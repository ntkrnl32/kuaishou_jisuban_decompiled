.class public abstract Lnr8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnr8/n;


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public c:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lnr8/d;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iput-object v0, p0, Lnr8/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 1048595
    .line 1048596
    const/4 v0, 0x0

    .line 1048597
    iput-boolean v0, p0, Lnr8/d;->b:Z

    .line 1048598
    .line 1048599
    new-instance v0, Landroidx/collection/LruCache;

    .line 1048600
    .line 1048601
    invoke-virtual {p0}, Lnr8/d;->j()I

    .line 1048602
    .line 1048603
    .line 1048604
    move-result v1

    .line 1048605
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 1048609
    .line 1048610
    new-instance v0, Lnr8/b;

    .line 1048611
    .line 1048612
    invoke-direct {v0, p0}, Lnr8/b;-><init>(Lnr8/d;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v0, p0, Lnr8/d;->e:Ljava/lang/Runnable;

    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    const/16 v1, 0xa

    .line 1048626
    .line 1048627
    const/4 v2, 0x1

    .line 1048628
    invoke-static {v0, v1, v2}, Ljk7/d;->a(Ljava/lang/String;IZ)Landroid/os/HandlerThread;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    new-instance v1, Landroid/os/Handler;

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v1, p0, Lnr8/d;->d:Landroid/os/Handler;

    .line 1048642
    .line 1048643
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lnr8/d;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-static {p1}, Luy/p4;->z1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v0

    .line 17694750
    if-eqz v0, :cond_1

    .line 17694751
    .line 17694752
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17694753
    .line 17694754
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    if-eqz v0, :cond_1

    .line 17694763
    .line 17694764
    const/4 v0, 0x1

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_1
    const/4 v0, 0x0

    .line 17694767
    :goto_0
    if-eqz v0, :cond_2

    .line 17694768
    .line 17694769
    if-eqz p1, :cond_2

    .line 17694770
    .line 17694771
    iget-object v2, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17694772
    .line 17694773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v3

    .line 17694777
    invoke-virtual {v2, v3}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    check-cast v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 17694782
    .line 17694783
    if-eqz v2, :cond_2

    .line 17694784
    .line 17694785
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v3

    .line 17694789
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694790
    .line 17694791
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694792
    .line 17694793
    .line 17694794
    const-string v5, "contains1 photoId:"

    .line 17694795
    .line 17694796
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694804
    .line 17694805
    .line 17694806
    const-string p1, ",expoTimeStamp:"

    .line 17694807
    .line 17694808
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694809
    .line 17694810
    .line 17694811
    iget-wide v5, v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 17694812
    .line 17694813
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694814
    .line 17694815
    .line 17694816
    const-string p1, ",expTag:"

    .line 17694817
    .line 17694818
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694819
    .line 17694820
    .line 17694821
    iget-object p1, v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 17694822
    .line 17694823
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object p1

    .line 17694830
    new-array v1, v1, [Ljava/lang/Object;

    .line 17694831
    .line 17694832
    const-string v2, "HomeQPhotoBrowseCacheImpl"

    .line 17694833
    .line 17694834
    invoke-virtual {v3, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694835
    .line 17694836
    .line 17694837
    :cond_2
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;)Z"
        }
    .end annotation

    .line 36175872
    const-class v0, Lnr8/d;

    .line 36175873
    .line 36175874
    const-string v1, "9"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 36175892
    .line 36175893
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v0

    .line 36175897
    check-cast v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 36175898
    .line 36175899
    const/4 v1, 0x0

    .line 36175900
    if-eqz v0, :cond_3

    .line 36175901
    .line 36175902
    iget-object v2, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36175903
    .line 36175904
    if-nez v2, :cond_1

    .line 36175905
    .line 36175906
    goto :goto_0

    .line 36175907
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object p2

    .line 36175911
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v2

    .line 36175915
    if-eqz v2, :cond_3

    .line 36175916
    .line 36175917
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    check-cast v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 36175922
    .line 36175923
    iget-object v3, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36175924
    .line 36175925
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175926
    .line 36175927
    .line 36175928
    move-result v2

    .line 36175929
    if-eqz v2, :cond_2

    .line 36175930
    .line 36175931
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object p2

    .line 36175935
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175938
    .line 36175939
    .line 36175940
    const-string v3, "contains3 photoId:"

    .line 36175941
    .line 36175942
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175943
    .line 36175944
    .line 36175945
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175946
    .line 36175947
    .line 36175948
    const-string p1, ",expoTimestamp:"

    .line 36175949
    .line 36175950
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175951
    .line 36175952
    .line 36175953
    iget-wide v3, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 36175954
    .line 36175955
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175956
    .line 36175957
    .line 36175958
    const-string p1, ",expTag:"

    .line 36175959
    .line 36175960
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175961
    .line 36175962
    .line 36175963
    iget-object p1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 36175964
    .line 36175965
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p1

    .line 36175972
    new-array v0, v1, [Ljava/lang/Object;

    .line 36175973
    .line 36175974
    const-string v1, "HomeQPhotoBrowseCacheImpl"

    .line 36175975
    .line 36175976
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175977
    .line 36175978
    .line 36175979
    const/4 p1, 0x1

    .line 36175980
    return p1

    .line 36175981
    :cond_3
    :goto_0
    return v1
.end method

.method public c(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnr8/d;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_4

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235993
    .line 17235994
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    if-eqz v1, :cond_3

    .line 17236006
    .line 17236007
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v1}, Lnr8/d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v2

    .line 17236017
    if-eqz v2, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_3
    return-object v0

    .line 17236027
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;)Z"
        }
    .end annotation

    .line 36175872
    const-class v0, Lnr8/d;

    .line 36175873
    .line 36175874
    const-string v1, "6"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    invoke-static {p1}, Luy/p4;->z1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v0

    .line 36175895
    const/4 v1, 0x0

    .line 36175896
    if-nez v0, :cond_1

    .line 36175897
    .line 36175898
    return v1

    .line 36175899
    :cond_1
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 36175900
    .line 36175901
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object v2

    .line 36175905
    invoke-virtual {v0, v2}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v0

    .line 36175909
    check-cast v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 36175910
    .line 36175911
    if-eqz v0, :cond_4

    .line 36175912
    .line 36175913
    iget-object v2, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36175914
    .line 36175915
    if-nez v2, :cond_2

    .line 36175916
    .line 36175917
    goto :goto_0

    .line 36175918
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object p2

    .line 36175922
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175923
    .line 36175924
    .line 36175925
    move-result v2

    .line 36175926
    if-eqz v2, :cond_4

    .line 36175927
    .line 36175928
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object v2

    .line 36175932
    check-cast v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 36175933
    .line 36175934
    iget-object v3, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36175935
    .line 36175936
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v2

    .line 36175940
    if-eqz v2, :cond_3

    .line 36175941
    .line 36175942
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object p2

    .line 36175946
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175947
    .line 36175948
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175949
    .line 36175950
    .line 36175951
    const-string v3, "contains2 photoId:"

    .line 36175952
    .line 36175953
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175954
    .line 36175955
    .line 36175956
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object p1

    .line 36175960
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175961
    .line 36175962
    .line 36175963
    const-string p1, ",expTimestamp:"

    .line 36175964
    .line 36175965
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    iget-wide v3, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 36175969
    .line 36175970
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175971
    .line 36175972
    .line 36175973
    const-string p1, ",expTag:"

    .line 36175974
    .line 36175975
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    .line 36175978
    iget-object p1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 36175979
    .line 36175980
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object p1

    .line 36175987
    new-array v0, v1, [Ljava/lang/Object;

    .line 36175988
    .line 36175989
    const-string v1, "HomeQPhotoBrowseCacheImpl"

    .line 36175990
    .line 36175991
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175992
    .line 36175993
    .line 36175994
    const/4 p1, 0x1

    .line 36175995
    return p1

    .line 36175996
    :cond_4
    :goto_0
    return v1
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;)Z"
        }
    .end annotation

    .line 34668544
    const-class v0, Lnr8/d;

    .line 34668545
    .line 34668546
    const-string v1, "8"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    invoke-static {p1}, Luy/p4;->z1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34668564
    .line 34668565
    .line 34668566
    move-result v0

    .line 34668567
    const/4 v1, 0x0

    .line 34668568
    if-nez v0, :cond_1

    .line 34668569
    .line 34668570
    return v1

    .line 34668571
    :cond_1
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 34668572
    .line 34668573
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34668574
    .line 34668575
    .line 34668576
    move-result-object p1

    .line 34668577
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668578
    .line 34668579
    .line 34668580
    move-result-object p1

    .line 34668581
    check-cast p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 34668582
    .line 34668583
    if-eqz p1, :cond_5

    .line 34668584
    .line 34668585
    iget-object v0, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 34668586
    .line 34668587
    if-nez v0, :cond_2

    .line 34668588
    .line 34668589
    goto :goto_2

    .line 34668590
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34668591
    .line 34668592
    .line 34668593
    move-result-object p2

    .line 34668594
    const/4 v0, 0x1

    .line 34668595
    :goto_0
    const/4 v2, 0x1

    .line 34668596
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34668597
    .line 34668598
    .line 34668599
    move-result v3

    .line 34668600
    if-eqz v3, :cond_4

    .line 34668601
    .line 34668602
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object v3

    .line 34668606
    check-cast v3, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 34668607
    .line 34668608
    if-eqz v2, :cond_3

    .line 34668609
    .line 34668610
    iget-object v2, p1, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 34668611
    .line 34668612
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34668613
    .line 34668614
    .line 34668615
    move-result v2

    .line 34668616
    if-nez v2, :cond_3

    .line 34668617
    .line 34668618
    goto :goto_0

    .line 34668619
    :cond_3
    const/4 v2, 0x0

    .line 34668620
    goto :goto_1

    .line 34668621
    :cond_4
    return v2

    .line 34668622
    :cond_5
    :goto_2
    return v1
