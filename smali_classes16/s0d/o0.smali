.class public final synthetic Ls0d/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/o0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Ls0d/o0;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085633
    .line 22085634
    check-cast p1, Lx18/a;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 22085640
    .line 22085641
    const-string v2, "52"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v3

    .line 22085647
    if-eqz v3, :cond_0

    .line 22085648
    .line 22085649
    goto :goto_1

    .line 22085650
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object v3

    .line 22085654
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085655
    .line 22085656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085657
    .line 22085658
    .line 22085659
    const-string v5, "receive SwitchHomeStyleEvent, reason: "

    .line 22085660
    .line 22085661
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-virtual {p1}, Lx18/a;->a()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v5

    .line 22085668
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085669
    .line 22085670
    .line 22085671
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v4

    .line 22085675
    const/4 v5, 0x0

    .line 22085676
    new-array v5, v5, [Ljava/lang/Object;

    .line 22085677
    .line 22085678
    const-string v6, "HomeAct"

    .line 22085679
    .line 22085680
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lx18/a;->a()I

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v3

    .line 22085687
    const/4 v4, 0x1

    .line 22085688
    if-ne v3, v4, :cond_1

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/HomeActivity;->b4(I)Z

    .line 22085691
    .line 22085692
    .line 22085693
    goto :goto_0

    .line 22085694
    :cond_1
    invoke-virtual {p1}, Lx18/a;->a()I

    .line 22085695
    .line 22085696
    .line 22085697
    move-result v3

    .line 22085698
    const/4 v4, 0x2

    .line 22085699
    if-ne v3, v4, :cond_2

    .line 22085700
    .line 22085701
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/HomeActivity;->b4(I)Z

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_2
    invoke-virtual {p1}, Lx18/a;->a()I

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v3

    .line 22085709
    const/4 v4, 0x3

    .line 22085710
    if-ne v3, v4, :cond_3

    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_3
    invoke-virtual {p1}, Lx18/a;->a()I

    .line 22085714
    .line 22085715
    .line 22085716
    move-result p1

    .line 22085717
    const/16 v3, 0x8

    .line 22085718
    .line 22085719
    if-ne p1, v3, :cond_4

    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_4
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/HomeActivity;->b4(I)Z

    .line 22085723
    .line 22085724
    .line 22085725
    :goto_0
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085726
    .line 22085727
    .line 22085728
    :goto_1
    return-void
.end method
