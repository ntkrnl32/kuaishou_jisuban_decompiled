.class public final synthetic Laii/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/l;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 151322624
    iget-object p1, p0, Laii/l;->b:Laii/s;

    .line 151322625
    .line 151322626
    iget-object p2, p1, Laii/s;->x:Lxhi/r;

    .line 151322627
    .line 151322628
    invoke-virtual {p2}, Lxhi/r;->d()Z

    .line 151322629
    .line 151322630
    .line 151322631
    move-result p2

    .line 151322632
    if-nez p2, :cond_0

    .line 151322633
    .line 151322634
    iget-boolean p2, p1, Laii/s;->E:Z

    .line 151322635
    .line 151322636
    if-nez p2, :cond_0

    .line 151322637
    .line 151322638
    invoke-virtual {p1}, Laii/s;->Je()V

    .line 151322639
    .line 151322640
    .line 151322641
    :cond_0
    iget-boolean p2, p1, Laii/s;->E:Z

    .line 151322642
    .line 151322643
    if-nez p2, :cond_1

    .line 151322644
    .line 151322645
    iget-object p2, p1, Laii/s;->x:Lxhi/r;

    .line 151322646
    .line 151322647
    invoke-virtual {p2}, Lxhi/r;->d()Z

    .line 151322648
    .line 151322649
    .line 151322650
    move-result p2

    .line 151322651
    if-eqz p2, :cond_1

    .line 151322652
    .line 151322653
    iget-object p2, p1, Laii/s;->z:Landroid/view/View;

    .line 151322654
    .line 151322655
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 151322656
    .line 151322657
    .line 151322658
    move-result p2

    .line 151322659
    const/4 p3, 0x0

    .line 151322660
    cmpl-float p2, p2, p3

    .line 151322661
    .line 151322662
    if-eqz p2, :cond_1

    .line 151322663
    .line 151322664
    iget-object p1, p1, Laii/s;->z:Landroid/view/View;

    .line 151322665
    .line 151322666
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 151322667
    .line 151322668
    .line 151322669
    :cond_1
    return-void
.end method
