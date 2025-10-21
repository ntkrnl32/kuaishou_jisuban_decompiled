.class public final Lmpe/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmpe/r;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lmpe/r;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lmpe/r;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lmpe/r;->a:Lmpe/r;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/HashSet;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lmpe/r;->b:Ljava/util/HashSet;

    .line 786445
    .line 786446
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786447
    .line 786448
    const-string v1, "musicCopyrightToast"

    .line 786449
    .line 786450
    const-string v2, ""

    .line 786451
    .line 786452
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-nez v1, :cond_0

    .line 786461
    .line 786462
    const/4 v1, 0x1

    .line 786463
    goto :goto_0

    .line 786464
    :cond_0
    const/4 v1, 0x0

    .line 786465
    :goto_0
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    const v0, 0x7f112633

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    :cond_1
    sput-object v0, Lmpe/r;->c:Ljava/lang/String;

    .line 786475
    .line 786476
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Lkbg/o0;)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52101120
    const-class v4, Lmpe/r;

    .line 52101121
    .line 52101122
    const/4 v3, 0x0

    .line 52101123
    const-string v5, "1"

    .line 52101124
    .line 52101125
    move-object v0, p0

    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "player"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "iLogPage"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    if-eqz p0, :cond_4

    .line 52101146
    .line 52101147
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101148
    .line 52101149
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 52101150
    .line 52101151
    const/4 v2, 0x0

    .line 52101152
    if-eqz v1, :cond_1

    .line 52101153
    .line 52101154
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 52101155
    .line 52101156
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101157
    .line 52101158
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 52101159
    .line 52101160
    if-eqz v0, :cond_2

    .line 52101161
    .line 52101162
    iget-boolean v2, v0, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 52101163
    .line 52101164
    goto :goto_0

    .line 52101165
    :cond_1
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 52101166
    .line 52101167
    if-eqz v1, :cond_2

    .line 52101168
    .line 52101169
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 52101170
    .line 52101171
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 52101172
    .line 52101173
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMusicStrategy:Lcom/kuaishou/android/model/music/MusicStrategy;

    .line 52101174
    .line 52101175
    if-eqz v0, :cond_2

    .line 52101176
    .line 52101177
    iget-boolean v2, v0, Lcom/kuaishou/android/model/music/MusicStrategy;->mIsNeedMuted:Z

    .line 52101178
    .line 52101179
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 52101180
    .line 52101181
    const/4 v0, 0x0

    .line 52101182
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 52101183
    .line 52101184
    invoke-virtual {p1, v0, v0}, Lcom/kwai/framework/player/core/f;->setVolume(FF)V

    .line 52101185
    .line 52101186
    .line 52101187
    sget-object p1, Lmpe/r;->b:Ljava/util/HashSet;

    .line 52101188
    .line 52101189
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v0

    .line 52101193
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 52101194
    .line 52101195
    .line 52101196
    move-result v0

    .line 52101197
    if-nez v0, :cond_4

    .line 52101198
    .line 52101199
    const v0, 0x7f120626

    .line 52101200
    .line 52101201
    .line 52101202
    sget-object v7, Lmpe/r;->c:Ljava/lang/String;

    .line 52101203
    .line 52101204
    const/16 v1, 0xbb8

    .line 52101205
    .line 52101206
    invoke-static {v0, v7, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101210
    .line 52101211
    .line 52101212
    move-result-object v0

    .line 52101213
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52101214
    .line 52101215
    .line 52101216
    sget-object v4, Lmpe/r;->a:Lmpe/r;

    .line 52101217
    .line 52101218
    const-string p1, "text"

    .line 52101219
    .line 52101220
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101221
    .line 52101222
    .line 52101223
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101224
    .line 52101225
    .line 52101226
    const-class v5, Lmpe/r;

    .line 52101227
    .line 52101228
    const-string v6, "2"

    .line 52101229
    .line 52101230
    move-object v1, p0

    .line 52101231
    move-object v2, v7

    .line 52101232
    move-object v3, p2

    .line 52101233
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101234
    .line 52101235
    .line 52101236
    move-result p1

    .line 52101237
    if-eqz p1, :cond_3

    .line 52101238
    .line 52101239
    goto :goto_1

    .line 52101240
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101241
    .line 52101242
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101243
    .line 52101244
    .line 52101245
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101246
    .line 52101247
    .line 52101248
    move-result-object p1

    .line 52101249
    const-string v0, "complete_toast_text"

    .line 52101250
    .line 52101251
    invoke-virtual {p1, v0, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101252
    .line 52101253
    .line 52101254
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 52101255
    .line 52101256
    .line 52101257
    move-result-object p1

    .line 52101258
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101259
    .line 52101260
    const-string p1, "AUDIO_COPYRIGHT_LIMIT_TOAST"

    .line 52101261
    .line 52101262
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101263
    .line 52101264
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101265
    .line 52101266
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101267
    .line 52101268
    .line 52101269
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101270
    .line 52101271
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object p0

    .line 52101275
    iput-object p0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101276
    .line 52101277
    const/4 v2, 0x0

    .line 52101278
    const/4 v5, 0x0

    .line 52101279
    const-string v0, ""

    .line 52101280
    .line 52101281
    move-object v1, p2

    .line 52101282
    invoke-static/range {v0 .. v5}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 52101283
    .line 52101284
    .line 52101285
    :cond_4
    :goto_1
    return-void
.end method
