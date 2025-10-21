.class public final synthetic Lg9d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lg9d/w;


# direct methods
.method public synthetic constructor <init>(Lg9d/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9d/g;->b:Lg9d/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    iget-object v0, p0, Lg9d/g;->b:Lg9d/w;

    .line 22085633
    .line 22085634
    check-cast p1, Lywd/c;

    .line 22085635
    .line 22085636
    const-class v1, Lg9d/y;

    .line 22085637
    .line 22085638
    iget-object v2, v0, Lg9d/w;->G:Lpek/a;

    .line 22085639
    .line 22085640
    invoke-virtual {v2}, Lpek/a;->j()Ljava/lang/Object;

    .line 22085641
    .line 22085642
    .line 22085643
    move-result-object v2

    .line 22085644
    check-cast v2, Lg9d/x;

    .line 22085645
    .line 22085646
    if-nez v2, :cond_0

    .line 22085647
    .line 22085648
    const v2, -0x1eaa387e

    .line 22085649
    .line 22085650
    .line 22085651
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v2

    .line 22085655
    check-cast v2, Ly4d/c;

    .line 22085656
    .line 22085657
    invoke-interface {v2}, Ly4d/c;->vx()Lg9d/x;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v2

    .line 22085661
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085662
    .line 22085663
    .line 22085664
    const-string v3, "2"

    .line 22085665
    .line 22085666
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085667
    .line 22085668
    .line 22085669
    new-instance v3, Lg9d/m;

    .line 22085670
    .line 22085671
    invoke-direct {v3, v0}, Lg9d/m;-><init>(Lg9d/w;)V

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {v2, v3}, Lg9d/x;->t(Lj2/a;)V

    .line 22085675
    .line 22085676
    .line 22085677
    iget-object v3, v0, Lg9d/w;->G:Lpek/a;

    .line 22085678
    .line 22085679
    invoke-virtual {v3, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_0
    iget-object v3, v0, Lg9d/w;->y:Ls8d/e;

    .line 22085683
    .line 22085684
    invoke-virtual {v2, v3, p1}, Lg9d/y;->b(Ls8d/e;Lywd/c;)V

    .line 22085685
    .line 22085686
    .line 22085687
    const-class p1, Lg9d/w;

    .line 22085688
    .line 22085689
    const-string v3, "5"

    .line 22085690
    .line 22085691
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result p1

    .line 22085695
    if-eqz p1, :cond_1

    .line 22085696
    .line 22085697
    goto :goto_0

    .line 22085698
    :cond_1
    new-instance p1, Lg9d/a;

    .line 22085699
    .line 22085700
    invoke-direct {p1, v0}, Lg9d/a;-><init>(Lg9d/w;)V

    .line 22085701
    .line 22085702
    .line 22085703
    invoke-virtual {v0, p1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 22085704
    .line 22085705
    .line 22085706
    iget-object p1, v0, Lg9d/w;->B:Lio/reactivex/subjects/PublishSubject;

    .line 22085707
    .line 22085708
    new-instance v3, Lg9d/s;

    .line 22085709
    .line 22085710
    invoke-direct {v3, v0}, Lg9d/s;-><init>(Lg9d/w;)V

    .line 22085711
    .line 22085712
    .line 22085713
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object v4

    .line 22085717
    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :goto_0
    const-string p1, "3"

    .line 22085725
    .line 22085726
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result p1

    .line 22085730
    if-eqz p1, :cond_2

    .line 22085731
    .line 22085732
    goto :goto_1

    .line 22085733
    :cond_2
    invoke-virtual {v2}, Lg9d/y;->l()V

    .line 22085734
    .line 22085735
    .line 22085736
    :goto_1
    return-void
.end method
