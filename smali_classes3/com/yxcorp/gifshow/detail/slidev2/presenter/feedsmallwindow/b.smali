.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Leze/d;->a:Leze/d;

    .line 65537
    .line 65538
    const-class v0, Leze/d;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "9"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v3

    .line 65562
    const/4 v4, 0x0

    .line 65563
    if-eqz v3, :cond_1

    .line 65564
    .line 65565
    sget-object v3, Ljz8/a;->m:Ljava/lang/String;

    .line 65566
    .line 65567
    const-string v5, "VERSION"

    .line 65568
    .line 65569
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v5, 0x2

    .line 65573
    const-string v6, ".99999"

    .line 65574
    .line 65575
    invoke-static {v3, v6, v4, v5, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    const/4 v1, 0x1

    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    const/4 v1, 0x0

    .line 65584
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move v0, v1

    .line 65588
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method
