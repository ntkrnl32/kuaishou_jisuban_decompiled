.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 11

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result p2

    .line 35586056
    if-eqz p2, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586060
    .line 35586061
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->Y0()Z

    .line 35586062
    .line 35586063
    .line 35586064
    move-result p2

    .line 35586065
    if-nez p2, :cond_1

    .line 35586066
    .line 35586067
    return-void

    .line 35586068
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586069
    .line 35586070
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->f0:Z

    .line 35586071
    .line 35586072
    const-string v1, "mPlayModule"

    .line 35586073
    .line 35586074
    const/4 v2, 0x0

    .line 35586075
    const/4 v3, 0x1

    .line 35586076
    const/4 v4, 0x0

    .line 35586077
    if-nez v0, :cond_3

    .line 35586078
    .line 35586079
    iput-boolean v3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->f0:Z

    .line 35586080
    .line 35586081
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 35586082
    .line 35586083
    if-nez p2, :cond_2

    .line 35586084
    .line 35586085
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586086
    .line 35586087
    .line 35586088
    move-object p2, v2

    .line 35586089
    :cond_2
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object p2

    .line 35586093
    invoke-interface {p2, v4}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 35586094
    .line 35586095
    .line 35586096
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586097
    .line 35586098
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->l0:Z

    .line 35586099
    .line 35586100
    const-string v5, "currentPosition"

    .line 35586101
    .line 35586102
    if-eqz v0, :cond_4

    .line 35586103
    .line 35586104
    iget-wide v6, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h0:J

    .line 35586105
    .line 35586106
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586107
    .line 35586108
    .line 35586109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-wide v8

    .line 35586113
    sub-long/2addr v6, v8

    .line 35586114
    const/16 p2, 0x3e8

    .line 35586115
    .line 35586116
    int-to-long v8, p2

    .line 35586117
    div-long/2addr v6, v8

    .line 35586118
    long-to-int p2, v6

    .line 35586119
    if-ltz p2, :cond_4

    .line 35586120
    .line 35586121
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586122
    .line 35586123
    iget v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->k0:I

    .line 35586124
    .line 35586125
    if-eq v6, p2, :cond_4

    .line 35586126
    .line 35586127
    iput p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->k0:I

    .line 35586128
    .line 35586129
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->B1(I)V

    .line 35586130
    .line 35586131
    .line 35586132
    :cond_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586133
    .line 35586134
    .line 35586135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35586136
    .line 35586137
    .line 35586138
    move-result-wide v5

    .line 35586139
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586140
    .line 35586141
    iget-wide v7, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h0:J

    .line 35586142
    .line 35586143
    cmp-long v0, v5, v7

    .line 35586144
    .line 35586145
    if-ltz v0, :cond_5

    .line 35586146
    .line 35586147
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a1()Z

    .line 35586148
    .line 35586149
    .line 35586150
    move-result p2

    .line 35586151
    if-nez p2, :cond_5

    .line 35586152
    .line 35586153
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586154
    .line 35586155
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->c0:Z

    .line 35586156
    .line 35586157
    if-nez p2, :cond_5

    .line 35586158
    .line 35586159
    const/4 p2, 0x1

    .line 35586160
    goto :goto_0

    .line 35586161
    :cond_5
    const/4 p2, 0x0

    .line 35586162
    :goto_0
    const-string v0, "SerialTkPausePayBridge"

    .line 35586163
    .line 35586164
    if-eqz p2, :cond_6

    .line 35586165
    .line 35586166
    new-array p2, v4, [Ljava/lang/Object;

    .line 35586167
    .line 35586168
    const-string v5, "try play ending, showSerialPayPanel"

    .line 35586169
    .line 35586170
    invoke-static {v0, v5, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586171
    .line 35586172
    .line 35586173
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586174
    .line 35586175
    iget-wide v5, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h0:J

    .line 35586176
    .line 35586177
    invoke-virtual {p2, v5, v6, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x1(JI)V

    .line 35586178
    .line 35586179
    .line 35586180
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586181
    .line 35586182
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 35586183
    .line 35586184
    if-nez p2, :cond_7

    .line 35586185
    .line 35586186
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586187
    .line 35586188
    .line 35586189
    move-object p2, v2

    .line 35586190
    :cond_7
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p2

    .line 35586194
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-wide v5

    .line 35586198
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586199
    .line 35586200
    iget-wide v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->h0:J

    .line 35586201
    .line 35586202
    iget-wide v9, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->j0:J

    .line 35586203
    .line 35586204
    add-long/2addr v7, v9

    .line 35586205
    cmp-long p1, v5, v7

    .line 35586206
    .line 35586207
    if-ltz p1, :cond_8

    .line 35586208
    .line 35586209
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 35586210
    .line 35586211
    .line 35586212
    move-result p1

    .line 35586213
    if-eqz p1, :cond_8

    .line 35586214
    .line 35586215
    goto :goto_1

    .line 35586216
    :cond_8
    const/4 v3, 0x0

    .line 35586217
    :goto_1
    if-eqz v3, :cond_a

    .line 35586218
    .line 35586219
    new-instance p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 35586220
    .line 35586221
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35586222
    .line 35586223
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586224
    .line 35586225
    if-nez p2, :cond_9

    .line 35586226
    .line 35586227
    const-string p2, "mPhoto"

    .line 35586228
    .line 35586229
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586230
    .line 35586231
    .line 35586232
    goto :goto_2

    .line 35586233
    :cond_9
    move-object v2, p2

    .line 35586234
    :goto_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 35586235
    .line 35586236
    const/16 v1, 0x13

    .line 35586237
    .line 35586238
    invoke-direct {p1, v2, p2, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 35586239
    .line 35586240
    .line 35586241
    new-array p2, v4, [Ljava/lang/Object;

    .line 35586242
    .line 35586243
    const-string v1, "player is pause"

    .line 35586244
    .line 35586245
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586246
    .line 35586247
    .line 35586248
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object p2

    .line 35586252
    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 35586253
    .line 35586254
    .line 35586255
    :cond_a
    return-void
.end method
