.class public final Lied/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/a1;-><init>(Ljed/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lied/a1;


# direct methods
.method public constructor <init>(Lied/a1;)V
    .locals 0

    iput-object p1, p0, Lied/a1$a;->b:Lied/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 9

    .line 22085632
    const-class v0, Lied/a1$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "playStatus"

    .line 22085644
    .line 22085645
    const/4 v1, 0x3

    .line 22085646
    const/4 v2, 0x2

    .line 22085647
    const/4 v3, 0x0

    .line 22085648
    if-eq p1, v1, :cond_5

    .line 22085649
    .line 22085650
    const/4 v4, 0x4

    .line 22085651
    if-eq p1, v4, :cond_1

    .line 22085652
    .line 22085653
    goto/16 :goto_2

    .line 22085654
    .line 22085655
    :cond_1
    iget-object p1, p0, Lied/a1$a;->b:Lied/a1;

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Lied/a1;->k()Ljed/l;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    invoke-virtual {p1}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object p1

    .line 22085665
    const/4 v4, 0x0

    .line 22085666
    if-eqz p1, :cond_2

    .line 22085667
    .line 22085668
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-wide v5

    .line 22085672
    const-wide/16 v7, 0x0

    .line 22085673
    .line 22085674
    cmp-long p1, v5, v7

    .line 22085675
    .line 22085676
    if-nez p1, :cond_2

    .line 22085677
    .line 22085678
    const/4 p1, 0x1

    .line 22085679
    goto :goto_0

    .line 22085680
    :cond_2
    const/4 p1, 0x0

    .line 22085681
    :goto_0
    const-string v5, "TkBridge"

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    new-array p1, v4, [Ljava/lang/Object;

    .line 22085686
    .line 22085687
    const-string v0, "noPause"

    .line 22085688
    .line 22085689
    invoke-static {v5, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085690
    .line 22085691
    .line 22085692
    return-void

    .line 22085693
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    const-string v6, "pause currentPosition = "

    .line 22085699
    .line 22085700
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085701
    .line 22085702
    .line 22085703
    iget-object v6, p0, Lied/a1$a;->b:Lied/a1;

    .line 22085704
    .line 22085705
    invoke-virtual {v6}, Lied/a1;->k()Ljed/l;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v6

    .line 22085709
    invoke-virtual {v6}, Ljed/l;->r()Lcom/kwai/framework/player/core/b;

    .line 22085710
    .line 22085711
    .line 22085712
    move-result-object v6

    .line 22085713
    if-eqz v6, :cond_4

    .line 22085714
    .line 22085715
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-wide v6

    .line 22085719
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v6

    .line 22085723
    goto :goto_1

    .line 22085724
    :cond_4
    move-object v6, v3

    .line 22085725
    :goto_1
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object p1

    .line 22085732
    new-array v4, v4, [Ljava/lang/Object;

    .line 22085733
    .line 22085734
    invoke-static {v5, p1, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085735
    .line 22085736
    .line 22085737
    iget-object p1, p0, Lied/a1$a;->b:Lied/a1;

    .line 22085738
    .line 22085739
    iget-object p1, p1, Lied/a1;->e:Ljed/b;

    .line 22085740
    .line 22085741
    if-eqz p1, :cond_6

    .line 22085742
    .line 22085743
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v4

    .line 22085747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085748
    .line 22085749
    .line 22085750
    move-result-object v1

    .line 22085751
    invoke-virtual {v4, v0, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    invoke-static {p1, v0, v3, v2, v3}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085759
    .line 22085760
    .line 22085761
    goto :goto_2

    .line 22085762
    :cond_5
    iget-object p1, p0, Lied/a1$a;->b:Lied/a1;

    .line 22085763
    .line 22085764
    iget-object p1, p1, Lied/a1;->e:Ljed/b;

    .line 22085765
    .line 22085766
    if-eqz p1, :cond_6

    .line 22085767
    .line 22085768
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v1

    .line 22085772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v4

    .line 22085776
    invoke-virtual {v1, v0, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 22085777
    .line 22085778
    .line 22085779
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085780
    .line 22085781
    .line 22085782
    move-result-object v0

    .line 22085783
    invoke-static {p1, v0, v3, v2, v3}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 22085784
    .line 22085785
    .line 22085786
    :cond_6
    :goto_2
    return-void
.end method
