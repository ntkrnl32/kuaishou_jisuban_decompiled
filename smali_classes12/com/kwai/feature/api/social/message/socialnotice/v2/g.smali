.class public final synthetic Lcom/kwai/feature/api/social/message/socialnotice/v2/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/socialnotice/v2/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/g;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/g;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/g;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$b;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v1

    .line 1048585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v1, v3, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ltek/q1;

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_0
    sget-object v1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 1048593
    .line 1048594
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->e()Ljava/lang/ref/WeakReference;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v3

    .line 1048602
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048603
    .line 1048604
    if-nez v3, :cond_1

    .line 1048605
    .line 1048606
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048607
    .line 1048608
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->f()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v4

    .line 1048616
    if-eqz v4, :cond_2

    .line 1048617
    .line 1048618
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->h()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v4

    .line 1048622
    if-eqz v4, :cond_2

    .line 1048623
    .line 1048624
    sget-object v4, Ln08/d$a;->e:Ln08/d$a;

    .line 1048625
    .line 1048626
    const-string v5, "handleClose: prewarm again!"

    .line 1048627
    .line 1048628
    invoke-interface {v4, v5}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1048632
    .line 1048633
    .line 1048634
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048635
    .line 1048636
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_0
    return-object v1
.end method
