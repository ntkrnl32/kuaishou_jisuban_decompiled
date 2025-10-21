.class public final synthetic Lj10/r;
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

    iput-object p1, p0, Lj10/r;->a:Lj10/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lj10/r;->a:Lj10/a0;

    .line 22020097
    .line 22020098
    check-cast p1, Lcom/kwai/video/krtc/observers/RawAudioObserver;

    .line 22020099
    .line 22020100
    iget-object p1, v0, Lj10/a0;->d:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 22020101
    .line 22020102
    invoke-virtual {p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->removeAllAudioBypassDataObserver()V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method
