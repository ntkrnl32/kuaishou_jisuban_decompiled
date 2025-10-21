.class public final Lcom/yxcorp/gifshow/postentrance/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/postentrance/a;-><init>(Lp0i/f;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/postentrance/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/postentrance/a$c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/postentrance/a$c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/postentrance/a$c;->b:Lcom/yxcorp/gifshow/postentrance/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/a$c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p2

    .line 33685527
    if-nez p2, :cond_2

    .line 33685528
    .line 33685529
    invoke-static {}, Lsvi/q1;->l()J

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-wide v0

    .line 33685533
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    if-eqz p1, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p1

    .line 33685543
    const-string p2, "tap_entrance_time"

    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    const-class p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 33685549
    .line 33685550
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 33685555
    .line 33685556
    if-eqz p1, :cond_2

    .line 33685557
    .line 33685558
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p2

    .line 33685562
    invoke-interface {p1, p2}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->lL(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_2
    const/4 p1, 0x0

    .line 33685566
    return p1
.end method
