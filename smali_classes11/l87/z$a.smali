.class public Ll87/z$a;
.super Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll87/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll87/z;


# direct methods
.method public constructor <init>(Ll87/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll87/z$a;->a:Ll87/z;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onRemoteAudioDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 6

    .line 50855936
    const-class v4, Ll87/z$a;

    .line 50855937
    .line 50855938
    const-string v5, "2"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object p1, p0, Ll87/z$a;->a:Ll87/z;

    .line 50855952
    .line 50855953
    iget-object p1, p1, Ll87/z;->a:Lo87/f;

    .line 50855954
    .line 50855955
    new-instance v0, Ll87/w;

    .line 50855956
    .line 50855957
    invoke-direct {v0, p2, p3}, Ll87/w;-><init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 50855958
    .line 50855959
    .line 50855960
    invoke-static {p1, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 50855961
    .line 50855962
    .line 50855963
    return-void
.end method

.method public onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 6

    .line 51118080
    const-class v4, Ll87/z$a;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_1

    .line 51118098
    .line 51118099
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    new-array v0, v0, [B

    .line 51118104
    .line 51118105
    iget-object v1, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 51118106
    .line 51118107
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 51118108
    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :cond_1
    const/4 v0, 0x0

    .line 51118112
    new-array v0, v0, [B

    .line 51118113
    .line 51118114
    :goto_0
    iget-boolean v1, p3, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 51118115
    .line 51118116
    if-eqz v1, :cond_2

    .line 51118117
    .line 51118118
    iget-object v1, p0, Ll87/z$a;->a:Ll87/z;

    .line 51118119
    .line 51118120
    iget-object v1, v1, Ll87/z;->a:Lo87/f;

    .line 51118121
    .line 51118122
    new-instance v2, Ll87/x;

    .line 51118123
    .line 51118124
    invoke-direct {v2, p1, p2, p3, v0}, Ll87/x;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;[B)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-static {v1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51118128
    .line 51118129
    .line 51118130
    goto :goto_1

    .line 51118131
    :cond_2
    iget-object v1, p0, Ll87/z$a;->a:Ll87/z;

    .line 51118132
    .line 51118133
    iget-object v1, v1, Ll87/z;->a:Lo87/f;

    .line 51118134
    .line 51118135
    new-instance v2, Ll87/y;

    .line 51118136
    .line 51118137
    invoke-direct {v2, p1, p2, p3, v0}, Ll87/y;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;[B)V

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-static {v1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :goto_1
    return-void
.end method
