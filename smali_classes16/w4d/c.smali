.class public final synthetic Lw4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lw4d/d;


# direct methods
.method public synthetic constructor <init>(Lw4d/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4d/c;->b:Lw4d/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 22085632
    iget-object v0, p0, Lw4d/c;->b:Lw4d/d;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Integer;

    .line 22085635
    .line 22085636
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    const-class v1, Li0e/g;

    .line 22085641
    .line 22085642
    const-class v2, Lw4d/d;

    .line 22085643
    .line 22085644
    const-string v3, "14"

    .line 22085645
    .line 22085646
    const/4 v4, 0x0

    .line 22085647
    invoke-static {v2, v3, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v4

    .line 22085651
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085652
    .line 22085653
    if-eq v4, v5, :cond_0

    .line 22085654
    .line 22085655
    check-cast v4, Ltek/q1;

    .line 22085656
    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_0
    const-string v4, "this$0"

    .line 22085659
    .line 22085660
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085664
    .line 22085665
    .line 22085666
    iget-object v4, v0, Lw4d/d;->E:Le3a/c;

    .line 22085667
    .line 22085668
    if-eqz v4, :cond_1

    .line 22085669
    .line 22085670
    invoke-virtual {v4, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v4

    .line 22085674
    check-cast v4, Li0e/g;

    .line 22085675
    .line 22085676
    if-eqz v4, :cond_1

    .line 22085677
    .line 22085678
    const/4 v5, 0x0

    .line 22085679
    invoke-interface {v4, v5}, Li0e/g;->a(Z)V

    .line 22085680
    .line 22085681
    .line 22085682
    :cond_1
    const/4 v4, 0x1

    .line 22085683
    if-ne p1, v4, :cond_3

    .line 22085684
    .line 22085685
    iget-object p1, v0, Lw4d/d;->E:Le3a/c;

    .line 22085686
    .line 22085687
    if-eqz p1, :cond_2

    .line 22085688
    .line 22085689
    invoke-virtual {p1, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p1

    .line 22085693
    check-cast p1, Li0e/g;

    .line 22085694
    .line 22085695
    if-eqz p1, :cond_2

    .line 22085696
    .line 22085697
    invoke-interface {p1}, Li0e/g;->e()V

    .line 22085698
    .line 22085699
    .line 22085700
    :cond_2
    iget-object p1, v0, Lw4d/d;->E:Le3a/c;

    .line 22085701
    .line 22085702
    if-eqz p1, :cond_3

    .line 22085703
    .line 22085704
    const-class v0, Li0e/d;

    .line 22085705
    .line 22085706
    invoke-virtual {p1, v0}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p1

    .line 22085710
    check-cast p1, Li0e/d;

    .line 22085711
    .line 22085712
    if-eqz p1, :cond_3

    .line 22085713
    .line 22085714
    invoke-interface {p1}, Li0e/d;->a()V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 22085718
    .line 22085719
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    :goto_0
    return-object v4
.end method
