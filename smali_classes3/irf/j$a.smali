.class public final Lirf/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lirf/j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lirf/j$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lirf/j$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, -0x660cda9c

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Ljl8/b;

    .line 65555
    .line 65556
    iget-object v1, p0, Lirf/j$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/16 v2, 0xd0

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    invoke-interface {v0, v1, v2, v3, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 65566
    .line 65567
    .line 65568
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65569
    .line 65570
    new-instance v1, Lqof/b;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    invoke-direct {v1, v2}, Lqof/b;-><init>(Z)V

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
