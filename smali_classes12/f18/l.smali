.class public final Lf18/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lf18/g;


# direct methods
.method public constructor <init>(Lf18/g;)V
    .locals 0

    iput-object p1, p0, Lf18/l;->b:Lf18/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Lf18/l;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    const/4 p2, 0x1

    .line 33816600
    if-ne p1, p2, :cond_1

    .line 33816601
    .line 33816602
    iget-object p1, p0, Lf18/l;->b:Lf18/g;

    .line 33816603
    .line 33816604
    iget-object v0, p1, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 33816605
    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    new-instance v1, Lf18/l$a;

    .line 33816609
    .line 33816610
    invoke-direct {v1, p1}, Lf18/l$a;-><init>(Lf18/g;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 33816614
    .line 33816615
    .line 33816616
    :cond_1
    return p2
.end method
