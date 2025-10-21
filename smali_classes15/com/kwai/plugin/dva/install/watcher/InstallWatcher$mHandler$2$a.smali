.class public final Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2;->invoke()Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;Landroid/os/Looper;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 34078721
    .line 34078722
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    const-string v1, "msg"

    .line 17563662
    .line 17563663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17563670
    .line 17563671
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 17563672
    .line 17563673
    if-eqz v1, :cond_3

    .line 17563674
    .line 17563675
    const/4 v3, 0x1

    .line 17563676
    if-eq v1, v3, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_0

    .line 17563679
    .line 17563680
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563681
    .line 17563682
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    check-cast p1, Ljava/lang/String;

    .line 17563686
    .line 17563687
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 17563688
    .line 17563689
    iget-object v1, v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563690
    .line 17563691
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-eqz v1, :cond_5

    .line 17563696
    .line 17563697
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 17563698
    .line 17563699
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v2, "4"

    .line 17563703
    .line 17563704
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_2

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    const-string v2, "InstallWatcher notifyLoadingTimeout: "

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 17563732
    .line 17563733
    if-eqz v0, :cond_5

    .line 17563734
    .line 17563735
    invoke-interface {v0, p1}, Lrcb/c;->e(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563740
    .line 17563741
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    check-cast p1, Ljava/lang/String;

    .line 17563745
    .line 17563746
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 17563747
    .line 17563748
    iget-object v1, v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17563749
    .line 17563750
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    if-eqz v1, :cond_5

    .line 17563755
    .line 17563756
    iget-object v1, p0, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher$mHandler$2$a;->a:Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;

    .line 17563757
    .line 17563758
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v2, "3"

    .line 17563762
    .line 17563763
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_4

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v2, "InstallWatcher notifyWaitForLoadTimeout: "

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object v0, v1, Lcom/kwai/plugin/dva/install/watcher/InstallWatcher;->c:Lrcb/c;

    .line 17563791
    .line 17563792
    if-eqz v0, :cond_5

    .line 17563793
    .line 17563794
    invoke-interface {v0, p1}, Lrcb/c;->i(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    :cond_5
    :goto_0
    return-void
.end method
