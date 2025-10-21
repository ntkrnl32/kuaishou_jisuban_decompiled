.class public Lcom/yxcorp/gifshow/photoad/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/photoad/f$d;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/photoad/f$d;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/photoad/f$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/f$d;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/f;->e:Lcom/yxcorp/gifshow/photoad/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 851968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851983
    .line 851984
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 851988
    .line 851989
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v1, "enableLiveEnterActionOpt"

    .line 851994
    .line 851995
    const/4 v2, 0x0

    .line 851996
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 851997
    .line 851998
    .line 851999
    move-result v0

    .line 852000
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/f;->b:Z

    .line 852001
    .line 852002
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v3, "enablePhotoEnterActionOpt"

    .line 852007
    .line 852008
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/f;->c:Z

    .line 852013
    .line 852014
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v0

    .line 852018
    const-class v4, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 852019
    .line 852020
    new-instance v5, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 852021
    .line 852022
    invoke-direct {v5}, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    const-string v6, "adEnterActionConfig"

    .line 852026
    .line 852027
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    check-cast v0, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 852032
    .line 852033
    iput-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 852034
    .line 852035
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    new-instance v4, Lcom/yxcorp/gifshow/photoad/f$a;

    .line 852040
    .line 852041
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/photoad/f$a;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v0, v6, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 852045
    .line 852046
    .line 852047
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    new-instance v4, Lcom/yxcorp/gifshow/photoad/f$b;

    .line 852052
    .line 852053
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/photoad/f$b;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0, v1, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 852057
    .line 852058
    .line 852059
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v0

    .line 852063
    new-instance v1, Lcom/yxcorp/gifshow/photoad/f$c;

    .line 852064
    .line 852065
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/photoad/f$c;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852069
    .line 852070
    .line 852071
    goto :goto_0

    .line 852072
    :catchall_0
    move-exception v0

    .line 852073
    new-array v1, v2, [Ljava/lang/Object;

    .line 852074
    .line 852075
    const-string v2, "AdLogEnterActionImpl"

    .line 852076
    .line 852077
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 852078
    .line 852079
    .line 852080
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;IZ)I
    .locals 9

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 52297729
    .line 52297730
    const-string v1, "5"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52297737
    .line 52297738
    .line 52297739
    move-result-object v0

    .line 52297740
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297741
    .line 52297742
    if-eq v0, v1, :cond_0

    .line 52297743
    .line 52297744
    check-cast v0, Ljava/lang/Number;

    .line 52297745
    .line 52297746
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52297747
    .line 52297748
    .line 52297749
    move-result p1

    .line 52297750
    return p1

    .line 52297751
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52297752
    .line 52297753
    .line 52297754
    move-result-object v0

    .line 52297755
    const/4 v1, 0x0

    .line 52297756
    if-nez v0, :cond_1

    .line 52297757
    .line 52297758
    return v1

    .line 52297759
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/photoad/f;->b:Z

    .line 52297760
    .line 52297761
    const/4 v2, 0x5

    .line 52297762
    const/4 v3, 0x3

    .line 52297763
    const/4 v4, 0x1

    .line 52297764
    const/4 v5, 0x0

    .line 52297765
    const-string v6, "AdLogEnterActionImpl"

    .line 52297766
    .line 52297767
    const/4 v7, 0x2

    .line 52297768
    if-nez v0, :cond_6

    .line 52297769
    .line 52297770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297771
    .line 52297772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297773
    .line 52297774
    .line 52297775
    const-string v8, "live history :"

    .line 52297776
    .line 52297777
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297778
    .line 52297779
    .line 52297780
    if-eqz p1, :cond_2

    .line 52297781
    .line 52297782
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297783
    .line 52297784
    .line 52297785
    move-result-object v8

    .line 52297786
    goto :goto_0

    .line 52297787
    :cond_2
    move-object v8, v5

    .line 52297788
    :goto_0
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297789
    .line 52297790
    .line 52297791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297792
    .line 52297793
    .line 52297794
    move-result-object v0

    .line 52297795
    new-array v8, v1, [Ljava/lang/Object;

    .line 52297796
    .line 52297797
    invoke-static {v6, v0, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297798
    .line 52297799
    .line 52297800
    if-ne p2, v4, :cond_3

    .line 52297801
    .line 52297802
    goto :goto_3

    .line 52297803
    :cond_3
    if-ne p2, v7, :cond_4

    .line 52297804
    .line 52297805
    goto :goto_2

    .line 52297806
    :cond_4
    if-eqz p3, :cond_5

    .line 52297807
    .line 52297808
    goto :goto_4

    .line 52297809
    :cond_5
    const/4 v2, 0x1

    .line 52297810
    goto :goto_4

    .line 52297811
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297812
    .line 52297813
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297814
    .line 52297815
    .line 52297816
    const-string v8, "live opt :"

    .line 52297817
    .line 52297818
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297819
    .line 52297820
    .line 52297821
    if-eqz p1, :cond_7

    .line 52297822
    .line 52297823
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297824
    .line 52297825
    .line 52297826
    move-result-object v8

    .line 52297827
    goto :goto_1

    .line 52297828
    :cond_7
    move-object v8, v5

    .line 52297829
    :goto_1
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object v0

    .line 52297836
    new-array v8, v1, [Ljava/lang/Object;

    .line 52297837
    .line 52297838
    invoke-static {v6, v0, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297839
    .line 52297840
    .line 52297841
    if-eq p2, v4, :cond_9

    .line 52297842
    .line 52297843
    if-eq p2, v7, :cond_8

    .line 52297844
    .line 52297845
    if-eq p2, v3, :cond_9

    .line 52297846
    .line 52297847
    goto :goto_4

    .line 52297848
    :cond_8
    :goto_2
    const/4 v2, 0x3

    .line 52297849
    goto :goto_4

    .line 52297850
    :cond_9
    :goto_3
    const/4 v2, 0x2

    .line 52297851
    :goto_4
    const v0, -0x2d7080b0

    .line 52297852
    .line 52297853
    .line 52297854
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297855
    .line 52297856
    .line 52297857
    move-result-object v0

    .line 52297858
    check-cast v0, Lsyh/w0;

    .line 52297859
    .line 52297860
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297861
    .line 52297862
    .line 52297863
    move-result-object v3

    .line 52297864
    const-string v4, "key_enteraction"

    .line 52297865
    .line 52297866
    invoke-interface {v0, p1, v4, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297867
    .line 52297868
    .line 52297869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297870
    .line 52297871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297872
    .line 52297873
    .line 52297874
    const-string v3, "livePreview photo"

    .line 52297875
    .line 52297876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297877
    .line 52297878
    .line 52297879
    if-eqz p1, :cond_a

    .line 52297880
    .line 52297881
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v5

    .line 52297885
    :cond_a
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297886
    .line 52297887
    .line 52297888
    const-string p1, "\uff0centerAction = "

    .line 52297889
    .line 52297890
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297891
    .line 52297892
    .line 52297893
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297894
    .line 52297895
    .line 52297896
    const-string p1, ", lastShowType = "

    .line 52297897
    .line 52297898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297899
    .line 52297900
    .line 52297901
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297902
    .line 52297903
    .line 52297904
    const-string p1, ", mIsHomeActivity = "

    .line 52297905
    .line 52297906
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297910
    .line 52297911
    .line 52297912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297913
    .line 52297914
    .line 52297915
    move-result-object p1

    .line 52297916
    new-array p2, v1, [Ljava/lang/Object;

    .line 52297917
    .line 52297918
    invoke-static {v6, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297919
    .line 52297920
    .line 52297921
    return v2
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)I
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Number;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    move-result v0

    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    const/4 v2, 0x1

    .line 34537497
    if-eqz v0, :cond_5

    .line 34537498
    .line 34537499
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34537500
    .line 34537501
    .line 34537502
    move-result v0

    .line 34537503
    if-nez v0, :cond_1

    .line 34537504
    .line 34537505
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/photoad/f;->k(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v0

    .line 34537509
    if-eqz v0, :cond_5

    .line 34537510
    .line 34537511
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537514
    .line 34537515
    .line 34537516
    const-string v3, "photo bsckup opt :"

    .line 34537517
    .line 34537518
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537519
    .line 34537520
    .line 34537521
    if-eqz p1, :cond_2

    .line 34537522
    .line 34537523
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object v3

    .line 34537527
    goto :goto_0

    .line 34537528
    :cond_2
    const/4 v3, 0x0

    .line 34537529
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v0

    .line 34537536
    new-array v3, v1, [Ljava/lang/Object;

    .line 34537537
    .line 34537538
    const-string v4, "AdLogEnterActionImpl"

    .line 34537539
    .line 34537540
    invoke-static {v4, v0, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537541
    .line 34537542
    .line 34537543
    if-eq p2, v2, :cond_4

    .line 34537544
    .line 34537545
    const/16 v0, 0xa

    .line 34537546
    .line 34537547
    if-eq p2, v0, :cond_3

    .line 34537548
    .line 34537549
    goto :goto_1

    .line 34537550
    :cond_3
    return v2

    .line 34537551
    :cond_4
    const/4 p1, 0x5

    .line 34537552
    return p1

    .line 34537553
    :cond_5
    :goto_1
    if-ne p2, v2, :cond_6

    .line 34537554
    .line 34537555
    if-eqz p1, :cond_6

    .line 34537556
    .line 34537557
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537560
    .line 34537561
    .line 34537562
    const-string v0, "AD_ITEM_IMPRESSION enter_action \u964d\u7ea7\uff0cfeedId = "

    .line 34537563
    .line 34537564
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p1

    .line 34537571
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537572
    .line 34537573
    .line 34537574
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537575
    .line 34537576
    .line 34537577
    move-result-object p1

    .line 34537578
    new-array p2, v1, [Ljava/lang/Object;

    .line 34537579
    .line 34537580
    const-string v0, "AdLogWrapper"

    .line 34537581
    .line 34537582
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537583
    .line 34537584
    .line 34537585
    :cond_6
    return v2
.end method

.method public c(Lcom/kwai/framework/model/feed/BaseFeed;IZZ)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v1

    .line 68288518
    if-eqz v1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v5

    .line 68288532
    const-class v7, Lcom/yxcorp/gifshow/photoad/f;

    .line 68288533
    .line 68288534
    const-string v8, "6"

    .line 68288535
    .line 68288536
    move-object v2, p1

    .line 68288537
    move-object v6, p0

    .line 68288538
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v1

    .line 68288542
    if-eqz v1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    if-nez v1, :cond_1

    .line 68288550
    .line 68288551
    return-void

    .line 68288552
    :cond_1
    const-string v1, "7"

    .line 68288553
    .line 68288554
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288559
    .line 68288560
    const-string v2, "AdLogEnterActionImpl"

    .line 68288561
    .line 68288562
    const/4 v3, 0x0

    .line 68288563
    const/4 v4, 0x1

    .line 68288564
    if-eq v0, v1, :cond_2

    .line 68288565
    .line 68288566
    check-cast v0, Ljava/lang/Boolean;

    .line 68288567
    .line 68288568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288569
    .line 68288570
    .line 68288571
    move-result v0

    .line 68288572
    goto :goto_1

    .line 68288573
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68288574
    .line 68288575
    .line 68288576
    move-result-object v0

    .line 68288577
    const-string v1, "enableAdPlayletHandleEnterAction"

    .line 68288578
    .line 68288579
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68288580
    .line 68288581
    .line 68288582
    move-result v0

    .line 68288583
    if-nez v0, :cond_3

    .line 68288584
    .line 68288585
    :goto_0
    const/4 v0, 0x0

    .line 68288586
    goto :goto_1

    .line 68288587
    :cond_3
    const v0, -0x347fe537    # -1.679093E7f

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288591
    .line 68288592
    .line 68288593
    move-result-object v0

    .line 68288594
    check-cast v0, Lqzd/m;

    .line 68288595
    .line 68288596
    invoke-interface {v0, p1}, Lqzd/m;->Vu(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68288597
    .line 68288598
    .line 68288599
    move-result v0

    .line 68288600
    if-nez v0, :cond_4

    .line 68288601
    .line 68288602
    goto :goto_0

    .line 68288603
    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 68288604
    .line 68288605
    const-string v1, "method: handleAdPlayletEnterAction(), is playlet ad"

    .line 68288606
    .line 68288607
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288608
    .line 68288609
    .line 68288610
    const/4 v0, 0x1

    .line 68288611
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68288612
    .line 68288613
    .line 68288614
    move-result v1

    .line 68288615
    const/4 v5, 0x5

    .line 68288616
    const/4 v6, 0x0

    .line 68288617
    const/4 v7, 0x3

    .line 68288618
    const/4 v8, 0x2

    .line 68288619
    if-nez v1, :cond_a

    .line 68288620
    .line 68288621
    if-nez v0, :cond_a

    .line 68288622
    .line 68288623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288624
    .line 68288625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288626
    .line 68288627
    .line 68288628
    const-string v1, "photo history:"

    .line 68288629
    .line 68288630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288631
    .line 68288632
    .line 68288633
    if-eqz p1, :cond_5

    .line 68288634
    .line 68288635
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 68288636
    .line 68288637
    .line 68288638
    move-result-object v6

    .line 68288639
    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288640
    .line 68288641
    .line 68288642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288643
    .line 68288644
    .line 68288645
    move-result-object v0

    .line 68288646
    new-array v1, v3, [Ljava/lang/Object;

    .line 68288647
    .line 68288648
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288649
    .line 68288650
    .line 68288651
    if-ne p2, v4, :cond_7

    .line 68288652
    .line 68288653
    :cond_6
    :goto_2
    const/4 v4, 0x2

    .line 68288654
    goto :goto_5

    .line 68288655
    :cond_7
    if-ne p2, v8, :cond_8

    .line 68288656
    .line 68288657
    :goto_3
    const/4 v4, 0x3

    .line 68288658
    goto :goto_5

    .line 68288659
    :cond_8
    if-eqz p4, :cond_e

    .line 68288660
    .line 68288661
    if-eqz p3, :cond_e

    .line 68288662
    .line 68288663
    :cond_9
    :goto_4
    const/4 v4, 0x5

    .line 68288664
    goto :goto_5

    .line 68288665
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288666
    .line 68288667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288668
    .line 68288669
    .line 68288670
    const-string v1, "photo opt:"

    .line 68288671
    .line 68288672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288673
    .line 68288674
    .line 68288675
    if-eqz p1, :cond_b

    .line 68288676
    .line 68288677
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 68288678
    .line 68288679
    .line 68288680
    move-result-object v6

    .line 68288681
    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288682
    .line 68288683
    .line 68288684
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288685
    .line 68288686
    .line 68288687
    move-result-object v0

    .line 68288688
    new-array v1, v3, [Ljava/lang/Object;

    .line 68288689
    .line 68288690
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288691
    .line 68288692
    .line 68288693
    if-eq p2, v4, :cond_6

    .line 68288694
    .line 68288695
    if-ne p2, v7, :cond_c

    .line 68288696
    .line 68288697
    goto :goto_2

    .line 68288698
    :cond_c
    if-ne p2, v8, :cond_d

    .line 68288699
    .line 68288700
    goto :goto_3

    .line 68288701
    :cond_d
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68288702
    .line 68288703
    .line 68288704
    move-result v0

    .line 68288705
    if-nez v0, :cond_9

    .line 68288706
    .line 68288707
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/photoad/f;->k(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 68288708
    .line 68288709
    .line 68288710
    move-result v0

    .line 68288711
    if-eqz v0, :cond_e

    .line 68288712
    .line 68288713
    goto :goto_4

    .line 68288714
    :cond_e
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288715
    .line 68288716
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288717
    .line 68288718
    .line 68288719
    const-string v1, "photo enterAction = "

    .line 68288720
    .line 68288721
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288722
    .line 68288723
    .line 68288724
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288725
    .line 68288726
    .line 68288727
    const-string v1, ", lastShowType = "

    .line 68288728
    .line 68288729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288730
    .line 68288731
    .line 68288732
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288733
    .line 68288734
    .line 68288735
    const-string p2, ", enableSlidePlay = "

    .line 68288736
    .line 68288737
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288738
    .line 68288739
    .line 68288740
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288741
    .line 68288742
    .line 68288743
    const-string p2, ", mIsHomeActivity = "

    .line 68288744
    .line 68288745
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288746
    .line 68288747
    .line 68288748
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288749
    .line 68288750
    .line 68288751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288752
    .line 68288753
    .line 68288754
    move-result-object p2

    .line 68288755
    new-array p3, v3, [Ljava/lang/Object;

    .line 68288756
    .line 68288757
    invoke-static {v2, p2, p3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288758
    .line 68288759
    .line 68288760
    const p2, -0x2d7080b0

    .line 68288761
    .line 68288762
    .line 68288763
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288764
    .line 68288765
    .line 68288766
    move-result-object p2

    .line 68288767
    check-cast p2, Lsyh/w0;

    .line 68288768
    .line 68288769
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288770
    .line 68288771
    .line 68288772
    move-result-object p3

    .line 68288773
    const-string p4, "key_enteraction"

    .line 68288774
    .line 68288775
    invoke-interface {p2, p1, p4, p3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288776
    .line 68288777
    .line 68288778
    return-void
.end method

.method public d(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)V
    .locals 9

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 52297729
    .line 52297730
    const-string v1, "3"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move v4, p2

    .line 52297735
    move-object v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "enterAction"

    .line 52297744
    .line 52297745
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52297749
    .line 52297750
    .line 52297751
    move-result v0

    .line 52297752
    if-eqz v0, :cond_b

    .line 52297753
    .line 52297754
    const/4 v0, 0x1

    .line 52297755
    if-eq p2, v0, :cond_1

    .line 52297756
    .line 52297757
    const/16 v1, 0xa

    .line 52297758
    .line 52297759
    if-eq p2, v1, :cond_1

    .line 52297760
    .line 52297761
    goto/16 :goto_4

    .line 52297762
    .line 52297763
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297764
    .line 52297765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297766
    .line 52297767
    .line 52297768
    const-string v2, "show photo:"

    .line 52297769
    .line 52297770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297771
    .line 52297772
    .line 52297773
    const/4 v3, 0x0

    .line 52297774
    if-eqz p1, :cond_2

    .line 52297775
    .line 52297776
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297777
    .line 52297778
    .line 52297779
    move-result-object v4

    .line 52297780
    goto :goto_0

    .line 52297781
    :cond_2
    move-object v4, v3

    .line 52297782
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297783
    .line 52297784
    .line 52297785
    const-string v4, " actonType:"

    .line 52297786
    .line 52297787
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297788
    .line 52297789
    .line 52297790
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297791
    .line 52297792
    .line 52297793
    const-string v4, "   enterAction:"

    .line 52297794
    .line 52297795
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297796
    .line 52297797
    .line 52297798
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object p3

    .line 52297805
    const/4 v1, 0x0

    .line 52297806
    new-array v4, v1, [Ljava/lang/Object;

    .line 52297807
    .line 52297808
    const-string v5, "AdLogEnterActionImpl"

    .line 52297809
    .line 52297810
    invoke-static {v5, p3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297811
    .line 52297812
    .line 52297813
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object p3

    .line 52297817
    if-nez p3, :cond_3

    .line 52297818
    .line 52297819
    return-void

    .line 52297820
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/photoad/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 52297821
    .line 52297822
    .line 52297823
    move-result-object p3

    .line 52297824
    iget-object v4, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 52297825
    .line 52297826
    invoke-virtual {v4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v4

    .line 52297830
    check-cast v4, Ljava/util/List;

    .line 52297831
    .line 52297832
    if-nez v4, :cond_4

    .line 52297833
    .line 52297834
    new-instance v4, Ljava/util/ArrayList;

    .line 52297835
    .line 52297836
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52297837
    .line 52297838
    .line 52297839
    :cond_4
    new-instance v6, Lsyh/r;

    .line 52297840
    .line 52297841
    invoke-direct {v6, p0}, Lsyh/r;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 52297842
    .line 52297843
    .line 52297844
    invoke-static {v4, v6}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 52297845
    .line 52297846
    .line 52297847
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v6

    .line 52297851
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52297852
    .line 52297853
    .line 52297854
    move-result v7

    .line 52297855
    if-eqz v7, :cond_7

    .line 52297856
    .line 52297857
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object v7

    .line 52297861
    move-object v8, v7

    .line 52297862
    check-cast v8, Lkotlin/Pair;

    .line 52297863
    .line 52297864
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52297865
    .line 52297866
    .line 52297867
    move-result-object v8

    .line 52297868
    check-cast v8, Ljava/lang/Number;

    .line 52297869
    .line 52297870
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52297871
    .line 52297872
    .line 52297873
    move-result v8

    .line 52297874
    if-ne v8, p2, :cond_6

    .line 52297875
    .line 52297876
    const/4 v8, 0x1

    .line 52297877
    goto :goto_1

    .line 52297878
    :cond_6
    const/4 v8, 0x0

    .line 52297879
    :goto_1
    if-eqz v8, :cond_5

    .line 52297880
    .line 52297881
    goto :goto_2

    .line 52297882
    :cond_7
    move-object v7, v3

    .line 52297883
    :goto_2
    if-nez v7, :cond_8

    .line 52297884
    .line 52297885
    new-instance v0, Lkotlin/Pair;

    .line 52297886
    .line 52297887
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297888
    .line 52297889
    .line 52297890
    move-result-object p2

    .line 52297891
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/f;->h()J

    .line 52297892
    .line 52297893
    .line 52297894
    move-result-wide v6

    .line 52297895
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object v6

    .line 52297899
    invoke-direct {v0, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52297903
    .line 52297904
    .line 52297905
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 52297906
    .line 52297907
    invoke-interface {p2, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297908
    .line 52297909
    .line 52297910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52297911
    .line 52297912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297913
    .line 52297914
    .line 52297915
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297916
    .line 52297917
    .line 52297918
    if-eqz p1, :cond_9

    .line 52297919
    .line 52297920
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297921
    .line 52297922
    .line 52297923
    move-result-object p1

    .line 52297924
    goto :goto_3

    .line 52297925
    :cond_9
    move-object p1, v3

    .line 52297926
    :goto_3
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297927
    .line 52297928
    .line 52297929
    const-string p1, " size:"

    .line 52297930
    .line 52297931
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297932
    .line 52297933
    .line 52297934
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 52297935
    .line 52297936
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297937
    .line 52297938
    .line 52297939
    move-result-object p1

    .line 52297940
    check-cast p1, Ljava/util/List;

    .line 52297941
    .line 52297942
    if-eqz p1, :cond_a

    .line 52297943
    .line 52297944
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52297945
    .line 52297946
    .line 52297947
    move-result p1

    .line 52297948
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297949
    .line 52297950
    .line 52297951
    move-result-object v3

    .line 52297952
    :cond_a
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297953
    .line 52297954
    .line 52297955
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297956
    .line 52297957
    .line 52297958
    move-result-object p1

    .line 52297959
    new-array p2, v1, [Ljava/lang/Object;

    .line 52297960
    .line 52297961
    invoke-static {v5, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297962
    .line 52297963
    .line 52297964
    :cond_b
    :goto_4
    return-void
.end method

.method public e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 9

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/photoad/f;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/photoad/f;->c:Z

    .line 17235988
    .line 17235989
    const/4 v3, 0x1

    .line 17235990
    const/4 v4, 0x0

    .line 17235991
    if-eqz v2, :cond_7

    .line 17235992
    .line 17235993
    const-string v2, "12"

    .line 17235994
    .line 17235995
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-eq v1, v0, :cond_1

    .line 17236000
    .line 17236001
    check-cast v1, Ljava/lang/Boolean;

    .line 17236002
    .line 17236003
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    goto/16 :goto_1

    .line 17236008
    .line 17236009
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/f;->d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 17236018
    .line 17236019
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->getBlackSubpageIds()Ljava/util/List;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    iget-wide v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17236024
    .line 17236025
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v1

    .line 17236033
    const-string v2, "AdLogEnterActionImpl"

    .line 17236034
    .line 17236035
    if-eqz v1, :cond_4

    .line 17236036
    .line 17236037
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v1, "is black subpageId:"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/photoad/f;->d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 17236063
    .line 17236064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->getBlackPageIds()Ljava/util/List;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    iget-wide v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17236069
    .line 17236070
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v5

    .line 17236074
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v1

    .line 17236078
    if-eqz v1, :cond_5

    .line 17236079
    .line 17236080
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    const-string v1, "is black mPageId:"

    .line 17236086
    .line 17236087
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    .line 17236090
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236100
    .line 17236101
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236102
    .line 17236103
    .line 17236104
    goto :goto_0

    .line 17236105
    :cond_5
    invoke-static {p1, v0}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-wide v1

    .line 17236109
    iget-wide v5, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17236110
    .line 17236111
    const-wide/16 v7, 0x0

    .line 17236112
    .line 17236113
    cmp-long p1, v1, v7

    .line 17236114
    .line 17236115
    if-eqz p1, :cond_2

    .line 17236116
    .line 17236117
    cmp-long p1, v5, v7

    .line 17236118
    .line 17236119
    if-gtz p1, :cond_6

    .line 17236120
    .line 17236121
    goto :goto_0

    .line 17236122
    :cond_6
    const/4 p1, 0x1

    .line 17236123
    :goto_1
    if-eqz p1, :cond_7

    .line 17236124
    .line 17236125
    goto :goto_2

    .line 17236126
    :cond_7
    const/4 v3, 0x0

    .line 17236127
    :goto_2
    return v3
.end method

.method public f(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    const-string v3, "AdLogEnterActionImpl"

    .line 17235986
    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235990
    .line 17235991
    const-string v4, "cover old"

    .line 17235992
    .line 17235993
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/photoad/f;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    const/16 v0, 0xa

    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/f;->k(Lcom/kwai/framework/model/feed/BaseFeed;I)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eqz v0, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/4 v1, 0x7

    .line 17236013
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v4, "cover dup"

    .line 17236016
    .line 17236017
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_3
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236022
    .line 17236023
    const-string v4, "cover same"

    .line 17236024
    .line 17236025
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v4, "photo:"

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    if-eqz p1, :cond_4

    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    goto :goto_2

    .line 17236045
    :cond_4
    const/4 v4, 0x0

    .line 17236046
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v4, " cover enterAction:"

    .line 17236050
    .line 17236051
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    const/16 v4, 0x20

    .line 17236058
    .line 17236059
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236067
    .line 17236068
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236069
    .line 17236070
    .line 17236071
    const v0, -0x2d7080b0

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    check-cast v0, Lsyh/w0;

    .line 17236079
    .line 17236080
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    const-string v2, "key_enteraction"

    .line 17236085
    .line 17236086
    invoke-interface {v0, p1, v2, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    return-void
.end method

.method public final g(J)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photoad/f;->h()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    sub-long/2addr v0, p1

    .line 17170456
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/f;->d:Lcom/yxcorp/gifshow/photoad/EnterActionConfig;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photoad/EnterActionConfig;->getDeduplicationTimeS()J

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-wide p1

    .line 17170462
    const/16 v2, 0x3e8

    .line 17170463
    .line 17170464
    int-to-long v2, v2

    .line 17170465
    mul-long p1, p1, v2

    .line 17170466
    .line 17170467
    cmp-long v2, v0, p1

    .line 17170468
    .line 17170469
    if-lez v2, :cond_1

    .line 17170470
    .line 17170471
    const/4 p1, 0x1

    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    const/4 p1, 0x0

    .line 17170474
    :goto_0
    return p1
.end method

.method public final h()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    const v0, 0x3b1f7b44

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    check-cast v0, Lcom/kwai/framework/network/sntp/a;

    .line 655387
    .line 655388
    invoke-interface {v0}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-nez v0, :cond_1

    .line 655393
    .line 655394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655395
    .line 655396
    .line 655397
    move-result-wide v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655400
    .line 655401
    .line 655402
    move-result-wide v0

    .line 655403
    :goto_0
    return-wide v0
.end method

.method public final i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1, p2}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v0

    .line 33685523
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    .line 33685531
    const/16 v0, 0x5f

    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    iget-wide v0, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    return-object p1
.end method

.method public final j(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const/4 v1, 0x1

    .line 17170456
    if-nez v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Ljava/util/List;

    .line 17170470
    .line 17170471
    if-eqz v0, :cond_2

    .line 17170472
    .line 17170473
    new-instance v2, Lsyh/s;

    .line 17170474
    .line 17170475
    invoke-direct {v2, p0}, Lsyh/s;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {v0, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 17170482
    .line 17170483
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    check-cast p1, Ljava/util/Collection;

    .line 17170488
    .line 17170489
    if-eqz p1, :cond_4

    .line 17170490
    .line 17170491
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17170492
    .line 17170493
    .line 17170494
    move-result p1

    .line 17170495
    if-eqz p1, :cond_3

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    const/4 v1, 0x0

    .line 17170499
    :cond_4
    :goto_0
    return v1
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;I)Z
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/photoad/f;

    .line 34537473
    .line 34537474
    const-string v1, "11"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    const/4 v1, 0x1

    .line 34537496
    if-nez v0, :cond_1

    .line 34537497
    .line 34537498
    return v1

    .line 34537499
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/photoad/f;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p1

    .line 34537503
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 34537504
    .line 34537505
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v0

    .line 34537509
    check-cast v0, Ljava/util/List;

    .line 34537510
    .line 34537511
    if-eqz v0, :cond_2

    .line 34537512
    .line 34537513
    new-instance v2, Lsyh/t;

    .line 34537514
    .line 34537515
    invoke-direct {v2, p0}, Lsyh/t;-><init>(Lcom/yxcorp/gifshow/photoad/f;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-static {v0, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 34537519
    .line 34537520
    .line 34537521
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/f;->a:Ljava/util/LinkedHashMap;

    .line 34537522
    .line 34537523
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537524
    .line 34537525
    .line 34537526
    move-result-object p1

    .line 34537527
    check-cast p1, Ljava/util/List;

    .line 34537528
    .line 34537529
    const/4 v0, 0x0

    .line 34537530
    if-eqz p1, :cond_5

    .line 34537531
    .line 34537532
    new-instance v2, Ljava/util/ArrayList;

    .line 34537533
    .line 34537534
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v3

    .line 34537545
    if-eqz v3, :cond_6

    .line 34537546
    .line 34537547
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v3

    .line 34537551
    move-object v4, v3

    .line 34537552
    check-cast v4, Lkotlin/Pair;

    .line 34537553
    .line 34537554
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object v4

    .line 34537558
    check-cast v4, Ljava/lang/Number;

    .line 34537559
    .line 34537560
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v4

    .line 34537564
    if-eq v4, p2, :cond_4

    .line 34537565
    .line 34537566
    const/4 v4, 0x1

    .line 34537567
    goto :goto_1

    .line 34537568
    :cond_4
    const/4 v4, 0x0

    .line 34537569
    :goto_1
    if-eqz v4, :cond_3

    .line 34537570
    .line 34537571
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34537572
    .line 34537573
    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_5
    const/4 v2, 0x0

    .line 34537576
    :cond_6
    if-eqz v2, :cond_8

    .line 34537577
    .line 34537578
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537579
    .line 34537580
    .line 34537581
    move-result p1

    .line 34537582
    if-eqz p1, :cond_7

    .line 34537583
    .line 34537584
    goto :goto_2

    .line 34537585
    :cond_7
    const/4 v1, 0x0

    .line 34537586
    :cond_8
    :goto_2
    return v1
.end method
