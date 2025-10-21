.class public final La65/m;
.super Lmx7/d;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lkbg/o0;

.field public final k0:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final l0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final m0:Lzc3/c;

.field public final n0:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/a;Lzc3/c;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkbg/o0;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Lzc3/c;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 101908480
    const-string v0, "activity"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "page"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "feed"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "liveStreamPackageProvider"

    .line 101908496
    .line 101908497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    const-string v0, "feedbackDelegate"

    .line 101908501
    .line 101908502
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908503
    .line 101908504
    .line 101908505
    const-string v0, "REPORT"

    .line 101908506
    .line 101908507
    invoke-direct {p0, v0}, Lmx7/d;-><init>(Ljava/lang/String;)V

    .line 101908508
    .line 101908509
    .line 101908510
    iput-object p1, p0, La65/m;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 101908511
    .line 101908512
    iput-object p2, p0, La65/m;->j0:Lkbg/o0;

    .line 101908513
    .line 101908514
    iput-object p3, p0, La65/m;->k0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 101908515
    .line 101908516
    iput-object p4, p0, La65/m;->l0:Lqfk/a;

    .line 101908517
    .line 101908518
    iput-object p5, p0, La65/m;->m0:Lzc3/c;

    .line 101908519
    .line 101908520
    iput-object p6, p0, La65/m;->n0:Liw4/c;

    .line 101908521
    .line 101908522
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34471936
    const-class v0, La65/m;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "item"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "panel"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object p1, p0, La65/m;->m0:Lzc3/c;

    .line 34471958
    .line 34471959
    if-eqz p1, :cond_1

    .line 34471960
    .line 34471961
    sget-object v1, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_REPORT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 34471962
    .line 34471963
    const/4 v2, 0x1

    .line 34471964
    const/4 v3, 0x0

    .line 34471965
    invoke-interface {p1, v1, v2, v3}, Lzc3/c;->a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V

    .line 34471966
    .line 34471967
    .line 34471968
    :cond_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34471969
    .line 34471970
    .line 34471971
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 34471972
    .line 34471973
    iget-object p2, p0, La65/m;->j0:Lkbg/o0;

    .line 34471974
    .line 34471975
    iget-object v1, p0, La65/m;->l0:Lqfk/a;

    .line 34471976
    .line 34471977
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34471982
    .line 34471983
    const-string v2, "INFORM_USER"

    .line 34471984
    .line 34471985
    invoke-virtual {p1, p2, v2, v1}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34471986
    .line 34471987
    .line 34471988
    iget-object p1, p0, La65/m;->n0:Liw4/c;

    .line 34471989
    .line 34471990
    iget-object p2, p0, La65/m;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34471991
    .line 34471992
    iget-object v1, p0, La65/m;->k0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471993
    .line 34471994
    move-object v2, v1

    .line 34471995
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34471996
    .line 34471997
    const-string v3, "3"

    .line 34471998
    .line 34471999
    invoke-static {p2, v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v0

    .line 34472003
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34472004
    .line 34472005
    if-eq v0, v3, :cond_2

    .line 34472006
    .line 34472007
    check-cast v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34472008
    .line 34472009
    goto :goto_0

    .line 34472010
    :cond_2
    new-instance v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 34472011
    .line 34472012
    invoke-direct {v0}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v3

    .line 34472019
    iput-object v3, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 34472020
    .line 34472021
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v3

    .line 34472025
    iput-object v3, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 34472026
    .line 34472027
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v3

    .line 34472031
    iput-object v3, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 34472032
    .line 34472033
    const-string v3, "live"

    .line 34472034
    .line 34472035
    iput-object v3, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 34472036
    .line 34472037
    invoke-static {v1}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v3

    .line 34472041
    iput-object v3, v0, Lcom/kwai/component/misc/report/ReportInfo;->mLiveId:Ljava/lang/String;

    .line 34472042
    .line 34472043
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472044
    .line 34472045
    iget-object v1, p0, La65/m;->n0:Liw4/c;

    .line 34472046
    .line 34472047
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 34472048
    .line 34472049
    .line 34472050
    move-result v1

    .line 34472051
    if-eqz v1, :cond_3

    .line 34472052
    .line 34472053
    const-string v1, "live_simple"

    .line 34472054
    .line 34472055
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 34472056
    .line 34472057
    goto :goto_0

    .line 34472058
    :cond_3
    const-string v1, "live_audience_feedback_report"

    .line 34472059
    .line 34472060
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mEntrySource:Ljava/lang/String;

    .line 34472061
    .line 34472062
    :goto_0
    invoke-interface {p1, p2, v2, v0}, Liw4/c;->W0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 34472063
    .line 34472064
    .line 34472065
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, La65/m;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v1, p0, La65/m;->j0:Lkbg/o0;

    .line 262158
    .line 262159
    iget-object v2, p0, La65/m;->l0:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    const-string v3, "INFORM_USER"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
