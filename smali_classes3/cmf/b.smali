.class public final Lcmf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcmf/d;

.field public final b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

.field public final e:J

.field public final f:I

.field public g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

.field public h:Z

.field public i:Lfek/b;


# direct methods
.method public constructor <init>(Lcmf/d;Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;)V
    .locals 1

    .line 68288512
    const-string v0, "mLoadingStrategyChange"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "mLoadMoreOptConfig"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "mPage2"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p1, p0, Lcmf/b;->a:Lcmf/d;

    .line 68288531
    .line 68288532
    iput-object p2, p0, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 68288533
    .line 68288534
    iput-object p3, p0, Lcmf/b;->c:Ljava/lang/String;

    .line 68288535
    .line 68288536
    iput-object p4, p0, Lcmf/b;->d:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 68288537
    .line 68288538
    const-wide/32 p1, 0x36ee80

    .line 68288539
    .line 68288540
    .line 68288541
    iput-wide p1, p0, Lcmf/b;->e:J

    .line 68288542
    .line 68288543
    const/4 p1, 0x4

    .line 68288544
    iput p1, p0, Lcmf/b;->f:I

    .line 68288545
    .line 68288546
    const-class p1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 68288547
    .line 68288548
    sget-object p2, Lr9f/a;->a:Landroid/content/SharedPreferences;

    .line 68288549
    .line 68288550
    const-string p3, "home_loadmore_feature_msg"

    .line 68288551
    .line 68288552
    const-string p4, "null"

    .line 68288553
    .line 68288554
    invoke-interface {p2, p3, p4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p2

    .line 68288558
    if-eqz p2, :cond_1

    .line 68288559
    .line 68288560
    const-string p3, ""

    .line 68288561
    .line 68288562
    if-ne p2, p3, :cond_0

    .line 68288563
    .line 68288564
    goto :goto_0

    .line 68288565
    :cond_0
    invoke-static {p2, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object p1

    .line 68288569
    check-cast p1, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 68288570
    .line 68288571
    goto :goto_1

    .line 68288572
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 68288573
    :goto_1
    iput-object p1, p0, Lcmf/b;->g:Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;

    .line 68288574
    .line 68288575
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    .line 17367040
    const-class v0, Lcmf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    cmp-long v3, p1, v0

    .line 17367063
    .line 17367064
    if-nez v3, :cond_1

    .line 17367065
    .line 17367066
    return v2

    .line 17367067
    :cond_1
    iget-object v0, p0, Lcmf/b;->b:Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;

    .line 17367068
    .line 17367069
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$LoadMoreOptConfig;->getMConfig()Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    if-eqz v0, :cond_2

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedLoadMoreOptModel$Config;->getMLoadingViewShowPeriod()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v3

    .line 17367083
    sub-long/2addr v3, p1

    .line 17367084
    iget-wide p1, p0, Lcmf/b;->e:J

    .line 17367085
    .line 17367086
    div-long/2addr v3, p1

    .line 17367087
    int-to-long p1, v0

    .line 17367088
    cmp-long v0, v3, p1

    .line 17367089
    .line 17367090
    if-gez v0, :cond_2

    .line 17367091
    .line 17367092
    const/4 v2, 0x1

    .line 17367093
    :cond_2
    return v2
.end method
