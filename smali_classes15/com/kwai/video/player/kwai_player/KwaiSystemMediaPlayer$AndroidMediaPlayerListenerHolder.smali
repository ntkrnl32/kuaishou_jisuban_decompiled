.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AndroidMediaPlayerListenerHolder"
.end annotation


# instance fields
.field public final mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 40501249
    .line 40501250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501251
    .line 40501252
    .line 40501253
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40501254
    .line 40501255
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501256
    .line 40501257
    .line 40501258
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 34078732
    .line 34078733
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p1

    .line 34078737
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 34078738
    .line 34078739
    if-nez p1, :cond_1

    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBufferingPercent(I)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 34078750
    .line 34078751
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->isLooping()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-nez p1, :cond_2

    .line 17170461
    .line 17170462
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170463
    .line 17170464
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_COMPLETE:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17170465
    .line 17170466
    iput-object v0, p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17170467
    .line 17170468
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170469
    .line 17170470
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 50593816
    .line 50593817
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 50593822
    .line 50593823
    const/4 v0, 0x0

    .line 50593824
    if-nez p1, :cond_1

    .line 50593825
    .line 50593826
    return v0

    .line 50593827
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onError(I)V

    .line 50593832
    .line 50593833
    .line 50593834
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 50593835
    .line 50593836
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_ERROR:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 50593837
    .line 50593838
    iput-object v1, p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 50593839
    .line 50593840
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 50593841
    .line 50593842
    .line 50593843
    move-result p1

    .line 50593844
    if-eqz p1, :cond_2

    .line 50593845
    .line 50593846
    const/4 v0, 0x1

    .line 50593847
    :cond_2
    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p1

    .line 50593804
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast p1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 50593816
    .line 50593817
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p1

    .line 50593821
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 50593822
    .line 50593823
    if-nez p1, :cond_1

    .line 50593824
    .line 50593825
    const/4 p1, 0x0

    .line 50593826
    return p1

    .line 50593827
    :cond_1
    const/4 v0, 0x3

    .line 50593828
    if-eq p2, v0, :cond_4

    .line 50593829
    .line 50593830
    const/16 v0, 0x2bd

    .line 50593831
    .line 50593832
    if-eq p2, v0, :cond_3

    .line 50593833
    .line 50593834
    const/16 v0, 0x2be

    .line 50593835
    .line 50593836
    if-eq p2, v0, :cond_2

    .line 50593837
    .line 50593838
    goto :goto_0

    .line 50593839
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBlockEnd()V

    .line 50593844
    .line 50593845
    .line 50593846
    goto :goto_0

    .line 50593847
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p1

    .line 50593851
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onBlockStart()V

    .line 50593852
    .line 50593853
    .line 50593854
    goto :goto_0

    .line 50593855
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p1

    .line 50593859
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onVideoRenderStart()V

    .line 50593860
    .line 50593861
    .line 50593862
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 50593863
    .line 50593864
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 50593865
    .line 50593866
    .line 50593867
    move-result p1

    .line 50593868
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170450
    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    return-void

    .line 17170454
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mOnPrepared:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170457
    .line 17170458
    const/4 v1, 0x1

    .line 17170459
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170463
    .line 17170464
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;->STATE_PREPARED:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17170465
    .line 17170466
    iput-object v1, v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mPlayerState:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$PlayerState;

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onPrepareEnd()V

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 17170476
    .line 17170477
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 25034764
    .line 25034765
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034770
    .line 25034771
    if-nez p1, :cond_1

    .line 25034772
    .line 25034773
    return-void

    .line 25034774
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getKwaiQos()Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    invoke-virtual {p1}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onSeekComplete()V

    .line 25034779
    .line 25034780
    .line 25034781
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 25034782
    .line 25034783
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p1

    .line 57999372
    if-eqz p1, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 57999376
    .line 57999377
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object p1

    .line 57999381
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57999382
    .line 57999383
    if-nez p1, :cond_1

    .line 57999384
    .line 57999385
    return-void

    .line 57999386
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 57999387
    .line 57999388
    const/4 v0, 0x1

    .line 57999389
    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method
