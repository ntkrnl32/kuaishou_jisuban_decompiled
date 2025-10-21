.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventHandler"
.end annotation


# instance fields
.field public final mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/aemonplayer/AemonMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Landroid/os/Looper;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p2

    .line 34078731
    if-eqz p2, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 34078735
    .line 34078736
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iput-object p2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 34078740
    .line 34078741
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    check-cast v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17563666
    .line 17563667
    if-eqz v0, :cond_5

    .line 17563668
    .line 17563669
    iget-wide v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17563670
    .line 17563671
    const-wide/16 v3, 0x0

    .line 17563672
    .line 17563673
    cmp-long v5, v1, v3

    .line 17563674
    .line 17563675
    if-nez v5, :cond_1

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 17563679
    .line 17563680
    const/16 v2, 0x2712

    .line 17563681
    .line 17563682
    if-ne v1, v2, :cond_2

    .line 17563683
    .line 17563684
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 17563685
    .line 17563686
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-wide v2

    .line 17563690
    iget-wide v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForAudioFistFrame:J

    .line 17563691
    .line 17563692
    sub-long/2addr v2, v4

    .line 17563693
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    const-string v3, "csmCostAudio"

    .line 17563698
    .line 17563699
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    :cond_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 17563703
    .line 17563704
    const/4 v2, 0x3

    .line 17563705
    if-ne v1, v2, :cond_3

    .line 17563706
    .line 17563707
    iget-object v1, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 17563708
    .line 17563709
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-wide v2

    .line 17563713
    iget-wide v4, v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForVideoFistFrame:J

    .line 17563714
    .line 17563715
    sub-long/2addr v2, v4

    .line 17563716
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    const-string v3, "csmCostVideo"

    .line 17563721
    .line 17563722
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563723
    .line 17563724
    .line 17563725
    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->onReceivePostEvent(Landroid/os/Message;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563729
    .line 17563730
    if-eqz p1, :cond_4

    .line 17563731
    .line 17563732
    check-cast p1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_4
    return-void

    .line 17563738
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563741
    .line 17563742
    .line 17563743
    const-string v1, "AbstractNativeMediaPlayer went away with unhandled events: what("

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v1, ") arg1("

    .line 17563754
    .line 17563755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    const-string v1, ")"

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    const-string v1, "AemonMediaPlayer"

    .line 17563773
    .line 17563774
    invoke-static {v1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563778
    .line 17563779
    if-eqz p1, :cond_6

    .line 17563780
    .line 17563781
    check-cast p1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->Destroy()V

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_6
    return-void
.end method
