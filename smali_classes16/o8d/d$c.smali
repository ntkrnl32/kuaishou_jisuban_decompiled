.class public final Lo8d/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8d/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lo8d/d;


# direct methods
.method public constructor <init>(Lo8d/d;)V
    .locals 0

    iput-object p1, p0, Lo8d/d$c;->b:Lo8d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 22085632
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 22085633
    .line 22085634
    const-class v0, Lo8d/d$c;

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
    goto/16 :goto_0

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085647
    .line 22085648
    iget-boolean v0, v0, Lo8d/d;->x:Z

    .line 22085649
    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    goto/16 :goto_0

    .line 22085653
    .line 22085654
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->getType()Ljava/lang/String;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    const-string v1, "resumeTimer"

    .line 22085659
    .line 22085660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v2

    .line 22085664
    const/4 v3, 0x0

    .line 22085665
    const/4 v4, 0x0

    .line 22085666
    const-string v5, "ThanosTimerControllerPresenter"

    .line 22085667
    .line 22085668
    if-eqz v2, :cond_5

    .line 22085669
    .line 22085670
    iget-object v0, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085671
    .line 22085672
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085673
    .line 22085674
    if-eqz v0, :cond_2

    .line 22085675
    .line 22085676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->getEvent()I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result p1

    .line 22085680
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p1

    .line 22085684
    if-eqz p1, :cond_8

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085687
    .line 22085688
    .line 22085689
    move-result p1

    .line 22085690
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1

    .line 22085694
    invoke-virtual {v0, p1}, Lo8d/f;->b(Ljava/lang/Integer;)V

    .line 22085695
    .line 22085696
    .line 22085697
    :cond_2
    iget-object p1, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Lo8d/d;->Je()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result p1

    .line 22085703
    if-eqz p1, :cond_3

    .line 22085704
    .line 22085705
    iget-object p1, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085706
    .line 22085707
    invoke-virtual {p1, v1}, Lo8d/d;->Ke(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085713
    .line 22085714
    .line 22085715
    const-string v0, "resume_timer, mDisableBitSet: "

    .line 22085716
    .line 22085717
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085718
    .line 22085719
    .line 22085720
    iget-object v0, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085721
    .line 22085722
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085723
    .line 22085724
    if-eqz v0, :cond_4

    .line 22085725
    .line 22085726
    invoke-virtual {v0}, Lo8d/f;->c()Ljava/util/BitSet;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v4

    .line 22085730
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085731
    .line 22085732
    .line 22085733
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object p1

    .line 22085737
    new-array v0, v3, [Ljava/lang/Object;

    .line 22085738
    .line 22085739
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_5
    const-string v1, "pauseTimer"

    .line 22085744
    .line 22085745
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085746
    .line 22085747
    .line 22085748
    move-result v0

    .line 22085749
    if-eqz v0, :cond_8

    .line 22085750
    .line 22085751
    iget-object v0, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085752
    .line 22085753
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085754
    .line 22085755
    if-eqz v0, :cond_6

    .line 22085756
    .line 22085757
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->getEvent()I

    .line 22085758
    .line 22085759
    .line 22085760
    move-result p1

    .line 22085761
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    if-eqz p1, :cond_8

    .line 22085766
    .line 22085767
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22085768
    .line 22085769
    .line 22085770
    move-result p1

    .line 22085771
    invoke-virtual {v0, p1}, Lo8d/f;->d(I)V

    .line 22085772
    .line 22085773
    .line 22085774
    :cond_6
    iget-object p1, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085775
    .line 22085776
    invoke-virtual {p1, v1}, Lo8d/d;->Ke(Ljava/lang/String;)V

    .line 22085777
    .line 22085778
    .line 22085779
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085780
    .line 22085781
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085782
    .line 22085783
    .line 22085784
    const-string v0, "pause_timer, mDisableBitSet: "

    .line 22085785
    .line 22085786
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085787
    .line 22085788
    .line 22085789
    iget-object v0, p0, Lo8d/d$c;->b:Lo8d/d;

    .line 22085790
    .line 22085791
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085792
    .line 22085793
    if-eqz v0, :cond_7

    .line 22085794
    .line 22085795
    invoke-virtual {v0}, Lo8d/f;->c()Ljava/util/BitSet;

    .line 22085796
    .line 22085797
    .line 22085798
    move-result-object v4

    .line 22085799
    :cond_7
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085800
    .line 22085801
    .line 22085802
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085803
    .line 22085804
    .line 22085805
    move-result-object p1

    .line 22085806
    new-array v0, v3, [Ljava/lang/Object;

    .line 22085807
    .line 22085808
    invoke-static {v5, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085809
    .line 22085810
    .line 22085811
    :cond_8
    :goto_0
    return-void
.end method
