.class public final synthetic Lj10/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbi7/d;


# instance fields
.field public final synthetic a:Lj10/a0;


# direct methods
.method public synthetic constructor <init>(Lj10/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/z;->a:Lj10/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lj10/z;->a:Lj10/a0;

    .line 33685505
    .line 33685506
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 33685507
    .line 33685508
    check-cast p2, Ljava/lang/Integer;

    .line 33685509
    .line 33685510
    iget-object v0, v0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 33685511
    .line 33685512
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
