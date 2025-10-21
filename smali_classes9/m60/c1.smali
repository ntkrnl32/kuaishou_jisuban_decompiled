.class public final synthetic Lm60/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lm60/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/c1;

    invoke-direct {v0}, Lm60/c1;-><init>()V

    sput-object v0, Lm60/c1;->b:Lm60/c1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 33685504
    check-cast p1, Lqzd/k0;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685507
    .line 33685508
    sget-object v0, Lm60/d1;->a:Lm60/d1;

    .line 33685509
    .line 33685510
    const-class v0, Lm60/d1;

    .line 33685511
    .line 33685512
    const/4 v1, 0x0

    .line 33685513
    const-string v2, "10"

    .line 33685514
    .line 33685515
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685520
    .line 33685521
    if-eq v1, v3, :cond_0

    .line 33685522
    .line 33685523
    check-cast v1, Ltek/q1;

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const-string v1, "plugin"

    .line 33685527
    .line 33685528
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    const-string v1, "lazy"

    .line 33685532
    .line 33685533
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685538
    .line 33685539
    const-string v3, "CommercialNeoPendantHelper"

    .line 33685540
    .line 33685541
    const-string v4, "appendSlideContainerPresenter "

    .line 33685542
    .line 33685543
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-interface {p1, p2}, Lqzd/k0;->w0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 33685547
    .line 33685548
    .line 33685549
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33685550
    .line 33685551
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_0
    return-object v1
.end method
