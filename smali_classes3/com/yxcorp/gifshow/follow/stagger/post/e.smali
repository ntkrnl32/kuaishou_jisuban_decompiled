.class public final synthetic Lcom/yxcorp/gifshow/follow/stagger/post/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

.field public final synthetic c:Lmv8/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/postwork/PostStatus;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;Lmv8/a;Lcom/yxcorp/gifshow/postwork/PostStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->c:Lmv8/a;

    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->d:Lcom/yxcorp/gifshow/postwork/PostStatus;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18546688
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->b:Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->c:Lmv8/a;

    .line 18546691
    .line 18546692
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/stagger/post/e;->d:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 18546693
    .line 18546694
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546695
    .line 18546696
    const-class v3, Lcom/yxcorp/gifshow/follow/stagger/post/j;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->e(Lmv8/a;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v4

    .line 18546702
    if-eqz v4, :cond_0

    .line 18546703
    .line 18546704
    invoke-interface {v1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v4

    .line 18546708
    sget-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 18546709
    .line 18546710
    if-ne v4, v5, :cond_0

    .line 18546711
    .line 18546712
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 18546713
    .line 18546714
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 18546715
    .line 18546716
    .line 18546717
    move-result-object v5

    .line 18546718
    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546719
    .line 18546720
    .line 18546721
    goto :goto_0

    .line 18546722
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->h:Ljava/util/Map;

    .line 18546723
    .line 18546724
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v5

    .line 18546728
    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546729
    .line 18546730
    .line 18546731
    :goto_0
    invoke-interface {v1}, Lmv8/a;->getStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 18546732
    .line 18546733
    .line 18546734
    move-result-object v4

    .line 18546735
    sget-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 18546736
    .line 18546737
    if-ne v4, v5, :cond_3

    .line 18546738
    .line 18546739
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->e(Lmv8/a;)Z

    .line 18546740
    .line 18546741
    .line 18546742
    move-result v4

    .line 18546743
    if-nez v4, :cond_3

    .line 18546744
    .line 18546745
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v4

    .line 18546749
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546750
    .line 18546751
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546752
    .line 18546753
    .line 18546754
    const-string v7, "onStatusChanged on complete PhotoId="

    .line 18546755
    .line 18546756
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546757
    .line 18546758
    .line 18546759
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v7

    .line 18546763
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546764
    .line 18546765
    .line 18546766
    const-string v7, " getCacheId="

    .line 18546767
    .line 18546768
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    .line 18546771
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v7

    .line 18546775
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546779
    .line 18546780
    .line 18546781
    move-result-object v6

    .line 18546782
    const/4 v7, 0x0

    .line 18546783
    new-array v8, v7, [Ljava/lang/Object;

    .line 18546784
    .line 18546785
    const-string v9, "MockFeedRepoImp"

    .line 18546786
    .line 18546787
    invoke-virtual {v4, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546788
    .line 18546789
    .line 18546790
    iget-object v4, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->j:Ljava/util/Map;

    .line 18546791
    .line 18546792
    invoke-interface {v1}, Lmv8/a;->getCacheId()Ljava/lang/String;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v6

    .line 18546796
    invoke-interface {v4, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546797
    .line 18546798
    .line 18546799
    const-string v4, "6"

    .line 18546800
    .line 18546801
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546802
    .line 18546803
    .line 18546804
    move-result v4

    .line 18546805
    if-eqz v4, :cond_1

    .line 18546806
    .line 18546807
    goto :goto_1

    .line 18546808
    :cond_1
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v4

    .line 18546812
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v8, "setLastCompleteFriendTabMockFeed() photo.isPublic="

    .line 18546818
    .line 18546819
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18546823
    .line 18546824
    .line 18546825
    move-result v8

    .line 18546826
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v6

    .line 18546833
    new-array v7, v7, [Ljava/lang/Object;

    .line 18546834
    .line 18546835
    invoke-virtual {v4, v9, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546836
    .line 18546837
    .line 18546838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result v4

    .line 18546842
    if-eqz v4, :cond_2

    .line 18546843
    .line 18546844
    iput-object p1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546845
    .line 18546846
    goto :goto_1

    .line 18546847
    :cond_2
    const/4 v4, 0x0

    .line 18546848
    iput-object v4, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->k:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546849
    .line 18546850
    :cond_3
    :goto_1
    if-ne v2, v5, :cond_b

    .line 18546851
    .line 18546852
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18546853
    .line 18546854
    invoke-interface {v1}, Lmv8/a;->getShareOption()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v4

    .line 18546858
    const/4 v5, 0x1

    .line 18546859
    if-ne v2, v4, :cond_4

    .line 18546860
    .line 18546861
    const p1, 0x27ae02e4

    .line 18546862
    .line 18546863
    .line 18546864
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object p1

    .line 18546868
    check-cast p1, Lvo8/a;

    .line 18546869
    .line 18546870
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v0

    .line 18546874
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v0

    .line 18546878
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18546879
    .line 18546880
    invoke-interface {v1}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 18546881
    .line 18546882
    .line 18546883
    move-result-object v1

    .line 18546884
    invoke-interface {p1, v0, v5, v1}, Lvo8/a;->aj(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;)V

    .line 18546885
    .line 18546886
    .line 18546887
    goto/16 :goto_3

    .line 18546888
    .line 18546889
    :cond_4
    invoke-interface {v1}, Lmv8/a;->getShareOption()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v1

    .line 18546893
    const-string v2, "28"

    .line 18546894
    .line 18546895
    invoke-static {p1, v1, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v2

    .line 18546899
    if-eqz v2, :cond_5

    .line 18546900
    .line 18546901
    goto/16 :goto_3

    .line 18546902
    .line 18546903
    :cond_5
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546904
    .line 18546905
    invoke-static {v2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v2

    .line 18546909
    if-eqz v2, :cond_b

    .line 18546910
    .line 18546911
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->NONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 18546912
    .line 18546913
    if-ne v1, v2, :cond_6

    .line 18546914
    .line 18546915
    goto/16 :goto_3

    .line 18546916
    .line 18546917
    :cond_6
    const-class v2, Lrv8/c;

    .line 18546918
    .line 18546919
    invoke-static {v2}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v2

    .line 18546923
    check-cast v2, Lrv8/c;

    .line 18546924
    .line 18546925
    if-eqz v2, :cond_b

    .line 18546926
    .line 18546927
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v3

    .line 18546931
    invoke-interface {v2, v3}, Lrv8/c;->XH0(Landroid/content/Context;)Ljava/util/List;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v2

    .line 18546935
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result v2

    .line 18546939
    if-nez v2, :cond_7

    .line 18546940
    .line 18546941
    goto :goto_3

    .line 18546942
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/follow/stagger/post/j$b;->a:[I

    .line 18546943
    .line 18546944
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18546945
    .line 18546946
    .line 18546947
    move-result v3

    .line 18546948
    aget v2, v2, v3

    .line 18546949
    .line 18546950
    const v3, 0x7f120626

    .line 18546951
    .line 18546952
    .line 18546953
    if-eq v2, v5, :cond_a

    .line 18546954
    .line 18546955
    const/4 v4, 0x2

    .line 18546956
    if-eq v2, v4, :cond_a

    .line 18546957
    .line 18546958
    const/4 v4, 0x3

    .line 18546959
    if-eq v2, v4, :cond_9

    .line 18546960
    .line 18546961
    const/4 v4, 0x4

    .line 18546962
    if-eq v2, v4, :cond_9

    .line 18546963
    .line 18546964
    const/4 v4, 0x5

    .line 18546965
    if-eq v2, v4, :cond_8

    .line 18546966
    .line 18546967
    goto :goto_2

    .line 18546968
    :cond_8
    const v2, 0x7f112a71

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18546972
    .line 18546973
    .line 18546974
    goto :goto_2

    .line 18546975
    :cond_9
    const v2, 0x7f112a6e

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18546979
    .line 18546980
    .line 18546981
    goto :goto_2

    .line 18546982
    :cond_a
    const v2, 0x7f112a70

    .line 18546983
    .line 18546984
    .line 18546985
    invoke-static {v3, v2}, Lkea/i;->b(II)Lkea/i;

    .line 18546986
    .line 18546987
    .line 18546988
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/j;->b()V

    .line 18546989
    .line 18546990
    .line 18546991
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546992
    .line 18546993
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object v2

    .line 18546997
    const-wide/16 v3, 0xbb8

    .line 18546998
    .line 18546999
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18547000
    .line 18547001
    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18547002
    .line 18547003
    .line 18547004
    move-result-object v2

    .line 18547005
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18547006
    .line 18547007
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18547008
    .line 18547009
    .line 18547010
    move-result-object v2

    .line 18547011
    new-instance v3, Lcif/w;

    .line 18547012
    .line 18547013
    invoke-direct {v3, v0}, Lcif/w;-><init>(Lcom/yxcorp/gifshow/follow/stagger/post/j;)V

    .line 18547014
    .line 18547015
    .line 18547016
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 18547017
    .line 18547018
    .line 18547019
    move-result-object v2

    .line 18547020
    new-instance v3, Lcif/z;

    .line 18547021
    .line 18547022
    invoke-direct {v3, p1, v1}, Lcif/z;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)V

    .line 18547023
    .line 18547024
    .line 18547025
    sget-object p1, Lcom/yxcorp/gifshow/follow/stagger/post/g;->b:Lcom/yxcorp/gifshow/follow/stagger/post/g;

    .line 18547026
    .line 18547027
    invoke-virtual {v2, v3, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18547028
    .line 18547029
    .line 18547030
    move-result-object p1

    .line 18547031
    iput-object p1, v0, Lcom/yxcorp/gifshow/follow/stagger/post/j;->c:Lfek/b;

    .line 18547032
    .line 18547033
    :cond_b
    :goto_3
    return-void
.end method
