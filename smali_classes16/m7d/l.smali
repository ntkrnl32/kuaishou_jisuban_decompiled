.class public final Lm7d/l;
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
.field public final synthetic b:Lm7d/k;

.field public final synthetic c:Lu0e/c;


# direct methods
.method public constructor <init>(Lm7d/k;Lu0e/c;)V
    .locals 0

    iput-object p1, p0, Lm7d/l;->b:Lm7d/k;

    iput-object p2, p0, Lm7d/l;->c:Lu0e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22085632
    check-cast p1, Lh6f/r;

    .line 22085633
    .line 22085634
    const-class v0, Lm7d/l;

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
    iget-object v0, p0, Lm7d/l;->b:Lm7d/k;

    .line 22085646
    .line 22085647
    iget-object v0, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085648
    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    const-string v2, "mPhoto"

    .line 22085651
    .line 22085652
    if-nez v0, :cond_1

    .line 22085653
    .line 22085654
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    move-object v0, v1

    .line 22085658
    :cond_1
    iget-object v3, p1, Lh6f/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085659
    .line 22085660
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v0

    .line 22085664
    if-eqz v0, :cond_4

    .line 22085665
    .line 22085666
    iget-object v0, p0, Lm7d/l;->b:Lm7d/k;

    .line 22085667
    .line 22085668
    iget-boolean p1, p1, Lh6f/r;->a:Z

    .line 22085669
    .line 22085670
    iput-boolean p1, v0, Lm7d/k;->z:Z

    .line 22085671
    .line 22085672
    if-eqz p1, :cond_3

    .line 22085673
    .line 22085674
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 22085675
    .line 22085676
    .line 22085677
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object p1

    .line 22085681
    check-cast p1, Lrzd/a;

    .line 22085682
    .line 22085683
    iget-object v0, p0, Lm7d/l;->b:Lm7d/k;

    .line 22085684
    .line 22085685
    iget-object v0, v0, Lm7d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085686
    .line 22085687
    if-nez v0, :cond_2

    .line 22085688
    .line 22085689
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085690
    .line 22085691
    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    move-object v1, v0

    .line 22085694
    :goto_0
    iget-object v0, p0, Lm7d/l;->c:Lu0e/c;

    .line 22085695
    .line 22085696
    invoke-interface {p1, v1, v0}, Lrzd/a;->NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_1

    .line 22085700
    :cond_3
    iget-object p1, v0, Lm7d/k;->u:Lrv7/b;

    .line 22085701
    .line 22085702
    if-eqz p1, :cond_4

    .line 22085703
    .line 22085704
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-eqz p1, :cond_4

    .line 22085709
    .line 22085710
    iget-object v0, p0, Lm7d/l;->b:Lm7d/k;

    .line 22085711
    .line 22085712
    iget-object v0, v0, Lm7d/k;->y:Lu0e/c;

    .line 22085713
    .line 22085714
    if-eqz v0, :cond_4

    .line 22085715
    .line 22085716
    invoke-interface {v0, p1}, Lu0e/c;->g(Lcom/kwai/framework/player/core/b;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :cond_4
    :goto_1
    return-void
.end method
