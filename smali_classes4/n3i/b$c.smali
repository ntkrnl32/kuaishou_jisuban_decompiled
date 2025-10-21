.class public final Ln3i/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln3i/b;


# direct methods
.method public constructor <init>(Ln3i/b;)V
    .locals 0

    iput-object p1, p0, Ln3i/b$c;->b:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 33816576
    const-class v0, Ln3i/b$c;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    and-int/lit16 p1, p1, 0xff

    .line 33816600
    .line 33816601
    const/4 p2, 0x1

    .line 33816602
    if-eqz p1, :cond_2

    .line 33816603
    .line 33816604
    if-eq p1, p2, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    iget-object p1, p0, Ln3i/b$c;->b:Ln3i/b;

    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Ln3i/b;->hf()Ljava/lang/Runnable;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    const-wide/16 v0, 0x3e8

    .line 33816614
    .line 33816615
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 33816616
    .line 33816617
    .line 33816618
    goto :goto_0

    .line 33816619
    :cond_2
    iget-object p1, p0, Ln3i/b$c;->b:Ln3i/b;

    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Ln3i/b;->hf()Ljava/lang/Runnable;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33816626
    .line 33816627
    .line 33816628
    iget-object p1, p0, Ln3i/b$c;->b:Ln3i/b;

    .line 33816629
    .line 33816630
    iget-object p1, p1, Ln3i/b;->K:Landroid/widget/TextView;

    .line 33816631
    .line 33816632
    if-nez p1, :cond_3

    .line 33816633
    .line 33816634
    const-string p1, "dragTip"

    .line 33816635
    .line 33816636
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    const/4 p1, 0x0

    .line 33816640
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object p1

    .line 33816644
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816645
    .line 33816646
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    const-wide/16 v0, 0x64

    .line 33816651
    .line 33816652
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object p1

    .line 33816656
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33816657
    .line 33816658
    .line 33816659
    :goto_0
    return p2
.end method
