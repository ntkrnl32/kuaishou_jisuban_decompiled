.class public final Lu3i/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/b;


# direct methods
.method public constructor <init>(Lu3i/b;)V
    .locals 0

    iput-object p1, p0, Lu3i/b$d;->b:Lu3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33685504
    const-class v0, Lu3i/b$d;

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
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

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
    iget-object p1, p0, Lu3i/b$d;->b:Lu3i/b;

    .line 33685524
    .line 33685525
    iget-object p1, p1, Lu3i/b;->z:Landroid/view/View;

    .line 33685526
    .line 33685527
    if-nez p1, :cond_1

    .line 33685528
    .line 33685529
    const-string p1, "mCropTipView"

    .line 33685530
    .line 33685531
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    const/4 p1, 0x0

    .line 33685535
    :cond_1
    const/16 p2, 0x8

    .line 33685536
    .line 33685537
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p1, p0, Lu3i/b$d;->b:Lu3i/b;

    .line 33685541
    .line 33685542
    invoke-virtual {p1}, Lu3i/b;->Ke()V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 p1, 0x0

    .line 33685546
    return p1
.end method
