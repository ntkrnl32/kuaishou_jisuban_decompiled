.class public final synthetic Lcom/kwai/tokenshare/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loob/c;


# direct methods
.method public synthetic constructor <init>(Loob/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/b;->b:Loob/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lcom/kwai/tokenshare/presenter/b;->b:Loob/c;

    .line 17563649
    .line 17563650
    invoke-virtual {v0}, Loob/c;->Le()Z

    .line 17563651
    .line 17563652
    .line 17563653
    move-result v1

    .line 17563654
    if-eqz v1, :cond_0

    .line 17563655
    .line 17563656
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563657
    .line 17563658
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563659
    .line 17563660
    .line 17563661
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17563662
    .line 17563663
    .line 17563664
    goto :goto_2

    .line 17563665
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563666
    .line 17563667
    const-class v2, Loob/c;

    .line 17563668
    .line 17563669
    const-string v3, "4"

    .line 17563670
    .line 17563671
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v3

    .line 17563675
    if-eq v3, v1, :cond_1

    .line 17563676
    .line 17563677
    check-cast v3, Ladf/f;

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    new-instance v3, Ladf/f$b;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Loob/c;->Ke()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v4

    .line 17563686
    const-string v5, "5"

    .line 17563687
    .line 17563688
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    const/16 v5, 0xac

    .line 17563693
    .line 17563694
    if-eq v2, v1, :cond_2

    .line 17563695
    .line 17563696
    check-cast v2, Ljava/lang/String;

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    :goto_0
    invoke-direct {v3, v4, v2}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v3, v5}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 17563707
    .line 17563708
    .line 17563709
    const/4 v1, 0x1

    .line 17563710
    invoke-virtual {v3, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v0, v3}, Loob/c;->Je(Ladf/f$b;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    :goto_1
    new-instance v0, Loob/a;

    .line 17563721
    .line 17563722
    invoke-direct {v0, p1}, Loob/a;-><init>(Leek/u;)V

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v3, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17563726
    .line 17563727
    .line 17563728
    :goto_2
    return-void
.end method
