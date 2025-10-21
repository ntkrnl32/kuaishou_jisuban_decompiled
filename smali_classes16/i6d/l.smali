.class public final Li6d/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/l;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22085632
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22085633
    .line 22085634
    const-class v0, Li6d/l;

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
    goto :goto_1

    .line 22085645
    :cond_0
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22085646
    .line 22085647
    if-ne p1, v0, :cond_4

    .line 22085648
    .line 22085649
    iget-object p1, p0, Li6d/l;->b:Li6d/h;

    .line 22085650
    .line 22085651
    iget-object p1, p1, Li6d/h;->B:Leqc/f;

    .line 22085652
    .line 22085653
    const/4 v0, 0x0

    .line 22085654
    const/4 v1, 0x1

    .line 22085655
    if-eqz p1, :cond_2

    .line 22085656
    .line 22085657
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    check-cast p1, Landroid/view/TextureView;

    .line 22085662
    .line 22085663
    if-eqz p1, :cond_2

    .line 22085664
    .line 22085665
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085666
    .line 22085667
    .line 22085668
    move-result p1

    .line 22085669
    if-nez p1, :cond_1

    .line 22085670
    .line 22085671
    const/4 p1, 0x1

    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_1
    const/4 p1, 0x0

    .line 22085674
    :goto_0
    if-ne p1, v1, :cond_2

    .line 22085675
    .line 22085676
    const/4 v0, 0x1

    .line 22085677
    :cond_2
    if-nez v0, :cond_4

    .line 22085678
    .line 22085679
    iget-object p1, p0, Li6d/l;->b:Li6d/h;

    .line 22085680
    .line 22085681
    iget-object p1, p1, Li6d/h;->L:Leqc/f;

    .line 22085682
    .line 22085683
    if-nez p1, :cond_3

    .line 22085684
    .line 22085685
    const-string p1, "mIsPlayEndScreenVisible"

    .line 22085686
    .line 22085687
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085688
    .line 22085689
    .line 22085690
    const/4 p1, 0x0

    .line 22085691
    :cond_3
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object p1

    .line 22085695
    check-cast p1, Ljava/lang/Boolean;

    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085698
    .line 22085699
    .line 22085700
    move-result p1

    .line 22085701
    if-nez p1, :cond_4

    .line 22085702
    .line 22085703
    iget-object p1, p0, Li6d/l;->b:Li6d/h;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Li6d/h;->Oe()V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, p0, Li6d/l;->b:Li6d/h;

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Li6d/h;->Qe()V

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_4
    :goto_1
    return-void
.end method
