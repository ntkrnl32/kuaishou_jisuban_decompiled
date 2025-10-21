.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c()V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$b;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816593
    .line 33816594
    iput p2, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->H:I

    .line 33816595
    .line 33816596
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 33816600
    .line 33816601
    const-string v1, "14"

    .line 33816602
    .line 33816603
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33816604
    .line 33816605
    .line 33816606
    move-result v0

    .line 33816607
    if-eqz v0, :cond_1

    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    iget-wide v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->v:J

    .line 33816611
    .line 33816612
    int-to-long v2, p2

    .line 33816613
    mul-long v0, v0, v2

    .line 33816614
    .line 33816615
    long-to-double v0, v0

    .line 33816616
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 33816617
    .line 33816618
    div-double/2addr v0, v2

    .line 33816619
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p2

    .line 33816623
    iput p2, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->w:I

    .line 33816624
    .line 33816625
    :goto_0
    return-void
.end method
