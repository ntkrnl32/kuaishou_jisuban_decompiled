.class public final Lo8d/d$d;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo8d/d$d$a;
    }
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

    iput-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 22085633
    .line 22085634
    const-class v0, Lo8d/d$d;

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
    goto/16 :goto_1

    .line 22085645
    .line 22085646
    :cond_0
    iget-object v0, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085647
    .line 22085648
    iget-boolean v0, v0, Lo8d/d;->x:Z

    .line 22085649
    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    goto/16 :goto_1

    .line 22085653
    .line 22085654
    :cond_1
    if-nez p1, :cond_2

    .line 22085655
    .line 22085656
    const/4 p1, -0x1

    .line 22085657
    goto :goto_0

    .line 22085658
    :cond_2
    sget-object v0, Lo8d/d$d$a;->a:[I

    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result p1

    .line 22085664
    aget p1, v0, p1

    .line 22085665
    .line 22085666
    :goto_0
    const/4 v0, 0x1

    .line 22085667
    const/4 v1, 0x0

    .line 22085668
    const/4 v2, 0x0

    .line 22085669
    const-string v3, "ThanosTimerControllerPresenter"

    .line 22085670
    .line 22085671
    const/4 v4, 0x3

    .line 22085672
    if-eq p1, v0, :cond_6

    .line 22085673
    .line 22085674
    const/4 v0, 0x2

    .line 22085675
    if-eq p1, v0, :cond_3

    .line 22085676
    .line 22085677
    goto :goto_1

    .line 22085678
    :cond_3
    iget-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085679
    .line 22085680
    iget-object p1, p1, Lo8d/d;->w:Lo8d/f;

    .line 22085681
    .line 22085682
    if-eqz p1, :cond_4

    .line 22085683
    .line 22085684
    invoke-virtual {p1, v4}, Lo8d/f;->d(I)V

    .line 22085685
    .line 22085686
    .line 22085687
    :cond_4
    iget-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085688
    .line 22085689
    const-string v0, "pauseTimer"

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v0}, Lo8d/d;->Ke(Ljava/lang/String;)V

    .line 22085692
    .line 22085693
    .line 22085694
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085695
    .line 22085696
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085697
    .line 22085698
    .line 22085699
    const-string v0, "pause_timer, mDisableBitSet: "

    .line 22085700
    .line 22085701
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085702
    .line 22085703
    .line 22085704
    iget-object v0, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085705
    .line 22085706
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085707
    .line 22085708
    if-eqz v0, :cond_5

    .line 22085709
    .line 22085710
    invoke-virtual {v0}, Lo8d/f;->c()Ljava/util/BitSet;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085722
    .line 22085723
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    goto :goto_1

    .line 22085727
    :cond_6
    iget-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085728
    .line 22085729
    iget-object p1, p1, Lo8d/d;->w:Lo8d/f;

    .line 22085730
    .line 22085731
    if-eqz p1, :cond_7

    .line 22085732
    .line 22085733
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0

    .line 22085737
    invoke-virtual {p1, v0}, Lo8d/f;->b(Ljava/lang/Integer;)V

    .line 22085738
    .line 22085739
    .line 22085740
    :cond_7
    iget-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085741
    .line 22085742
    invoke-virtual {p1}, Lo8d/d;->Je()Z

    .line 22085743
    .line 22085744
    .line 22085745
    move-result p1

    .line 22085746
    if-eqz p1, :cond_8

    .line 22085747
    .line 22085748
    iget-object p1, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085749
    .line 22085750
    const-string v0, "resumeTimer"

    .line 22085751
    .line 22085752
    invoke-virtual {p1, v0}, Lo8d/d;->Ke(Ljava/lang/String;)V

    .line 22085753
    .line 22085754
    .line 22085755
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085756
    .line 22085757
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085758
    .line 22085759
    .line 22085760
    const-string v0, "resume_timer, mDisableBitSet: "

    .line 22085761
    .line 22085762
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085763
    .line 22085764
    .line 22085765
    iget-object v0, p0, Lo8d/d$d;->b:Lo8d/d;

    .line 22085766
    .line 22085767
    iget-object v0, v0, Lo8d/d;->w:Lo8d/f;

    .line 22085768
    .line 22085769
    if-eqz v0, :cond_9

    .line 22085770
    .line 22085771
    invoke-virtual {v0}, Lo8d/f;->c()Ljava/util/BitSet;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object v2

    .line 22085775
    :cond_9
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object p1

    .line 22085782
    new-array v0, v1, [Ljava/lang/Object;

    .line 22085783
    .line 22085784
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085785
    .line 22085786
    .line 22085787
    :goto_1
    return-void
.end method
