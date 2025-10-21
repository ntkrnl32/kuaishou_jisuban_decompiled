.class public final Lnie/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnie/d;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnie/d;


# direct methods
.method public constructor <init>(Lnie/d;)V
    .locals 0

    iput-object p1, p0, Lnie/d$b;->b:Lnie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 52101120
    const-class v0, Lnie/d$b;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object p1

    .line 52101132
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq p1, p3, :cond_0

    .line 52101135
    .line 52101136
    check-cast p1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const/16 p1, 0x2775

    .line 52101144
    .line 52101145
    const/4 p3, 0x0

    .line 52101146
    if-ne p2, p1, :cond_4

    .line 52101147
    .line 52101148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101149
    .line 52101150
    .line 52101151
    move-result-object p1

    .line 52101152
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101153
    .line 52101154
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101155
    .line 52101156
    .line 52101157
    const-string v0, "player duration: "

    .line 52101158
    .line 52101159
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101160
    .line 52101161
    .line 52101162
    iget-object v0, p0, Lnie/d$b;->b:Lnie/d;

    .line 52101163
    .line 52101164
    iget-object v0, v0, Lnie/d;->G:Lrv7/b;

    .line 52101165
    .line 52101166
    const-string v1, "mPlayModule"

    .line 52101167
    .line 52101168
    const/4 v2, 0x0

    .line 52101169
    if-nez v0, :cond_1

    .line 52101170
    .line 52101171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101172
    .line 52101173
    .line 52101174
    move-object v0, v2

    .line 52101175
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object v0

    .line 52101179
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-wide v3

    .line 52101183
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101184
    .line 52101185
    .line 52101186
    const-string v0, "photo duration: "

    .line 52101187
    .line 52101188
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101189
    .line 52101190
    .line 52101191
    iget-object v0, p0, Lnie/d$b;->b:Lnie/d;

    .line 52101192
    .line 52101193
    iget-object v0, v0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101194
    .line 52101195
    if-nez v0, :cond_2

    .line 52101196
    .line 52101197
    const-string v0, "mPhoto"

    .line 52101198
    .line 52101199
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101200
    .line 52101201
    .line 52101202
    move-object v0, v2

    .line 52101203
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-wide v3

    .line 52101207
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101208
    .line 52101209
    .line 52101210
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101211
    .line 52101212
    .line 52101213
    move-result-object p2

    .line 52101214
    new-array v0, p3, [Ljava/lang/Object;

    .line 52101215
    .line 52101216
    const-string v3, "CoronaPlayPayPauseElement"

    .line 52101217
    .line 52101218
    invoke-virtual {p1, v3, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101219
    .line 52101220
    .line 52101221
    iget-object p1, p0, Lnie/d$b;->b:Lnie/d;

    .line 52101222
    .line 52101223
    iget-object p2, p1, Lnie/d;->G:Lrv7/b;

    .line 52101224
    .line 52101225
    if-nez p2, :cond_3

    .line 52101226
    .line 52101227
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101228
    .line 52101229
    .line 52101230
    goto :goto_0

    .line 52101231
    :cond_3
    move-object v2, p2

    .line 52101232
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object p2

    .line 52101236
    invoke-interface {p2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52101237
    .line 52101238
    .line 52101239
    move-result-wide v0

    .line 52101240
    const-string p2, "PlayEndPublisher"

    .line 52101241
    .line 52101242
    invoke-virtual {p1, p2, v0, v1}, Lnie/d;->O0(Ljava/lang/String;J)V

    .line 52101243
    .line 52101244
    .line 52101245
    :cond_4
    return p3
.end method
