.class public final synthetic Lx0d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0d/j;->b:Lcom/yxcorp/gifshow/action/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22085632
    iget-object v0, p0, Lx0d/j;->b:Lcom/yxcorp/gifshow/action/j;

    .line 22085633
    .line 22085634
    check-cast p1, Lp6f/a0;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lcom/yxcorp/gifshow/action/j;

    .line 22085640
    .line 22085641
    const-string v2, "16"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result p1

    .line 22085647
    if-eqz p1, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    const-string p1, "RealActionManager"

    .line 22085651
    .line 22085652
    const-string v2, "LogoutEvent"

    .line 22085653
    .line 22085654
    invoke-static {p1, v2}, Lx0d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    const-string v2, "13"

    .line 22085658
    .line 22085659
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v1, "clearAllActions"

    .line 22085667
    .line 22085668
    invoke-static {p1, v1}, Lx0d/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    iget-object p1, v0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 22085672
    .line 22085673
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 22085674
    .line 22085675
    .line 22085676
    iget-object p1, v0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 22085677
    .line 22085678
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p1

    .line 22085682
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085683
    .line 22085684
    .line 22085685
    move-result-object p1

    .line 22085686
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085687
    .line 22085688
    .line 22085689
    move-result v1

    .line 22085690
    if-eqz v1, :cond_3

    .line 22085691
    .line 22085692
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    check-cast v1, Lx0d/c;

    .line 22085697
    .line 22085698
    iget-object v2, v0, Lcom/yxcorp/gifshow/action/j;->b:Ljava/util/Map;

    .line 22085699
    .line 22085700
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v1

    .line 22085704
    check-cast v1, Lcom/yxcorp/gifshow/action/d;

    .line 22085705
    .line 22085706
    if-eqz v1, :cond_2

    .line 22085707
    .line 22085708
    const/4 v2, 0x3

    .line 22085709
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/action/d;->e(I)V

    .line 22085710
    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_3
    :goto_1
    return-void
.end method
