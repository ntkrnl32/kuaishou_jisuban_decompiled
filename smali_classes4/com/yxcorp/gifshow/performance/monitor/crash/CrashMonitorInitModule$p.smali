.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg7b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$p;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "view"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "json"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    instance-of v0, p1, Lcom/facebook/drawee/view/DraweeView;

    .line 33685526
    .line 33685527
    if-eqz v0, :cond_1

    .line 33685528
    .line 33685529
    sget-object v0, Lzwh/a;->b:Lzwh/a$a;

    .line 33685530
    .line 33685531
    check-cast p1, Lcom/facebook/drawee/view/DraweeView;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1}, Lzwh/a$a;->c(Lcom/facebook/drawee/view/DraweeView;)Lorg/json/JSONObject;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    if-eqz p1, :cond_1

    .line 33685538
    .line 33685539
    const-string v0, "frescoInfo"

    .line 33685540
    .line 33685541
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_1
    return-void
.end method
