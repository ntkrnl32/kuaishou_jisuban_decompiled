.class public final synthetic Lzqe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lzqe/d;


# direct methods
.method public synthetic constructor <init>(Lzqe/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/c;->b:Lzqe/d;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    iget-object p1, p0, Lzqe/c;->b:Lzqe/d;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-nez v0, :cond_0

    .line 33816586
    .line 33816587
    iget-object p1, p1, Lzqe/d;->w:Landroid/widget/LinearLayout;

    .line 33816588
    .line 33816589
    const/high16 p2, 0x3f000000    # 0.5f

    .line 33816590
    .line 33816591
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 33816592
    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    const/4 v1, 0x1

    .line 33816600
    if-eq v0, v1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p2

    .line 33816606
    const/4 v0, 0x3

    .line 33816607
    if-ne p2, v0, :cond_2

    .line 33816608
    .line 33816609
    :cond_1
    iget-object p1, p1, Lzqe/d;->w:Landroid/widget/LinearLayout;

    .line 33816610
    .line 33816611
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33816612
    .line 33816613
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33816617
    return p1
.end method
