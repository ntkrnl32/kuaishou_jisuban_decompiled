.class public final synthetic Lcom/kwai/framework/player/ui/impl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/player/ui/impl/a;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51183616
    iget-object p1, p0, Lcom/kwai/framework/player/ui/impl/a;->b:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 51183617
    .line 51183618
    sget-boolean p3, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 51183619
    .line 51183620
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183621
    .line 51183622
    .line 51183623
    const/4 p3, 0x3

    .line 51183624
    const/4 v0, 0x0

    .line 51183625
    if-eq p2, p3, :cond_2

    .line 51183626
    .line 51183627
    const/16 p3, 0x2713

    .line 51183628
    .line 51183629
    if-eq p2, p3, :cond_1

    .line 51183630
    .line 51183631
    const/16 p3, 0x2715

    .line 51183632
    .line 51183633
    if-eq p2, p3, :cond_0

    .line 51183634
    .line 51183635
    const/16 p3, 0x277d

    .line 51183636
    .line 51183637
    if-eq p2, p3, :cond_2

    .line 51183638
    .line 51183639
    goto :goto_0

    .line 51183640
    :cond_0
    new-instance p2, Ls99/n;

    .line 51183641
    .line 51183642
    invoke-direct {p2, p1}, Ls99/n;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V

    .line 51183643
    .line 51183644
    .line 51183645
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 51183646
    .line 51183647
    .line 51183648
    goto :goto_0

    .line 51183649
    :cond_1
    iput-boolean v0, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->s:Z

    .line 51183650
    .line 51183651
    iget-object p2, p1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->p:Landroid/widget/ImageView;

    .line 51183652
    .line 51183653
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 51183654
    .line 51183655
    .line 51183656
    move-result p2

    .line 51183657
    if-nez p2, :cond_4

    .line 51183658
    .line 51183659
    invoke-virtual {p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->M()V

    .line 51183660
    .line 51183661
    .line 51183662
    goto :goto_0

    .line 51183663
    :cond_2
    invoke-static {}, Lq99/j;->b()I

    .line 51183664
    .line 51183665
    .line 51183666
    move-result p3

    .line 51183667
    if-ltz p3, :cond_3

    .line 51183668
    .line 51183669
    new-instance v1, Ls99/q;

    .line 51183670
    .line 51183671
    invoke-direct {v1, p1, p2}, Ls99/q;-><init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;I)V

    .line 51183672
    .line 51183673
    .line 51183674
    int-to-long p2, p3

    .line 51183675
    invoke-virtual {p1, v1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51183676
    .line 51183677
    .line 51183678
    goto :goto_0

    .line 51183679
    :cond_3
    invoke-virtual {p1, p2}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->r(I)V

    .line 51183680
    .line 51183681
    .line 51183682
    :cond_4
    :goto_0
    return v0
.end method
