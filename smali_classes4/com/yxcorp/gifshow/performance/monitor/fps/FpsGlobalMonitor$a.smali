.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;->a:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a(IJDLk2b/c;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v4, p6

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result p1

    .line 68288542
    if-eqz p1, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string p1, "fpsEvent"

    .line 68288546
    .line 68288547
    invoke-static {p6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$a;->a:Ljava/lang/String;

    .line 68288551
    .line 68288552
    invoke-static {p1}, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;->b(Ljava/lang/String;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method
