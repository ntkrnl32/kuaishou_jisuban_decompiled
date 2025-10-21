.class public final Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;,
        Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreLogData;,
        Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const-string v0, "LoadMoreDecision"

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$b;->a:Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 17170445
    .line 17170446
    const/4 v1, 0x0

    .line 17170447
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170448
    .line 17170449
    const-string v2, "LoadMoreDecision"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public static j(Ljag/b;)Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    check-cast v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;

    .line 17235988
    .line 17235989
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;-><init>(Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$a;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Ljag/b;->a:Ljava/util/List;

    .line 17235993
    .line 17235994
    iget-wide v2, p0, Ljag/b;->b:J

    .line 17235995
    .line 17235996
    if-nez v1, :cond_2

    .line 17235997
    .line 17235998
    iget-object v1, p0, Ljag/b;->c:Ljava/util/List;

    .line 17235999
    .line 17236000
    iget-wide v2, p0, Ljag/b;->d:J

    .line 17236001
    .line 17236002
    :cond_2
    if-eqz v1, :cond_3

    .line 17236003
    .line 17236004
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mVideoWatchTimestamps:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mAvgVideoWatchTime:Ljava/lang/Long;

    .line 17236011
    .line 17236012
    :cond_3
    iget-wide v1, p0, Ljag/b;->e:J

    .line 17236013
    .line 17236014
    iput-wide v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mRecoRemainTime:J

    .line 17236015
    .line 17236016
    iget v1, p0, Ljag/b;->f:F

    .line 17236017
    .line 17236018
    iput v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mRecoPLeave:F

    .line 17236019
    .line 17236020
    iget v1, p0, Ljag/b;->g:I

    .line 17236021
    .line 17236022
    iput v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mRealLastCount:I

    .line 17236023
    .line 17236024
    iget-object v1, p0, Ljag/b;->j:Ljava/util/List;

    .line 17236025
    .line 17236026
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mApiRequestTimestamps:Ljava/util/List;

    .line 17236027
    .line 17236028
    iget-wide v1, p0, Ljag/b;->k:J

    .line 17236029
    .line 17236030
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mAvgApiRequestTime:Ljava/lang/Long;

    .line 17236035
    .line 17236036
    iget v1, p0, Ljag/b;->i:F

    .line 17236037
    .line 17236038
    iput v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mPolicyResult:F

    .line 17236039
    .line 17236040
    iget-object v1, p0, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17236041
    .line 17236042
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mDecisionPolicy:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 17236043
    .line 17236044
    iget-boolean v1, p0, Ljag/b;->m:Z

    .line 17236045
    .line 17236046
    if-eqz v1, :cond_4

    .line 17236047
    .line 17236048
    const-string v1, "default"

    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_4
    const-string v1, "map"

    .line 17236052
    .line 17236053
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mReason:Ljava/lang/String;

    .line 17236054
    .line 17236055
    iget-object v1, p0, Ljag/b;->h:Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result v1

    .line 17236061
    if-eqz v1, :cond_5

    .line 17236062
    .line 17236063
    const-string v1, "unknown"

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_5
    iget-object v1, p0, Ljag/b;->h:Ljava/lang/String;

    .line 17236067
    .line 17236068
    :goto_1
    iput-object v1, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mDecisionReason:Ljava/lang/String;

    .line 17236069
    .line 17236070
    iget-object v1, p0, Ljag/b;->n:Ljava/lang/String;

    .line 17236071
    .line 17236072
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    if-eqz v1, :cond_6

    .line 17236077
    .line 17236078
    const-string p0, "null"

    .line 17236079
    .line 17236080
    goto :goto_2

    .line 17236081
    :cond_6
    iget-object p0, p0, Ljag/b;->n:Ljava/lang/String;

    .line 17236082
    .line 17236083
    :goto_2
    iput-object p0, v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger$LoadMoreResultDetail;->mExtraMsg:Ljava/lang/String;

    .line 17236084
    .line 17236085
    return-object v0
.end method

.method public static k(Ljag/b;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    new-instance v0, Lhag/c;

    .line 33685517
    .line 33685518
    invoke-direct {v0, p1, p0}, Lhag/c;-><init>(Ljava/lang/String;Ljag/b;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-void
.end method

.method public static l(Ljag/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    const-string v0, "LOAD_MORE_DECISION_WORK"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/loadmore/LoadMoreEventLogger;->k(Ljag/b;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
