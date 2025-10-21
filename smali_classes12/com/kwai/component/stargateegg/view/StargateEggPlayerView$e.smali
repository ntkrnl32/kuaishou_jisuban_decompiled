.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/16 v0, 0x2711

    .line 51118104
    .line 51118105
    if-eq p2, v0, :cond_3

    .line 51118106
    .line 51118107
    const/16 v0, 0x2712

    .line 51118108
    .line 51118109
    if-eq p2, v0, :cond_1

    .line 51118110
    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    instance-of v0, p1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51118113
    .line 51118114
    if-eqz v0, :cond_2

    .line 51118115
    .line 51118116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118119
    .line 51118120
    .line 51118121
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118122
    .line 51118123
    iget-object v1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->P:Ljava/lang/String;

    .line 51118124
    .line 51118125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    .line 51118128
    const-string v1, "  playerId:"

    .line 51118129
    .line 51118130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118131
    .line 51118132
    .line 51118133
    move-object v1, p1

    .line 51118134
    check-cast v1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 51118135
    .line 51118136
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-wide v2

    .line 51118140
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51118141
    .line 51118142
    .line 51118143
    const-string v2, ", after MEDIA_INFO_AUDIO_RENDERING_START, player.getAudioRawLatencySeconds(): "

    .line 51118144
    .line 51118145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAudioRawLatencySeconds()F

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v1

    .line 51118152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    const-string v1, "s\n"

    .line 51118156
    .line 51118157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v0

    .line 51118164
    const-string v1, "TKOlympicPlayer"

    .line 51118165
    .line 51118166
    invoke-static {v1, v0}, Lt08/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118167
    .line 51118168
    .line 51118169
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118170
    .line 51118171
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->N:Loaa/n;

    .line 51118172
    .line 51118173
    invoke-virtual {v0}, Loaa/n;->c()V

    .line 51118174
    .line 51118175
    .line 51118176
    goto :goto_0

    .line 51118177
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118178
    .line 51118179
    iput p3, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->G:I

    .line 51118180
    .line 51118181
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->B:Lkb7/a;

    .line 51118182
    .line 51118183
    if-eqz v0, :cond_4

    .line 51118184
    .line 51118185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-interface {v0, p3}, Lkb7/a;->setVideoRotation(I)V

    .line 51118189
    .line 51118190
    .line 51118191
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118192
    .line 51118193
    invoke-virtual {v0}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c()V

    .line 51118194
    .line 51118195
    .line 51118196
    iget-object v0, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$e;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 51118197
    .line 51118198
    iget-object v0, v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->e0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 51118199
    .line 51118200
    if-eqz v0, :cond_5

    .line 51118201
    .line 51118202
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result p1

    .line 51118206
    goto :goto_1

    .line 51118207
    :cond_5
    const/4 p1, 0x0

    .line 51118208
    :goto_1
    return p1
.end method
