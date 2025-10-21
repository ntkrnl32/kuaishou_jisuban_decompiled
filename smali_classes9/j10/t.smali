.class public final synthetic Lj10/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lj10/a0;


# direct methods
.method public synthetic constructor <init>(Lj10/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/t;->a:Lj10/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lj10/t;->a:Lj10/a0;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 22020099
    .line 22020100
    iget-object p1, v0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020101
    .line 22020102
    const/4 v0, 0x0

    .line 22020103
    const/4 v1, 0x0

    .line 22020104
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->registerMediaFrameObserver(Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;I)I

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method
