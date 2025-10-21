.class public final Lu5d/e;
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
.field public final synthetic b:Lu5d/d;

.field public final synthetic c:Lu0e/c;


# direct methods
.method public constructor <init>(Lu5d/d;Lu0e/c;)V
    .locals 0

    iput-object p1, p0, Lu5d/e;->b:Lu5d/d;

    iput-object p2, p0, Lu5d/e;->c:Lu0e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    const-class v0, Lu5d/e;

    .line 22085635
    .line 22085636
    const-string v1, "1"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result p1

    .line 22085642
    if-eqz p1, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    check-cast v0, Lrzd/a;

    .line 22085653
    .line 22085654
    iget-object v1, p0, Lu5d/e;->b:Lu5d/d;

    .line 22085655
    .line 22085656
    iget-object v1, v1, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085657
    .line 22085658
    const/4 v2, 0x0

    .line 22085659
    const-string v3, "mPhoto"

    .line 22085660
    .line 22085661
    if-nez v1, :cond_1

    .line 22085662
    .line 22085663
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    move-object v1, v2

    .line 22085667
    :cond_1
    iget-object v4, p0, Lu5d/e;->c:Lu0e/c;

    .line 22085668
    .line 22085669
    invoke-interface {v0, v1, v4}, Lrzd/a;->NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    check-cast v0, Lrzd/a;

    .line 22085677
    .line 22085678
    iget-object v1, p0, Lu5d/e;->b:Lu5d/d;

    .line 22085679
    .line 22085680
    iget-object v1, v1, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085681
    .line 22085682
    if-nez v1, :cond_2

    .line 22085683
    .line 22085684
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    move-object v1, v2

    .line 22085688
    :cond_2
    invoke-interface {v0, v1}, Lrzd/a;->KY(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085689
    .line 22085690
    .line 22085691
    iget-object v0, p0, Lu5d/e;->b:Lu5d/d;

    .line 22085692
    .line 22085693
    iget-boolean v0, v0, Lu5d/d;->x:Z

    .line 22085694
    .line 22085695
    if-nez v0, :cond_4

    .line 22085696
    .line 22085697
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object p1

    .line 22085701
    check-cast p1, Lrzd/a;

    .line 22085702
    .line 22085703
    iget-object v0, p0, Lu5d/e;->b:Lu5d/d;

    .line 22085704
    .line 22085705
    iget-object v0, v0, Lu5d/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085706
    .line 22085707
    if-nez v0, :cond_3

    .line 22085708
    .line 22085709
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_3
    move-object v2, v0

    .line 22085714
    :goto_0
    invoke-interface {p1, v2}, Lrzd/a;->Os(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_4
    :goto_1
    return-void
.end method
