.class public final Llld/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llld/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Llld/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Llld/c;
    .locals 7

    .line 22085632
    const-class v0, Llld/c$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Llld/c;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "bundle"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    new-instance v0, Llld/c;

    .line 22085653
    .line 22085654
    const/4 v2, 0x0

    .line 22085655
    const/4 v3, 0x0

    .line 22085656
    const/4 v4, 0x0

    .line 22085657
    const/4 v5, 0x7

    .line 22085658
    const/4 v6, 0x0

    .line 22085659
    move-object v1, v0

    .line 22085660
    invoke-direct/range {v1 .. v6}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string v1, "vb_op_key"

    .line 22085664
    .line 22085665
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v2

    .line 22085669
    if-eqz v2, :cond_1

    .line 22085670
    .line 22085671
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v1

    .line 22085675
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    new-instance v3, Ljava/util/HashMap;

    .line 22085680
    .line 22085681
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22085682
    .line 22085683
    .line 22085684
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v3

    .line 22085688
    invoke-virtual {v2, v1, v3}, Ldsa/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v1

    .line 22085692
    check-cast v1, Ljava/util/HashMap;

    .line 22085693
    .line 22085694
    if-eqz v1, :cond_1

    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Llld/c;->d()Ljava/util/HashMap;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v2

    .line 22085700
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_1
    const-string v1, "vb_pl_key"

    .line 22085704
    .line 22085705
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v2

    .line 22085709
    if-eqz v2, :cond_2

    .line 22085710
    .line 22085711
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    if-eqz v1, :cond_2

    .line 22085716
    .line 22085717
    invoke-virtual {v0}, Llld/c;->c()Ljava/util/ArrayList;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object v2

    .line 22085721
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_2
    const-string v1, "vb_has_pl_key"

    .line 22085725
    .line 22085726
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v2

    .line 22085730
    if-eqz v2, :cond_3

    .line 22085731
    .line 22085732
    const/4 v2, 0x0

    .line 22085733
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22085734
    .line 22085735
    .line 22085736
    move-result p1

    .line 22085737
    iput-boolean p1, v0, Llld/c;->c:Z

    .line 22085738
    .line 22085739
    :cond_3
    return-object v0
.end method