.end method

.method public f()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lnr8/d;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lnr8/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lnr8/d;

    .line 36372481
    .line 36372482
    const-string v1, "4"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 36372492
    .line 36372493
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372494
    .line 36372495
    .line 36372496
    move-result-object v1

    .line 36372497
    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v0

    .line 36372501
    check-cast v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 36372502
    .line 36372503
    if-nez v0, :cond_1

    .line 36372504
    .line 36372505
    new-instance v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 36372506
    .line 36372507
    invoke-direct {v0}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v1

    .line 36372514
    iput-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPid:Ljava/lang/String;

    .line 36372515
    .line 36372516
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object v1

    .line 36372520
    iput-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 36372521
    .line 36372522
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-wide v1

    .line 36372526
    iput-wide v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 36372527
    .line 36372528
    :cond_1
    iget-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372529
    .line 36372530
    if-nez v1, :cond_2

    .line 36372531
    .line 36372532
    new-instance v1, Ljava/util/ArrayList;

    .line 36372533
    .line 36372534
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36372535
    .line 36372536
    .line 36372537
    iput-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372538
    .line 36372539
    :cond_2
    iget-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372540
    .line 36372541
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v1

    .line 36372545
    if-nez v1, :cond_3

    .line 36372546
    .line 36372547
    iget-object v1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372548
    .line 36372549
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_3
    iget-object p1, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 36372553
    .line 36372554
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    invoke-virtual {p1, v1, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372559
    .line 36372560
    .line 36372561
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36372562
    .line 36372563
    new-instance v0, Lee8/h;

    .line 36372564
    .line 36372565
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v1

    .line 36372569
    invoke-direct {v0, v1}, Lee8/h;-><init>(Ljava/lang/String;)V

    .line 36372570
    .line 36372571
    .line 36372572
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36372573
    .line 36372574
    .line 36372575
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object p1

    .line 36372579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372582
    .line 36372583
    .line 36372584
    const-string v1, "add, pid = "

    .line 36372585
    .line 36372586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372590
    .line 36372591
    .line 36372592
    move-result-object p2

    .line 36372593
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372594
    .line 36372595
    .line 36372596
    const-string p2, ",isLoaded = "

    .line 36372597
    .line 36372598
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372599
    .line 36372600
    .line 36372601
    iget-boolean p2, p0, Lnr8/d;->b:Z

    .line 36372602
    .line 36372603
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372604
    .line 36372605
    .line 36372606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object p2

    .line 36372610
    const/4 v0, 0x0

    .line 36372611
    new-array v0, v0, [Ljava/lang/Object;

    .line 36372612
    .line 36372613
    const-string v1, "HomeQPhotoBrowseCacheImpl"

    .line 36372614
    .line 36372615
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372616
    .line 36372617
    .line 36372618
    iget-boolean p1, p0, Lnr8/d;->b:Z

    .line 36372619
    .line 36372620
    if-nez p1, :cond_4

    .line 36372621
    .line 36372622
    return-void

    .line 36372623
    :cond_4
    iget-object p1, p0, Lnr8/d;->d:Landroid/os/Handler;

    .line 36372624
    .line 36372625
    iget-object p2, p0, Lnr8/d;->e:Ljava/lang/Runnable;

    .line 36372626
    .line 36372627
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36372628
    .line 36372629
    .line 36372630
    iget-object p1, p0, Lnr8/d;->d:Landroid/os/Handler;

    .line 36372631
    .line 36372632
    iget-object p2, p0, Lnr8/d;->e:Ljava/lang/Runnable;

    .line 36372633
    .line 36372634
    const-wide/16 v0, 0x3e8

    .line 36372635
    .line 36372636
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36372637
    .line 36372638
    .line 36372639
    return-void
.end method

.method public h(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lnr8/d;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_3

    .line 33816588
    .line 33816589
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_1

    .line 33816596
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-eqz v0, :cond_3

    .line 33816605
    .line 33816606
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816611
    .line 33816612
    invoke-virtual {p0, v0, p2}, Lnr8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_2

    .line 33816617
    .line 33816618
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 33816619
    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    :goto_1
    return-void
.end method

.method public i(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lnr8/d;

    .line 36372483
    .line 36372484
    const-string v2, "11"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/util/List;

    .line 36372493
    .line 36372494
    return-object v2

    .line 36372495
    :cond_0
    if-eqz p1, :cond_9

    .line 36372496
    .line 36372497
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36372498
    .line 36372499
    .line 36372500
    move-result v2

    .line 36372501
    if-eqz v2, :cond_1

    .line 36372502
    .line 36372503
    goto/16 :goto_3

    .line 36372504
    .line 36372505
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 36372506
    .line 36372507
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36372508
    .line 36372509
    .line 36372510
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object p1

    .line 36372514
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v3

    .line 36372518
    if-eqz v3, :cond_8

    .line 36372519
    .line 36372520
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372521
    .line 36372522
    .line 36372523
    move-result-object v3

    .line 36372524
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372525
    .line 36372526
    const-string v4, "6"

    .line 36372527
    .line 36372528
    invoke-static {v3, p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v4

    .line 36372532
    if-eq v4, v0, :cond_3

    .line 36372533
    .line 36372534
    check-cast v4, Ljava/lang/Boolean;

    .line 36372535
    .line 36372536
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v4

    .line 36372540
    goto :goto_2

    .line 36372541
    :cond_3
    invoke-static {v3}, Luy/p4;->z1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v4

    .line 36372545
    const/4 v5, 0x0

    .line 36372546
    if-nez v4, :cond_5

    .line 36372547
    .line 36372548
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 36372549
    goto :goto_2

    .line 36372550
    :cond_5
    iget-object v4, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 36372551
    .line 36372552
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v6

    .line 36372556
    invoke-virtual {v4, v6}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372557
    .line 36372558
    .line 36372559
    move-result-object v4

    .line 36372560
    check-cast v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 36372561
    .line 36372562
    if-eqz v4, :cond_4

    .line 36372563
    .line 36372564
    iget-object v6, v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372565
    .line 36372566
    if-nez v6, :cond_6

    .line 36372567
    .line 36372568
    goto :goto_1

    .line 36372569
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v6

    .line 36372573
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36372574
    .line 36372575
    .line 36372576
    move-result v7

    .line 36372577
    if-eqz v7, :cond_4

    .line 36372578
    .line 36372579
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v7

    .line 36372583
    check-cast v7, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 36372584
    .line 36372585
    iget-object v8, v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mPages:Ljava/util/List;

    .line 36372586
    .line 36372587
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372588
    .line 36372589
    .line 36372590
    move-result v7

    .line 36372591
    if-eqz v7, :cond_7

    .line 36372592
    .line 36372593
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v6

    .line 36372597
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36372598
    .line 36372599
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372600
    .line 36372601
    .line 36372602
    const-string v8, "contains2 photoId:"

    .line 36372603
    .line 36372604
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v8

    .line 36372611
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372612
    .line 36372613
    .line 36372614
    const-string v8, ",expTimestamp:"

    .line 36372615
    .line 36372616
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372617
    .line 36372618
    .line 36372619
    iget-wide v8, v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 36372620
    .line 36372621
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372622
    .line 36372623
    .line 36372624
    const-string v8, ",expTag:"

    .line 36372625
    .line 36372626
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372627
    .line 36372628
    .line 36372629
    iget-object v4, v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 36372630
    .line 36372631
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v4

    .line 36372638
    new-array v5, v5, [Ljava/lang/Object;

    .line 36372639
    .line 36372640
    const-string v7, "HomeQPhotoBrowseCacheImpl"

    .line 36372641
    .line 36372642
    invoke-virtual {v6, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372643
    .line 36372644
    .line 36372645
    const/4 v4, 0x1

    .line 36372646
    :goto_2
    if-eqz v4, :cond_2

    .line 36372647
    .line 36372648
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372649
    .line 36372650
    .line 36372651
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 36372652
    .line 36372653
    .line 36372654
    goto/16 :goto_0

    .line 36372655
    .line 36372656
    :cond_8
    return-object v2

    .line 36372657
    :cond_9
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p1

    .line 36372661
    return-object p1
.end method

.method public abstract j()I
.end method

.method public k(Ljava/lang/String;)Z
    .locals 6

    .line 17629184
    const-class v0, Lnr8/d;

    .line 17629185
    .line 17629186
    const-string v1, "7"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    iget-object v0, p0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17629204
    .line 17629205
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    check-cast v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 17629210
    .line 17629211
    const/4 v1, 0x0

    .line 17629212
    if-eqz v0, :cond_1

    .line 17629213
    .line 17629214
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v4, "inBrowseCaches photoId:"

    .line 17629224
    .line 17629225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    const-string p1, ",expTimestamp:"

    .line 17629232
    .line 17629233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    iget-wide v4, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mTimestamp:J

    .line 17629237
    .line 17629238
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    const-string p1, ",expTag:"

    .line 17629242
    .line 17629243
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    iget-object p1, v0, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;->mExpTag:Ljava/lang/String;

    .line 17629247
    .line 17629248
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object p1

    .line 17629255
    new-array v3, v1, [Ljava/lang/Object;

    .line 17629256
    .line 17629257
    const-string v4, "HomeQPhotoBrowseCacheImpl"

    .line 17629258
    .line 17629259
    invoke-virtual {v2, v4, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_1
    if-eqz v0, :cond_2

    .line 17629263
    .line 17629264
    const/4 v1, 0x1

    .line 17629265
    :cond_2
    return v1
.end method

.method public abstract l()Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;",
            ">;"
        }
    .end annotation
.end method

.method public load()V
    .locals 4

    .line 1048576
    const-class v0, Lnr8/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lnr8/d;->b:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    const/4 v1, 0x0

    .line 1048597
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048598
    .line 1048599
    const-string v2, "HomeQPhotoBrowseCacheImpl"

    .line 1048600
    .line 1048601
    const-string v3, "load"

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048604
    .line 1048605
    .line 1048606
    new-instance v0, Lnr8/c;

    .line 1048607
    .line 1048608
    invoke-direct {v0, p0}, Lnr8/c;-><init>(Lnr8/d;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v0

    .line 1048615
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1048616
    .line 1048617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    new-instance v1, Lnr8/a;

    .line 1048628
    .line 1048629
    invoke-direct {v1, p0}, Lnr8/a;-><init>(Lnr8/d;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048637
    .line 1048638
    .line 1048639
    return-void
.end method

.method public abstract m(Landroidx/collection/LruCache;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;",
            ">;)V"
        }
    .end annotation
.end method
