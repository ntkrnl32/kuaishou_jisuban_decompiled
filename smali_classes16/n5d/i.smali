.class public final Ln5d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ln5d/c;


# direct methods
.method public constructor <init>(Ln5d/c;)V
    .locals 0

    iput-object p1, p0, Ln5d/i;->b:Ln5d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Ln5d/i;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_0

    .line 22085645
    :cond_0
    iget-object v0, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085646
    .line 22085647
    const-string v1, "visible"

    .line 22085648
    .line 22085649
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085653
    .line 22085654
    .line 22085655
    move-result p1

    .line 22085656
    iput-boolean p1, v0, Ln5d/c;->t:Z

    .line 22085657
    .line 22085658
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085659
    .line 22085660
    iget-boolean v0, p1, Ln5d/c;->q:Z

    .line 22085661
    .line 22085662
    if-nez v0, :cond_1

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    invoke-virtual {p1}, Ln5d/c;->m0()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-eqz p1, :cond_2

    .line 22085670
    .line 22085671
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Ln5d/c;->l0()Lfed/v;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    invoke-interface {p1}, Lfed/v;->g()V

    .line 22085678
    .line 22085679
    .line 22085680
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085681
    .line 22085682
    invoke-virtual {p1}, Ln5d/c;->l0()Lfed/v;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    new-instance v0, Ln5d/h;

    .line 22085687
    .line 22085688
    iget-object v1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085689
    .line 22085690
    invoke-direct {v0, v1}, Ln5d/h;-><init>(Ln5d/c;)V

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-interface {p1, v0}, Lfed/v;->f(Lfed/a0;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_2
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Ln5d/c;->n0()V

    .line 22085700
    .line 22085701
    .line 22085702
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085703
    .line 22085704
    invoke-virtual {p1}, Ln5d/c;->l0()Lfed/v;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    invoke-interface {p1}, Lfed/v;->A()V

    .line 22085709
    .line 22085710
    .line 22085711
    iget-object p1, p0, Ln5d/i;->b:Ln5d/c;

    .line 22085712
    .line 22085713
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 22085714
    .line 22085715
    .line 22085716
    :goto_0
    return-void
.end method
