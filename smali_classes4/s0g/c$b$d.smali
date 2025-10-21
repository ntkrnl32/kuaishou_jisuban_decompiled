.class public final Ls0g/c$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c$b;->a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ls0g/c;

.field public final synthetic c:Lqq9/l;


# direct methods
.method public constructor <init>(Ls0g/c;Lqq9/l;)V
    .locals 0

    iput-object p1, p0, Ls0g/c$b$d;->b:Ls0g/c;

    iput-object p2, p0, Ls0g/c$b$d;->c:Lqq9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33685504
    const-class v0, Ls0g/c$b$d;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 p1, 0x0

    .line 33685524
    if-eqz p2, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p2

    .line 33685530
    if-nez p2, :cond_1

    .line 33685531
    .line 33685532
    const/4 p2, 0x1

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    const/4 p2, 0x0

    .line 33685535
    :goto_0
    if-eqz p2, :cond_2

    .line 33685536
    .line 33685537
    iget-object p2, p0, Ls0g/c$b$d;->b:Ls0g/c;

    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Ls0g/c;->Le()Lqq9/h;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p2

    .line 33685543
    invoke-interface {p2}, Lqq9/h;->h()Lsq9/e;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p2

    .line 33685547
    iget-object v0, p0, Ls0g/c$b$d;->c:Lqq9/l;

    .line 33685548
    .line 33685549
    sget-object v1, Lpb8/a;->g:Lsq9/b;

    .line 33685550
    .line 33685551
    const-string v2, "BOTTOM_TAB_ON_TOUCH"

    .line 33685552
    .line 33685553
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    sget-object v2, Ls0g/c$b$d$a;->a:Ls0g/c$b$d$a;

    .line 33685557
    .line 33685558
    invoke-interface {p2, v0, v1, v2}, Lsq9/e;->a(Lqq9/l;Lsq9/b;Lj2/a;)V

    .line 33685559
    .line 33685560
    .line 33685561
    :cond_2
    return p1
.end method
