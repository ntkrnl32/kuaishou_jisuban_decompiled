.class public final synthetic Lise/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lise/r;


# direct methods
.method public synthetic constructor <init>(Lise/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/o;->b:Lise/r;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    .line 52035584
    iget-object p1, p0, Lise/o;->b:Lise/r;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    const/4 p3, 0x3

    .line 52035590
    const/4 v0, 0x0

    .line 52035591
    if-eq p2, p3, :cond_5

    .line 52035592
    .line 52035593
    const/16 p3, 0x2712

    .line 52035594
    .line 52035595
    if-eq p2, p3, :cond_3

    .line 52035596
    .line 52035597
    const/16 p3, 0x2775

    .line 52035598
    .line 52035599
    if-eq p2, p3, :cond_2

    .line 52035600
    .line 52035601
    const/16 p3, 0x2bd

    .line 52035602
    .line 52035603
    if-eq p2, p3, :cond_1

    .line 52035604
    .line 52035605
    const/16 p3, 0x2be

    .line 52035606
    .line 52035607
    if-eq p2, p3, :cond_0

    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_0
    iget-object p1, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endBuffering()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035613
    .line 52035614
    .line 52035615
    goto :goto_0

    .line 52035616
    :cond_1
    iget-object p1, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035617
    .line 52035618
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->startBuffering()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035619
    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_2
    iget-object p1, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035623
    .line 52035624
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlayCompleted()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035625
    .line 52035626
    .line 52035627
    goto :goto_0

    .line 52035628
    :cond_3
    iget-object p2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logAudioStart()V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-virtual {p1}, Lise/r;->b()Z

    .line 52035634
    .line 52035635
    .line 52035636
    move-result p2

    .line 52035637
    if-nez p2, :cond_4

    .line 52035638
    .line 52035639
    iget-object p2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035640
    .line 52035641
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035642
    .line 52035643
    .line 52035644
    invoke-virtual {p1, v0}, Lise/r;->c(Z)V

    .line 52035645
    .line 52035646
    .line 52035647
    invoke-virtual {p1}, Lise/r;->d()V

    .line 52035648
    .line 52035649
    .line 52035650
    goto :goto_0

    .line 52035651
    :cond_4
    invoke-virtual {p1}, Lise/r;->h()V

    .line 52035652
    .line 52035653
    .line 52035654
    goto :goto_0

    .line 52035655
    :cond_5
    iget-object p2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035656
    .line 52035657
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->logVideoStart()V

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {p1}, Lise/r;->b()Z

    .line 52035661
    .line 52035662
    .line 52035663
    move-result p2

    .line 52035664
    if-eqz p2, :cond_6

    .line 52035665
    .line 52035666
    iget-object p2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035667
    .line 52035668
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->endFirstFrameTime()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 52035669
    .line 52035670
    .line 52035671
    const/4 p2, 0x1

    .line 52035672
    invoke-virtual {p1, p2}, Lise/r;->c(Z)V

    .line 52035673
    .line 52035674
    .line 52035675
    invoke-virtual {p1}, Lise/r;->d()V

    .line 52035676
    .line 52035677
    .line 52035678
    :cond_6
    :goto_0
    return v0
.end method
