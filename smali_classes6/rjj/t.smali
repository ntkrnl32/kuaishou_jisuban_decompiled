.class public final synthetic Lrjj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field public final synthetic b:Lrjj/z;


# direct methods
.method public synthetic constructor <init>(Lrjj/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjj/t;->b:Lrjj/z;

    return-void
.end method


# virtual methods
.method public final onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 8

    .line 85524480
    iget-object v0, p0, Lrjj/t;->b:Lrjj/z;

    .line 85524481
    .line 85524482
    iget-object v0, v0, Lrjj/z;->r:Ljava/util/List;

    .line 85524483
    .line 85524484
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object v0

    .line 85524488
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85524489
    .line 85524490
    .line 85524491
    move-result v1

    .line 85524492
    if-eqz v1, :cond_0

    .line 85524493
    .line 85524494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524495
    .line 85524496
    .line 85524497
    move-result-object v1

    .line 85524498
    move-object v2, v1

    .line 85524499
    check-cast v2, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 85524500
    .line 85524501
    move-object v3, p1

    .line 85524502
    move v4, p2

    .line 85524503
    move v5, p3

    .line 85524504
    move v6, p4

    .line 85524505
    move v7, p5

    .line 85524506
    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 85524507
    .line 85524508
    .line 85524509
    goto :goto_0

    .line 85524510
    :cond_0
    return-void
.end method
