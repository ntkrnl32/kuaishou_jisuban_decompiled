.class public final Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lrv7/b;Lzu7/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 11

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;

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
    if-ne p2, p1, :cond_5

    .line 52101147
    .line 52101148
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 52101149
    .line 52101150
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;->m:Lrv7/b;

    .line 52101151
    .line 52101152
    invoke-interface {p1}, Lrv7/b;->getPlayer()Lque/f;

    .line 52101153
    .line 52101154
    .line 52101155
    move-result-object p1

    .line 52101156
    if-eqz p1, :cond_4

    .line 52101157
    .line 52101158
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-wide v0

    .line 52101162
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 52101163
    .line 52101164
    .line 52101165
    move-result-wide v2

    .line 52101166
    sub-long/2addr v0, v2

    .line 52101167
    const-wide/16 v2, 0x1f4

    .line 52101168
    .line 52101169
    cmp-long p2, v0, v2

    .line 52101170
    .line 52101171
    if-lez p2, :cond_3

    .line 52101172
    .line 52101173
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 52101174
    .line 52101175
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-wide v7

    .line 52101179
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-wide v9

    .line 52101183
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101184
    .line 52101185
    .line 52101186
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 52101187
    .line 52101188
    const-string v1, "6"

    .line 52101189
    .line 52101190
    move-object v2, p2

    .line 52101191
    move-wide v3, v7

    .line 52101192
    move-wide v5, v9

    .line 52101193
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 52101194
    .line 52101195
    .line 52101196
    move-result v0

    .line 52101197
    if-eqz v0, :cond_1

    .line 52101198
    .line 52101199
    goto :goto_1

    .line 52101200
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object v0

    .line 52101204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52101205
    .line 52101206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101207
    .line 52101208
    .line 52101209
    const-string v2, "MEDIA_INFO_PLAY_TO_END, current: "

    .line 52101210
    .line 52101211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101212
    .line 52101213
    .line 52101214
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52101215
    .line 52101216
    .line 52101217
    const-string v2, ", photo_id: "

    .line 52101218
    .line 52101219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101220
    .line 52101221
    .line 52101222
    invoke-virtual {p2}, Ltxe/d;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object v2

    .line 52101226
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101227
    .line 52101228
    .line 52101229
    move-result-object v2

    .line 52101230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object v1

    .line 52101237
    new-array v2, p3, [Ljava/lang/Object;

    .line 52101238
    .line 52101239
    const-string v3, "VideoController"

    .line 52101240
    .line 52101241
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object v0

    .line 52101248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101249
    .line 52101250
    .line 52101251
    move-result-object v1

    .line 52101252
    const-string v2, "current_duration"

    .line 52101253
    .line 52101254
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101255
    .line 52101256
    .line 52101257
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object v1

    .line 52101261
    const-string v2, "total_duration"

    .line 52101262
    .line 52101263
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101264
    .line 52101265
    .line 52101266
    invoke-virtual {p2}, Ltxe/d;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101267
    .line 52101268
    .line 52101269
    move-result-object p2

    .line 52101270
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101271
    .line 52101272
    .line 52101273
    move-result-object p2

    .line 52101274
    if-nez p2, :cond_2

    .line 52101275
    .line 52101276
    const-string p2, ""

    .line 52101277
    .line 52101278
    goto :goto_0

    .line 52101279
    :cond_2
    const-string v1, "photo.photoId ?: \"\""

    .line 52101280
    .line 52101281
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101282
    .line 52101283
    .line 52101284
    :goto_0
    const-string v1, "photo_id"

    .line 52101285
    .line 52101286
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101287
    .line 52101288
    .line 52101289
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101290
    .line 52101291
    .line 52101292
    move-result-object p2

    .line 52101293
    const/16 v0, 0xe

    .line 52101294
    .line 52101295
    const-string v1, "VIDEO_DURATION_DIFF"

    .line 52101296
    .line 52101297
    invoke-static {v1, p2, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52101298
    .line 52101299
    .line 52101300
    :cond_3
    :goto_1
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 52101301
    .line 52101302
    .line 52101303
    move-result-wide v0

    .line 52101304
    const-wide/16 v2, 0x0

    .line 52101305
    .line 52101306
    cmp-long p2, v0, v2

    .line 52101307
    .line 52101308
    if-lez p2, :cond_4

    .line 52101309
    .line 52101310
    invoke-interface {p1, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 52101311
    .line 52101312
    .line 52101313
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a$a;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/controller/a;

    .line 52101314
    .line 52101315
    invoke-virtual {p1}, Ltxe/d;->d()Ltxe/c;

    .line 52101316
    .line 52101317
    .line 52101318
    move-result-object p1

    .line 52101319
    if-eqz p1, :cond_5

    .line 52101320
    .line 52101321
    invoke-interface {p1}, Ltxe/c;->a()V

    .line 52101322
    .line 52101323
    .line 52101324
    :cond_5
    return p3
.end method
