.class public final synthetic Lz08/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz08/w0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    iput-object p2, p0, Lz08/w0;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    iget-object p1, p0, Lz08/w0;->b:Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lz08/w0;->c:Landroid/view/View;

    .line 33816579
    .line 33816580
    iget-object p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;->H:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 33816581
    .line 33816582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    iget-boolean p1, p1, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->h:Z

    .line 33816586
    .line 33816587
    const/4 v1, 0x1

    .line 33816588
    if-eqz p1, :cond_0

    .line 33816589
    .line 33816590
    const/4 v1, 0x0

    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-ne p1, v1, :cond_2

    .line 33816597
    .line 33816598
    const p1, 0x7f090725

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p2

    .line 33816609
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p1

    .line 33816613
    int-to-float p1, p1

    .line 33816614
    cmpl-float p1, p2, p1

    .line 33816615
    .line 33816616
    if-lez p1, :cond_1

    .line 33816617
    .line 33816618
    sget-object p1, Ln5k/d;->a:Ln5k/d;

    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 33816622
    .line 33816623
    .line 33816624
    :cond_2
    :goto_0
    return v1
.end method
