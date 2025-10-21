.class public final synthetic Lyr2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/follow/cache/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/follow/cache/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr2/f;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Lyr2/f;->b:Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/common/core/component/follow/cache/d;

    .line 16973832
    .line 16973833
    const-string v2, "3"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_3

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->h:Lpek/c;

    .line 16973844
    .line 16973845
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973846
    .line 16973847
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mFollowingUserIds:Ljava/util/List;

    .line 16973851
    .line 16973852
    if-nez v1, :cond_1

    .line 16973853
    .line 16973854
    new-instance v1, Ljava/util/HashSet;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 16973861
    .line 16973862
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mFollowingUserIds:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16973868
    .line 16973869
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mFollowingUserIds:Ljava/util/List;

    .line 16973870
    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    new-instance v1, Ljava/util/HashSet;

    .line 16973874
    .line 16973875
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 16973880
    .line 16973881
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mFollowingUserIds:Ljava/util/List;

    .line 16973882
    .line 16973883
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_1
    iput-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->e:Ljava/util/Set;

    .line 16973887
    .line 16973888
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mMutualUserIds:Ljava/util/List;

    .line 16973889
    .line 16973890
    if-nez v1, :cond_3

    .line 16973891
    .line 16973892
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    new-instance v1, Ljava/util/HashSet;

    .line 16973896
    .line 16973897
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mMutualUserIds:Ljava/util/List;

    .line 16973898
    .line 16973899
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_2
    iput-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973903
    .line 16973904
    iget v1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mCacheExpireDurationMs:I

    .line 16973905
    .line 16973906
    int-to-long v1, v1

    .line 16973907
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973908
    .line 16973909
    const-wide/16 v4, 0x1e

    .line 16973910
    .line 16973911
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-wide v3

    .line 16973915
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v1

    .line 16973919
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v3

    .line 16973923
    add-long/2addr v3, v1

    .line 16973924
    iput-wide v3, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->b:J

    .line 16973925
    .line 16973926
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->FOLLOW_CACHE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973927
    .line 16973928
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->g:Ljava/util/Set;

    .line 16973929
    .line 16973930
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v8

    .line 16973938
    iget-object v1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->d:Ljava/util/Set;

    .line 16973939
    .line 16973940
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v10

    .line 16973948
    iget p1, p1, Lcom/kuaishou/live/common/core/component/follow/cache/LiveMyFollowingUsersResponse;->mCacheExpireDurationMs:I

    .line 16973949
    .line 16973950
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v12

    .line 16973954
    const-string v6, "onFollowingUsersUpdate"

    .line 16973955
    .line 16973956
    const-string v7, "mutualUserSize"

    .line 16973957
    .line 16973958
    const-string v9, "myFollowingUsersSize"

    .line 16973959
    .line 16973960
    const-string v11, "expireDurationMs"

    .line 16973961
    .line 16973962
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, v0, Lcom/kuaishou/live/common/core/component/follow/cache/d;->c:Lpek/c;

    .line 16973966
    .line 16973967
    const/4 v0, 0x1

    .line 16973968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_3
    return-void
.end method
