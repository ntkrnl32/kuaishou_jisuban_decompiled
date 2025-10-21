.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/test/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/test/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/test/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/test/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/test/b;->b:Lcom/yxcorp/gifshow/growth/pad/test/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lkuf/b;->a:Lkuf/b;

    .line 65537
    .line 65538
    const-class v0, Lkuf/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "22"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/view/WindowManager;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v3, "window"

    .line 65563
    .line 65564
    invoke-virtual {v1, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    .line 65569
    .line 65570
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v1, Landroid/view/WindowManager;

    .line 65574
    .line 65575
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-object v1
.end method
