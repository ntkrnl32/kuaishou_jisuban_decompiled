.class public final Ln6e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln6e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln6e/b;

    invoke-direct {v0}, Ln6e/b;-><init>()V

    sput-object v0, Ln6e/b;->a:Ln6e/b;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;)Z
    .locals 12

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v5, Ln6e/b;

    .line 52101123
    .line 52101124
    const-string v6, "2"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101131
    .line 52101132
    .line 52101133
    move-result-object v1

    .line 52101134
    if-eq v1, v0, :cond_0

    .line 52101135
    .line 52101136
    check-cast v1, Ljava/lang/Boolean;

    .line 52101137
    .line 52101138
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101139
    .line 52101140
    .line 52101141
    move-result p1

    .line 52101142
    return p1

    .line 52101143
    :cond_0
    const-string v1, "view"

    .line 52101144
    .line 52101145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101146
    .line 52101147
    .line 52101148
    const-string v1, "feed"

    .line 52101149
    .line 52101150
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101151
    .line 52101152
    .line 52101153
    const-string v1, "imageSize"

    .line 52101154
    .line 52101155
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101156
    .line 52101157
    .line 52101158
    invoke-static {p2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52101159
    .line 52101160
    .line 52101161
    move-result-object v1

    .line 52101162
    const-string v2, "getCommonMeta(feed)"

    .line 52101163
    .line 52101164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101165
    .line 52101166
    .line 52101167
    invoke-static {v1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object v2

    .line 52101171
    const/4 v3, 0x0

    .line 52101172
    if-eqz v2, :cond_1

    .line 52101173
    .line 52101174
    iget-object v2, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52101175
    .line 52101176
    if-eqz v2, :cond_1

    .line 52101177
    .line 52101178
    array-length v2, v2

    .line 52101179
    goto :goto_0

    .line 52101180
    :cond_1
    const/4 v2, 0x0

    .line 52101181
    :goto_0
    if-gtz v2, :cond_2

    .line 52101182
    .line 52101183
    return v3

    .line 52101184
    :cond_2
    const/4 v6, 0x0

    .line 52101185
    const/4 v7, 0x0

    .line 52101186
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object v8

    .line 52101190
    const/4 v9, 0x0

    .line 52101191
    sget-object v2, Ln6e/a;->a:Ln6e/a;

    .line 52101192
    .line 52101193
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101194
    .line 52101195
    .line 52101196
    const-class v3, Ln6e/a;

    .line 52101197
    .line 52101198
    const-string v4, "3"

    .line 52101199
    .line 52101200
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101201
    .line 52101202
    .line 52101203
    move-result-object v2

    .line 52101204
    if-eq v2, v0, :cond_3

    .line 52101205
    .line 52101206
    check-cast v2, Lwdj/f;

    .line 52101207
    .line 52101208
    move-object v10, v2

    .line 52101209
    goto :goto_2

    .line 52101210
    :cond_3
    const-string v0, "bean"

    .line 52101211
    .line 52101212
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101213
    .line 52101214
    .line 52101215
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 52101216
    .line 52101217
    .line 52101218
    move-result-object v0

    .line 52101219
    invoke-static {v1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object v2

    .line 52101223
    if-eqz v2, :cond_6

    .line 52101224
    .line 52101225
    invoke-static {v1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 52101226
    .line 52101227
    .line 52101228
    move-result-object v2

    .line 52101229
    const/4 v3, 0x0

    .line 52101230
    if-eqz v2, :cond_4

    .line 52101231
    .line 52101232
    iget-object v2, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52101233
    .line 52101234
    goto :goto_1

    .line 52101235
    :cond_4
    move-object v2, v3

    .line 52101236
    :goto_1
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 52101237
    .line 52101238
    .line 52101239
    move-result v2

    .line 52101240
    if-nez v2, :cond_6

    .line 52101241
    .line 52101242
    invoke-static {v1}, La6e/h;->c(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object v2

    .line 52101246
    if-eqz v2, :cond_5

    .line 52101247
    .line 52101248
    iget-object v3, v2, Lcom/yxcorp/gifshow/corona/common/model/CoronaCoverInfo;->mPhotoStaticCoverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52101249
    .line 52101250
    :cond_5
    invoke-virtual {v0, v3}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 52101251
    .line 52101252
    .line 52101253
    :cond_6
    const-string v2, "builder"

    .line 52101254
    .line 52101255
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101256
    .line 52101257
    .line 52101258
    move-object v10, v0

    .line 52101259
    :goto_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object v0

    .line 52101263
    const-string v2, ":ks-features:ft-corona:corona-common"

    .line 52101264
    .line 52101265
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52101266
    .line 52101267
    .line 52101268
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object v11

    .line 52101272
    move-object v4, p2

    .line 52101273
    move-object v5, p3

    .line 52101274
    invoke-static/range {v4 .. v11}, Lct7/i;->t(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lyg/d;Lvf/a;ZLwdj/f;Lcom/yxcorp/image/callercontext/b;)Lvf/a;

    .line 52101275
    .line 52101276
    .line 52101277
    move-result-object p2

    .line 52101278
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    .line 52101279
    .line 52101280
    iget v0, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mColor:I

    .line 52101281
    .line 52101282
    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52101283
    .line 52101284
    .line 52101285
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 52101286
    .line 52101287
    .line 52101288
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 52101289
    .line 52101290
    .line 52101291
    const/4 p1, 0x1

    .line 52101292
    return p1
.end method
