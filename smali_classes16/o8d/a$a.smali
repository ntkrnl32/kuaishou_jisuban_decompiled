.class public final synthetic Lo8d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8d/a;-><init>(JLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo8d/a;


# direct methods
.method public constructor <init>(Lo8d/a;)V
    .locals 0

    iput-object p1, p0, Lo8d/a$a;->b:Lo8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 22085632
    check-cast p1, Lied/s1;

    .line 22085633
    .line 22085634
    const-class v0, Lo8d/a$a;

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
    const-string v0, "p0"

    .line 22085647
    .line 22085648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object v0, p0, Lo8d/a$a;->b:Lo8d/a;

    .line 22085652
    .line 22085653
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v1, Lo8d/a;

    .line 22085657
    .line 22085658
    const-string v2, "SupportPausedTimer"

    .line 22085659
    .line 22085660
    const-string v3, "6"

    .line 22085661
    .line 22085662
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v3

    .line 22085666
    if-eqz v3, :cond_1

    .line 22085667
    .line 22085668
    goto :goto_0

    .line 22085669
    :cond_1
    const/4 v3, 0x1

    .line 22085670
    const/4 v4, 0x0

    .line 22085671
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22085672
    .line 22085673
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object p1

    .line 22085677
    const-class v6, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 22085678
    .line 22085679
    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 22085684
    .line 22085685
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;->getType()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    const-string v5, "pauseTimer"

    .line 22085690
    .line 22085691
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v5

    .line 22085695
    if-eqz v5, :cond_5

    .line 22085696
    .line 22085697
    const-string p1, "pause_timer"

    .line 22085698
    .line 22085699
    new-array v5, v4, [Ljava/lang/Object;

    .line 22085700
    .line 22085701
    invoke-static {v2, p1, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string p1, "2"

    .line 22085705
    .line 22085706
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085707
    .line 22085708
    .line 22085709
    move-result p1

    .line 22085710
    if-eqz p1, :cond_2

    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_2
    iget-boolean p1, v0, Lo8d/a;->g:Z

    .line 22085714
    .line 22085715
    if-nez p1, :cond_6

    .line 22085716
    .line 22085717
    iget-boolean p1, v0, Lo8d/a;->h:Z

    .line 22085718
    .line 22085719
    if-eqz p1, :cond_3

    .line 22085720
    .line 22085721
    goto :goto_0

    .line 22085722
    :cond_3
    iget-object p1, v0, Lo8d/a;->i:Lfek/b;

    .line 22085723
    .line 22085724
    if-eqz p1, :cond_4

    .line 22085725
    .line 22085726
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_4
    iget-wide v5, v0, Lo8d/a;->f:J

    .line 22085730
    .line 22085731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-wide v7

    .line 22085735
    sub-long/2addr v5, v7

    .line 22085736
    iput-wide v5, v0, Lo8d/a;->e:J

    .line 22085737
    .line 22085738
    iput-boolean v3, v0, Lo8d/a;->g:Z

    .line 22085739
    .line 22085740
    goto :goto_0

    .line 22085741
    :cond_5
    const-string v1, "resumeTimer"

    .line 22085742
    .line 22085743
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085744
    .line 22085745
    .line 22085746
    move-result p1

    .line 22085747
    if-eqz p1, :cond_6

    .line 22085748
    .line 22085749
    const-string p1, "start_timer"

    .line 22085750
    .line 22085751
    new-array v1, v4, [Ljava/lang/Object;

    .line 22085752
    .line 22085753
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v0}, Lo8d/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085757
    .line 22085758
    .line 22085759
    goto :goto_0

    .line 22085760
    :catchall_0
    move-exception p1

    .line 22085761
    new-array v0, v3, [Ljava/lang/Object;

    .line 22085762
    .line 22085763
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object p1

    .line 22085767
    aput-object p1, v0, v4

    .line 22085768
    .line 22085769
    const-string p1, "eventContent parse error"

    .line 22085770
    .line 22085771
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085772
    .line 22085773
    .line 22085774
    :cond_6
    :goto_0
    return-void
.end method
