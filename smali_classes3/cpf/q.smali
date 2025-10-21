.class public final synthetic Lcpf/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpf/q;->b:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lcpf/q;->b:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->S:Z

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->R:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170439
    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 17170443
    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->S:Z

    .line 17170447
    .line 17170448
    :cond_0
    return-void
.end method
