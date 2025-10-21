.class public final synthetic Li6d/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li6d/h;


# direct methods
.method public constructor <init>(Li6d/h;)V
    .locals 0

    iput-object p1, p0, Li6d/k;->b:Li6d/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    check-cast p1, Lied/s1;

    .line 22085633
    .line 22085634
    const-class v0, Li6d/k;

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
    const-string v0, "p0"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p0, Li6d/k;->b:Li6d/h;

    .line 22085651
    .line 22085652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    const-class v1, Li6d/h;

    .line 22085656
    .line 22085657
    const-string v2, "13"

    .line 22085658
    .line 22085659
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_1

    .line 22085664
    .line 22085665
    goto :goto_1

    .line 22085666
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085667
    .line 22085668
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    const-class v2, Li6d/n;

    .line 22085673
    .line 22085674
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    check-cast p1, Li6d/n;

    .line 22085679
    .line 22085680
    invoke-virtual {p1}, Li6d/n;->a()Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    const-string v1, "boxStrongCloseClick"

    .line 22085685
    .line 22085686
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v1

    .line 22085690
    if-eqz v1, :cond_6

    .line 22085691
    .line 22085692
    iget-object p1, v0, Li6d/h;->B:Leqc/f;

    .line 22085693
    .line 22085694
    const/4 v1, 0x0

    .line 22085695
    const/4 v2, 0x1

    .line 22085696
    if-eqz p1, :cond_3

    .line 22085697
    .line 22085698
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    check-cast p1, Landroid/view/TextureView;

    .line 22085703
    .line 22085704
    if-eqz p1, :cond_3

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    if-nez p1, :cond_2

    .line 22085711
    .line 22085712
    const/4 p1, 0x1

    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_2
    const/4 p1, 0x0

    .line 22085715
    :goto_0
    if-ne p1, v2, :cond_3

    .line 22085716
    .line 22085717
    const/4 v1, 0x1

    .line 22085718
    :cond_3
    if-eqz v1, :cond_5

    .line 22085719
    .line 22085720
    iget-object p1, v0, Li6d/h;->y:Lcom/kwai/framework/player/core/b;

    .line 22085721
    .line 22085722
    if-eqz p1, :cond_4

    .line 22085723
    .line 22085724
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 22085725
    .line 22085726
    .line 22085727
    :cond_4
    invoke-virtual {v0}, Li6d/h;->Je()V

    .line 22085728
    .line 22085729
    .line 22085730
    :cond_5
    invoke-virtual {v0}, Li6d/h;->Qe()V

    .line 22085731
    .line 22085732
    .line 22085733
    goto :goto_1

    .line 22085734
    :cond_6
    const-string v1, "boxStrongWeakShouldShow"

    .line 22085735
    .line 22085736
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085737
    .line 22085738
    .line 22085739
    move-result p1

    .line 22085740
    if-eqz p1, :cond_7

    .line 22085741
    .line 22085742
    iget-boolean p1, v0, Li6d/h;->G:Z

    .line 22085743
    .line 22085744
    if-eqz p1, :cond_7

    .line 22085745
    .line 22085746
    invoke-virtual {v0}, Li6d/h;->Re()V

    .line 22085747
    .line 22085748
    .line 22085749
    :cond_7
    :goto_1
    return-void
.end method
