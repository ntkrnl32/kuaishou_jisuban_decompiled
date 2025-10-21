.class public Lcom/kwai/component/kcube/model/startup/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/component/kcube/model/startup/c;->a:Ljava/util/Map;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "disableDownloadTabResourceImmediate"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lcom/kwai/component/kcube/model/startup/c;->b:Z

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "8"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-object v1

    .line 17170455
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170463
    return-object p0

    .line 17170464
    :catchall_0
    return-object v1
.end method

.method public static b(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/component/kcube/model/startup/c;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "6"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v3

    .line 17694731
    if-eq v3, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v3, Lio/reactivex/Observable;

    .line 17694734
    .line 17694735
    return-object v3

    .line 17694736
    :cond_0
    const/4 v3, 0x0

    .line 17694737
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v3

    .line 17694741
    check-cast v3, Ljava/lang/String;

    .line 17694742
    .line 17694743
    invoke-static {v3}, Lcom/kwai/component/kcube/model/startup/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v4

    .line 17694747
    invoke-static {v4}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v4

    .line 17694751
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v5

    .line 17694755
    if-eqz v5, :cond_1

    .line 17694756
    .line 17694757
    return-object v2

    .line 17694758
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694759
    .line 17694760
    sget-object v6, Lcom/kwai/component/kcube/model/startup/c;->a:Ljava/util/Map;

    .line 17694761
    .line 17694762
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v7

    .line 17694766
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v7

    .line 17694770
    if-eqz v7, :cond_2

    .line 17694771
    .line 17694772
    return-object v2

    .line 17694773
    :cond_2
    const v7, -0x59aa2887

    .line 17694774
    .line 17694775
    .line 17694776
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v7

    .line 17694780
    check-cast v7, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17694781
    .line 17694782
    const-string v8, "home_activity_tab_resource"

    .line 17694783
    .line 17694784
    invoke-virtual {v7, v8}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v7

    .line 17694788
    new-instance v8, Ljava/io/File;

    .line 17694789
    .line 17694790
    invoke-direct {v8, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result v7

    .line 17694797
    if-eqz v7, :cond_3

    .line 17694798
    .line 17694799
    invoke-static {v8}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p0

    .line 17694803
    goto :goto_1

    .line 17694804
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694807
    .line 17694808
    .line 17694809
    const-string v9, "prepareFile download file from network "

    .line 17694810
    .line 17694811
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v3

    .line 17694821
    const-string v7, "TabResourceHelper"

    .line 17694822
    .line 17694823
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694824
    .line 17694825
    .line 17694826
    const-string v3, "7"

    .line 17694827
    .line 17694828
    invoke-static {p0, v8, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694829
    .line 17694830
    .line 17694831
    move-result-object v1

    .line 17694832
    if-eq v1, v0, :cond_4

    .line 17694833
    .line 17694834
    check-cast v1, Lio/reactivex/Observable;

    .line 17694835
    .line 17694836
    move-object p0, v1

    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_4
    new-instance v0, Lft7/a;

    .line 17694839
    .line 17694840
    invoke-direct {v0, p0, v8}, Lft7/a;-><init>(Ljava/util/List;Ljava/io/File;)V

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object p0

    .line 17694847
    new-instance v0, Lft7/e;

    .line 17694848
    .line 17694849
    invoke-direct {v0, v8}, Lft7/e;-><init>(Ljava/io/File;)V

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17694853
    .line 17694854
    .line 17694855
    move-result-object p0

    .line 17694856
    :goto_0
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694857
    .line 17694858
    .line 17694859
    :goto_1
    new-instance v0, Lft7/c;

    .line 17694860
    .line 17694861
    invoke-direct {v0, v4}, Lft7/c;-><init>(Ljava/lang/String;)V

    .line 17694862
    .line 17694863
    .line 17694864
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17694865
    .line 17694866
    .line 17694867
    move-result-object p0

    .line 17694868
    new-instance v0, Lft7/d;

    .line 17694869
    .line 17694870
    invoke-direct {v0, v4}, Lft7/d;-><init>(Ljava/lang/String;)V

    .line 17694871
    .line 17694872
    .line 17694873
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p0

    .line 17694877
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/io/File;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/kwai/component/kcube/model/startup/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    const v0, -0x59aa2887

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236000
    .line 17236001
    const-string v2, "home_activity_tab_resource"

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    new-instance v2, Ljava/io/File;

    .line 17236008
    .line 17236009
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236016
    if-eqz p0, :cond_1

    .line 17236017
    .line 17236018
    return-object v2

    .line 17236019
    :catchall_0
    :cond_1
    return-object v1
.end method

.method public static d(Ljava/util/List;)Ljava/io/File;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/io/File;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/component/kcube/model/startup/b;->a:Lcom/kwai/component/kcube/model/startup/b;

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    check-cast p0, Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {p0}, Lcom/kwai/component/kcube/model/startup/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p0

    .line 17236005
    const v0, -0x59aa2887

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236013
    .line 17236014
    const-string v2, "home_activity_tab_resource"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    new-instance v2, Ljava/io/File;

    .line 17236021
    .line 17236022
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236029
    if-eqz p0, :cond_1

    .line 17236030
    .line 17236031
    return-object v2

    .line 17236032
    :catchall_0
    :cond_1
    return-object v1
.end method

.method public static e(Ljava/util/List;)Z
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lcom/kwai/component/kcube/model/startup/c;->d(Ljava/util/List;)Ljava/io/File;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static f(Ljava/util/List;Lhek/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;",
            ">;",
            "Lhek/a;",
            ")",
            "Lfek/b;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "2"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lfek/b;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 36372497
    .line 36372498
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object p0

    .line 36372505
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372506
    .line 36372507
    .line 36372508
    move-result v1

    .line 36372509
    if-eqz v1, :cond_1

    .line 36372510
    .line 36372511
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object v1

    .line 36372515
    check-cast v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 36372516
    .line 36372517
    const/4 v2, 0x1

    .line 36372518
    new-array v3, v2, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372519
    .line 36372520
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mSelectedTabIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372521
    .line 36372522
    const/4 v5, 0x0

    .line 36372523
    aput-object v4, v3, v5

    .line 36372524
    .line 36372525
    invoke-static {v3}, Lcom/kwai/component/kcube/model/startup/c;->h([[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v3

    .line 36372529
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372530
    .line 36372531
    .line 36372532
    new-array v3, v2, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372533
    .line 36372534
    iget-object v4, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mDarkDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372535
    .line 36372536
    aput-object v4, v3, v5

    .line 36372537
    .line 36372538
    invoke-static {v3}, Lcom/kwai/component/kcube/model/startup/c;->h([[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v3

    .line 36372542
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372543
    .line 36372544
    .line 36372545
    new-array v2, v2, [[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372546
    .line 36372547
    iget-object v1, v1, Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;->mLightDefaultTabIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36372548
    .line 36372549
    aput-object v1, v2, v5

    .line 36372550
    .line 36372551
    invoke-static {v2}, Lcom/kwai/component/kcube/model/startup/c;->h([[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 36372552
    .line 36372553
    .line 36372554
    move-result-object v1

    .line 36372555
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36372556
    .line 36372557
    .line 36372558
    goto :goto_0

    .line 36372559
    :cond_1
    new-instance p0, Ljava/lang/Object;

    .line 36372560
    .line 36372561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36372562
    .line 36372563
    .line 36372564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372565
    .line 36372566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372567
    .line 36372568
    .line 36372569
    const-string v2, "prepareIconResources finish object:"

    .line 36372570
    .line 36372571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372572
    .line 36372573
    .line 36372574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372578
    .line 36372579
    .line 36372580
    move-result-object v1

    .line 36372581
    const-string v2, "TabResourceHelper"

    .line 36372582
    .line 36372583
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372584
    .line 36372585
    .line 36372586
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36372587
    .line 36372588
    .line 36372589
    move-result-object v1

    .line 36372590
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-static {v0}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v0

    .line 36372597
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 36372598
    .line 36372599
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object v0

    .line 36372603
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 36372604
    .line 36372605
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372606
    .line 36372607
    .line 36372608
    move-result-object v0

    .line 36372609
    new-instance v1, Lft7/b;

    .line 36372610
    .line 36372611
    invoke-direct {v1, p0, p1}, Lft7/b;-><init>(Ljava/lang/Object;Lhek/a;)V

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 36372615
    .line 36372616
    .line 36372617
    move-result-object p0

    .line 36372618
    invoke-virtual {v0, v1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object p0

    .line 36372622
    sget-object p1, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 36372623
    .line 36372624
    return-object p0
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/kcube/model/startup/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-eqz v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33816596
    .line 33816597
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {v0}, Lcom/kwai/component/kcube/model/startup/c;->b(Ljava/util/List;)Lio/reactivex/Observable;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    if-eqz p1, :cond_2

    .line 33816608
    .line 33816609
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_2
    return-void
.end method

.method public static varargs h([[Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lcom/kwai/component/kcube/model/startup/c;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "3"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Ljava/util/List;

    .line 17629198
    .line 17629199
    return-object v3

    .line 17629200
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17629201
    .line 17629202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    invoke-static {p0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v4

    .line 17629209
    if-eqz v4, :cond_1

    .line 17629210
    .line 17629211
    return-object v3

    .line 17629212
    :cond_1
    array-length v4, p0

    .line 17629213
    const/4 v5, 0x0

    .line 17629214
    :goto_0
    if-ge v5, v4, :cond_5

    .line 17629215
    .line 17629216
    aget-object v6, p0, v5

    .line 17629217
    .line 17629218
    invoke-static {v6}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v7

    .line 17629222
    if-eqz v7, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_2

    .line 17629225
    :cond_2
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v6

    .line 17629229
    const-string v7, "5"

    .line 17629230
    .line 17629231
    invoke-static {v6, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v7

    .line 17629235
    if-eq v7, v0, :cond_3

    .line 17629236
    .line 17629237
    check-cast v7, Lio/reactivex/Observable;

    .line 17629238
    .line 17629239
    goto :goto_1

    .line 17629240
    :cond_3
    sget-object v7, Lcom/kwai/component/kcube/model/startup/a;->a:Lcom/kwai/component/kcube/model/startup/a;

    .line 17629241
    .line 17629242
    invoke-static {v6, v7}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v6

    .line 17629246
    invoke-static {v6}, Lcom/kwai/component/kcube/model/startup/c;->b(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v7

    .line 17629250
    :goto_1
    if-nez v7, :cond_4

    .line 17629251
    .line 17629252
    goto :goto_2

    .line 17629253
    :cond_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629254
    .line 17629255
    .line 17629256
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_5
    return-object v3
.end method
