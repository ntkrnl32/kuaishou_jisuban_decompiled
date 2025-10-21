.class public final Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Landroid/graphics/Rect;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Landroid/view/WindowManager$LayoutParams;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 51052544
    const-string/jumbo v0, "view"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string/jumbo v0, "winFrame"

    .line 51052551
    .line 51052552
    .line 51052553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052554
    .line 51052555
    .line 51052556
    const-string v0, "layoutParams"

    .line 51052557
    .line 51052558
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->a:Landroid/view/View;

    .line 51052565
    .line 51052566
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->b:Landroid/graphics/Rect;

    .line 51052567
    .line 51052568
    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 51052569
    .line 51052570
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/IBinder;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 131073
    .line 131074
    iget-object v0, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 131075
    .line 131076
    return-object v0
.end method
