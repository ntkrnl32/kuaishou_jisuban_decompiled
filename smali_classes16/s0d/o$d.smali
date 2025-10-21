.class public final Ls0d/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0d/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0d/o;


# direct methods
.method public constructor <init>(Ls0d/o;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ls0d/o$d;->a:Ls0d/o;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Lka8/e;)V
    .locals 3

    .line 22085632
    const-class v0, Ls0d/o$d;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "playStatusModel"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Ls0d/o$d;->a:Ls0d/o;

    .line 22085649
    .line 22085650
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085653
    .line 22085654
    .line 22085655
    const-string v2, "onVideoPlayStatusChanged isPlaying="

    .line 22085656
    .line 22085657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-interface {p1}, Lka8/e;->c()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    const-string v2, " liveScene="

    .line 22085668
    .line 22085669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085670
    .line 22085671
    .line 22085672
    invoke-interface {p1}, Lka8/e;->d()Lcom/kwai/feature/api/feed/bgplay/XfBgPlayStatusScene;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v2

    .line 22085676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    .line 22085679
    const-string v2, " isBackground="

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    .line 22085684
    iget-boolean v2, v0, Ls0d/o;->m:Z

    .line 22085685
    .line 22085686
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    const-string v2, " isBgReporting="

    .line 22085690
    .line 22085691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    iget-boolean v2, v0, Ls0d/o;->l:Z

    .line 22085695
    .line 22085696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    const-string v2, "BackgroundLogger"

    .line 22085704
    .line 22085705
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-boolean v1, v0, Ls0d/o;->m:Z

    .line 22085709
    .line 22085710
    if-eqz v1, :cond_3

    .line 22085711
    .line 22085712
    sget-object v1, Ls0d/p;->a:Ls0d/p;

    .line 22085713
    .line 22085714
    invoke-virtual {v1}, Ls0d/p;->e()Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v1

    .line 22085718
    if-eqz v1, :cond_3

    .line 22085719
    .line 22085720
    invoke-interface {p1}, Lka8/e;->e()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v1

    .line 22085724
    if-nez v1, :cond_1

    .line 22085725
    .line 22085726
    invoke-virtual {v0}, Ls0d/o;->k()V

    .line 22085727
    .line 22085728
    .line 22085729
    iget-boolean v1, v0, Ls0d/o;->l:Z

    .line 22085730
    .line 22085731
    if-eqz v1, :cond_3

    .line 22085732
    .line 22085733
    iget-object v1, v0, Ls0d/o;->b:Ljava/util/concurrent/ExecutorService;

    .line 22085734
    .line 22085735
    new-instance v2, Ls0d/o$d$a;

    .line 22085736
    .line 22085737
    invoke-direct {v2, v0, p1}, Ls0d/o$d$a;-><init>(Ls0d/o;Lka8/e;)V

    .line 22085738
    .line 22085739
    .line 22085740
    const-string p1, "dqn0zzdqsr/ijhtjpy/DbelisqvpeVscdmft%oWkegpRmczUucuwtNjuugogs&2"

    .line 22085741
    .line 22085742
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22085743
    .line 22085744
    .line 22085745
    const/4 p1, 0x0

    .line 22085746
    iput-boolean p1, v0, Ls0d/o;->l:Z

    .line 22085747
    .line 22085748
    goto :goto_0

    .line 22085749
    :cond_1
    iget-object v1, v0, Ls0d/o;->g:Lfek/b;

    .line 22085750
    .line 22085751
    if-eqz v1, :cond_2

    .line 22085752
    .line 22085753
    iget-object v1, v0, Ls0d/o;->g:Lfek/b;

    .line 22085754
    .line 22085755
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v1

    .line 22085762
    if-eqz v1, :cond_3

    .line 22085763
    .line 22085764
    :cond_2
    invoke-virtual {v0, p1}, Ls0d/o;->j(Lka8/e;)V

    .line 22085765
    .line 22085766
    .line 22085767
    :cond_3
    :goto_0
    return-void
.end method
