.class public final Lpwe/h3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/h3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/h3;


# direct methods
.method public constructor <init>(Lpwe/h3;)V
    .locals 0

    iput-object p1, p0, Lpwe/h3$a;->b:Lpwe/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 9

    .line 52101120
    const-class v0, Lpwe/h3$a;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    if-ne p2, p1, :cond_7

    .line 52101146
    .line 52101147
    iget-object p1, p0, Lpwe/h3$a;->b:Lpwe/h3;

    .line 52101148
    .line 52101149
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object p1

    .line 52101153
    if-eqz p1, :cond_7

    .line 52101154
    .line 52101155
    iget-object p2, p0, Lpwe/h3$a;->b:Lpwe/h3;

    .line 52101156
    .line 52101157
    sget-object p3, Lo98/i;->a:Lo98/i;

    .line 52101158
    .line 52101159
    iget-object v0, p2, Lpwe/h3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101160
    .line 52101161
    const-string v1, "mPhoto"

    .line 52101162
    .line 52101163
    const/4 v2, 0x0

    .line 52101164
    if-nez v0, :cond_1

    .line 52101165
    .line 52101166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101167
    .line 52101168
    .line 52101169
    move-object v0, v2

    .line 52101170
    :cond_1
    invoke-virtual {p3, v0}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p3

    .line 52101174
    if-eqz p3, :cond_2

    .line 52101175
    .line 52101176
    iget-object p3, p3, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->nextEpisodeUrl:Ljava/lang/String;

    .line 52101177
    .line 52101178
    goto :goto_0

    .line 52101179
    :cond_2
    move-object p3, v2

    .line 52101180
    :goto_0
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101181
    .line 52101182
    .line 52101183
    move-result v0

    .line 52101184
    if-nez v0, :cond_7

    .line 52101185
    .line 52101186
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-static {p1, p3}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p3

    .line 52101193
    invoke-static {p3, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52101194
    .line 52101195
    .line 52101196
    const p3, 0x7f0100d4

    .line 52101197
    .line 52101198
    .line 52101199
    const v0, 0x7f0100d5

    .line 52101200
    .line 52101201
    .line 52101202
    invoke-virtual {p1, p3, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 52101203
    .line 52101204
    .line 52101205
    iget-object p1, p2, Lpwe/h3;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101206
    .line 52101207
    if-nez p1, :cond_3

    .line 52101208
    .line 52101209
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101210
    .line 52101211
    .line 52101212
    move-object p1, v2

    .line 52101213
    :cond_3
    const-class p3, Lpwe/h3;

    .line 52101214
    .line 52101215
    const-string v0, "5"

    .line 52101216
    .line 52101217
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101218
    .line 52101219
    .line 52101220
    move-result p2

    .line 52101221
    if-eqz p2, :cond_4

    .line 52101222
    .line 52101223
    goto :goto_1

    .line 52101224
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object p2

    .line 52101228
    invoke-static {p1}, Ll0f/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object v1

    .line 52101232
    const-string v3, "recommend_type"

    .line 52101233
    .line 52101234
    invoke-virtual {p2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101235
    .line 52101236
    .line 52101237
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object v1

    .line 52101241
    const-string v3, "collection_id"

    .line 52101242
    .line 52101243
    invoke-virtual {p2, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101244
    .line 52101245
    .line 52101246
    invoke-static {p1}, Lo98/i;->K(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 52101247
    .line 52101248
    .line 52101249
    move-result-object v1

    .line 52101250
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101251
    .line 52101252
    .line 52101253
    move-result v3

    .line 52101254
    xor-int/lit8 v3, v3, 0x1

    .line 52101255
    .line 52101256
    if-eqz v3, :cond_5

    .line 52101257
    .line 52101258
    move-object v2, v1

    .line 52101259
    :cond_5
    if-nez v2, :cond_6

    .line 52101260
    .line 52101261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101262
    .line 52101263
    .line 52101264
    move-result-object v2

    .line 52101265
    :cond_6
    const-string v1, "autoplay_photo_id"

    .line 52101266
    .line 52101267
    invoke-virtual {p2, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101268
    .line 52101269
    .line 52101270
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101271
    .line 52101272
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101273
    .line 52101274
    .line 52101275
    const-string v1, "TUBE_AUTO_TODETAIL"

    .line 52101276
    .line 52101277
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101278
    .line 52101279
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101280
    .line 52101281
    .line 52101282
    move-result-object p2

    .line 52101283
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101284
    .line 52101285
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101286
    .line 52101287
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101288
    .line 52101289
    .line 52101290
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object p1

    .line 52101294
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object p1

    .line 52101298
    iput-object p1, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101299
    .line 52101300
    const/4 v4, 0x0

    .line 52101301
    const/4 v5, 0x1

    .line 52101302
    const/4 v8, 0x0

    .line 52101303
    const-string v3, ""

    .line 52101304
    .line 52101305
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101306
    .line 52101307
    .line 52101308
    invoke-static {p3, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101309
    .line 52101310
    .line 52101311
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 52101312
    const-class p2, Lpwe/h3$a;

    .line 52101313
    .line 52101314
    const-string p3, "1"

    .line 52101315
    .line 52101316
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101317
    .line 52101318
    .line 52101319
    return p1
.end method
