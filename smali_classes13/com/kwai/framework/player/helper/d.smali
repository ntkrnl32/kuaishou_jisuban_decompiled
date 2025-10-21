.class public final synthetic Lcom/kwai/framework/player/helper/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/helper/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/helper/d;

    invoke-direct {v0}, Lcom/kwai/framework/player/helper/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/helper/d;->b:Lcom/kwai/framework/player/helper/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "25"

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
    check-cast v1, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    sget-object v1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->g()Lo5k/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v3, 0x0

    .line 65565
    const-string v4, "GOTHAM_TEXTURE_BAD_CASE_DETECTED_TIMES"

    .line 65566
    .line 65567
    invoke-virtual {v1, v4, v3}, Lo5k/a;->getInt(Ljava/lang/String;I)I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    move v0, v1

    .line 65575
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    return-object v0
.end method
