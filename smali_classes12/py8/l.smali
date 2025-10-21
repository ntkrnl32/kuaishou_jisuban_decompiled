.class public final synthetic Lpy8/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/l;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 5

    .line 33816576
    iget-object p1, p0, Lpy8/l;->a:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 33816577
    .line 33816578
    sget-boolean v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 33816579
    .line 33816580
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    int-to-long v0, p2

    .line 33816584
    const-class p2, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 33816585
    .line 33816586
    const-string v2, "104"

    .line 33816587
    .line 33816588
    invoke-static {p2, v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result p2

    .line 33816592
    if-eqz p2, :cond_0

    .line 33816593
    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_0
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->k:Lcom/kwai/framework/player/helper/m$a;

    .line 33816596
    .line 33816597
    if-nez p2, :cond_1

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    iget-object p2, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->A0:Landroid/widget/ProgressBar;

    .line 33816601
    .line 33816602
    const-wide/16 v2, 0x64

    .line 33816603
    .line 33816604
    if-eqz p2, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {p2}, Landroid/widget/ProgressBar;->getMax()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v4

    .line 33816610
    invoke-static {v0, v1, v2, v3, v4}, Lpy8/z;->a(JJI)I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v4

    .line 33816614
    invoke-virtual {p2, v4}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_2
    iget-object p1, p1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->f:Lpy8/f0;

    .line 33816618
    .line 33816619
    invoke-virtual {p1}, Lpy8/f0;->c()Lq99/d;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object p1

    .line 33816623
    invoke-interface {p1}, Lq99/d;->f()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result p2

    .line 33816627
    invoke-static {v0, v1, v2, v3, p2}, Lpy8/z;->a(JJI)I

    .line 33816628
    .line 33816629
    .line 33816630
    move-result p2

    .line 33816631
    invoke-interface {p1, p2}, Lq99/d;->e(I)V

    .line 33816632
    .line 33816633
    .line 33816634
    :goto_0
    return-void
.end method
