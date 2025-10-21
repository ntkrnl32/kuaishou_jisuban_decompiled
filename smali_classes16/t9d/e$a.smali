.class public final Lt9d/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/e;->a(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt9d/e$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lt9d/e$a;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v0

    .line 22085642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085643
    .line 22085644
    if-eq v0, v1, :cond_0

    .line 22085645
    .line 22085646
    check-cast v0, Lx80/g;

    .line 22085647
    .line 22085648
    goto :goto_0

    .line 22085649
    :cond_0
    const-string v0, "successLoaded"

    .line 22085650
    .line 22085651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085655
    .line 22085656
    .line 22085657
    move-result p1

    .line 22085658
    const-string v0, " failed"

    .line 22085659
    .line 22085660
    if-eqz p1, :cond_2

    .line 22085661
    .line 22085662
    const p1, 0x943d4c1

    .line 22085663
    .line 22085664
    .line 22085665
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object p1

    .line 22085669
    check-cast p1, Lw0e/b;

    .line 22085670
    .line 22085671
    iget-object v1, p0, Lt9d/e$a;->b:Ljava/lang/String;

    .line 22085672
    .line 22085673
    invoke-interface {p1, v1}, Lw0e/b;->Fz(Ljava/lang/String;)Lx80/g;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    if-eqz p1, :cond_1

    .line 22085678
    .line 22085679
    invoke-interface {p1}, Lx80/g;->K0()Lio/reactivex/Observable;

    .line 22085680
    .line 22085681
    .line 22085682
    move-object v0, p1

    .line 22085683
    :goto_0
    return-object v0

    .line 22085684
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085685
    .line 22085686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085689
    .line 22085690
    .line 22085691
    const-string v2, "eveKey not match, activate "

    .line 22085692
    .line 22085693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    iget-object v2, p0, Lt9d/e$a;->b:Ljava/lang/String;

    .line 22085697
    .line 22085698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v0

    .line 22085708
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085709
    .line 22085710
    .line 22085711
    throw p1

    .line 22085712
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085713
    .line 22085714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v2, "install commercial_ml_eve plugin failed,activate "

    .line 22085720
    .line 22085721
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085722
    .line 22085723
    .line 22085724
    iget-object v2, p0, Lt9d/e$a;->b:Ljava/lang/String;

    .line 22085725
    .line 22085726
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085737
    .line 22085738
    .line 22085739
    throw p1
.end method
