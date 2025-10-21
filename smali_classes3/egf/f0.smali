.class public final synthetic Legf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Legf/i0;


# direct methods
.method public synthetic constructor <init>(Legf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legf/f0;->b:Legf/i0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Legf/f0;->b:Legf/i0;

    .line 65537
    .line 65538
    const-class v1, Legf/i0;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "31"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ldef/a;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v4, Ldef/a;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    instance-of v5, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65566
    .line 65567
    if-eqz v5, :cond_1

    .line 65568
    .line 65569
    move-object v2, v0

    .line 65570
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65571
    .line 65572
    :cond_1
    invoke-direct {v4, v2}, Ldef/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-object v4
.end method
