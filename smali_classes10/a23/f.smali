.class public final synthetic La23/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/component/like/a$a;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/component/like/a$a;ILjava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La23/f;->b:Lcom/kuaishou/live/common/core/component/like/a$a;

    iput p2, p0, La23/f;->c:I

    iput-object p3, p0, La23/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, La23/f;->b:Lcom/kuaishou/live/common/core/component/like/a$a;

    .line 16973825
    .line 16973826
    iget v1, p0, La23/f;->c:I

    .line 16973827
    .line 16973828
    iget-object v2, p0, La23/f;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    const-class v3, Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973836
    .line 16973837
    sget-object v4, Lcom/kuaishou/live/common/core/component/like/a;->n:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v7

    .line 16973843
    iget-boolean v5, p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;->mFeedPosted:Z

    .line 16973844
    .line 16973845
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v9

    .line 16973849
    iget-wide v5, p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;->mIntervalMs:J

    .line 16973850
    .line 16973851
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v11

    .line 16973855
    const-string v5, "request success"

    .line 16973856
    .line 16973857
    const-string v6, "likeCount"

    .line 16973858
    .line 16973859
    const-string v8, "feedPosted"

    .line 16973860
    .line 16973861
    const-string v10, "intervalMillis"

    .line 16973862
    .line 16973863
    invoke-static/range {v4 .. v11}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v4, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973867
    .line 16973868
    iget-object v4, v4, Lcom/kuaishou/live/common/core/component/like/a;->c:Lcom/kuaishou/live/common/core/component/like/a$b;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 16973875
    .line 16973876
    invoke-interface {v4, p1, v2}, Lcom/kuaishou/live/common/core/component/like/a$b;->c(Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;Lcom/google/gson/JsonElement;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object v2, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973880
    .line 16973881
    iget-wide v4, p1, Lcom/kuaishou/live/common/core/component/like/count/LiveLikeResponse;->mIntervalMs:J

    .line 16973882
    .line 16973883
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, "2"

    .line 16973891
    .line 16973892
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    if-eqz v4, :cond_0

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v4

    .line 16973903
    iput-wide v4, v2, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 16973904
    .line 16973905
    const-wide/16 v6, 0x0

    .line 16973906
    .line 16973907
    cmp-long p1, v4, v6

    .line 16973908
    .line 16973909
    if-gtz p1, :cond_1

    .line 16973910
    .line 16973911
    const-wide/16 v4, 0xbb8

    .line 16973912
    .line 16973913
    iput-wide v4, v2, Lcom/kuaishou/live/common/core/component/like/a;->i:J

    .line 16973914
    .line 16973915
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v2, "3"

    .line 16973921
    .line 16973922
    invoke-static {v3, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eqz v2, :cond_2

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_2
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/like/a;->e:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16973930
    .line 16973931
    if-nez v2, :cond_3

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_3
    if-lez v1, :cond_4

    .line 16973935
    .line 16973936
    const v3, 0x6d2a4fdd

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v3

    .line 16973943
    check-cast v3, Lp09/a;

    .line 16973944
    .line 16973945
    new-instance v4, Ln6f/i;

    .line 16973946
    .line 16973947
    iget-object v5, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973948
    .line 16973949
    invoke-direct {v4, v5, v1}, Ln6f/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-interface {v3, v4}, Lp09/a;->b(Lq09/a;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_4
    iget-boolean v1, p1, Lcom/kuaishou/live/common/core/component/like/a;->k:Z

    .line 16973956
    .line 16973957
    if-nez v1, :cond_5

    .line 16973958
    .line 16973959
    const/4 v1, 0x3

    .line 16973960
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973961
    .line 16973962
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const/4 v1, 0x1

    .line 16973966
    iput-boolean v1, p1, Lcom/kuaishou/live/common/core/component/like/a;->k:Z

    .line 16973967
    .line 16973968
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/common/core/component/like/a$a;->b:Lcom/kuaishou/live/common/core/component/like/a;

    .line 16973969
    .line 16973970
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/like/a;->l:Lfek/b;

    .line 16973971
    .line 16973972
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973973
    .line 16973974
    .line 16973975
    return-void
.end method
