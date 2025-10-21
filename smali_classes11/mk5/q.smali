.class public final Lmk5/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk5/q$a;
    }
.end annotation


# static fields
.field public static final b:Lmk5/q$a;


# instance fields
.field public a:Lmk5/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmk5/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmk5/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmk5/q;->b:Lmk5/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmk5/q;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lmk5/q$b;->a:Lmk5/q$b;

    .line 15
    .line 16
    iput-object v0, p0, Lmk5/q;->a:Lmk5/r;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic b(Lmk5/q;Lwf/b;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;IILjava/lang/Object;)V
    .locals 5

    .line 101253120
    const-class p5, Lmk5/q;

    .line 101253121
    .line 101253122
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v0

    .line 101253126
    const/4 v1, 0x0

    .line 101253127
    const/4 v2, 0x4

    .line 101253128
    if-eqz v0, :cond_0

    .line 101253129
    .line 101253130
    const/4 v0, 0x6

    .line 101253131
    new-array v0, v0, [Ljava/lang/Object;

    .line 101253132
    .line 101253133
    aput-object p0, v0, v1

    .line 101253134
    .line 101253135
    const/4 v3, 0x1

    .line 101253136
    aput-object p1, v0, v3

    .line 101253137
    .line 101253138
    const/4 v3, 0x2

    .line 101253139
    aput-object p2, v0, v3

    .line 101253140
    .line 101253141
    const/4 v3, 0x3

    .line 101253142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253143
    .line 101253144
    .line 101253145
    move-result-object v4

    .line 101253146
    aput-object v4, v0, v3

    .line 101253147
    .line 101253148
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101253149
    .line 101253150
    .line 101253151
    move-result-object v3

    .line 101253152
    aput-object v3, v0, v2

    .line 101253153
    .line 101253154
    const/4 v3, 0x5

    .line 101253155
    const/4 v4, 0x0

    .line 101253156
    aput-object v4, v0, v3

    .line 101253157
    .line 101253158
    const-string v3, "4"

    .line 101253159
    .line 101253160
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253161
    .line 101253162
    .line 101253163
    move-result p5

    .line 101253164
    if-eqz p5, :cond_0

    .line 101253165
    .line 101253166
    return-void

    .line 101253167
    :cond_0
    and-int/2addr p4, v2

    .line 101253168
    if-eqz p4, :cond_1

    .line 101253169
    .line 101253170
    const/4 p3, 0x0

    .line 101253171
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lmk5/q;->a(Lwf/b;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;I)V

    .line 101253172
    .line 101253173
    .line 101253174
    return-void
.end method

.method public static final c([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/socket/nano/UserInfos$PicUrl;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lmk5/q;

    const/4 v1, 0x0

    const-string v2, "7"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lmk5/q;->b:Lmk5/q$a;

    invoke-virtual {v0, p0}, Lmk5/q$a;->a([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lwf/b;Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;I)V
    .locals 12

    .line 51249152
    const-class v0, Lmk5/q;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "strBuilder"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "segment"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    iget v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->height:I

    .line 51249178
    .line 51249179
    if-lez v0, :cond_b

    .line 51249180
    .line 51249181
    iget v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->width:I

    .line 51249182
    .line 51249183
    if-lez v0, :cond_b

    .line 51249184
    .line 51249185
    iget-object v0, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->url:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 51249186
    .line 51249187
    const/4 v1, 0x0

    .line 51249188
    const/4 v2, 0x1

    .line 51249189
    if-eqz v0, :cond_3

    .line 51249190
    .line 51249191
    array-length v0, v0

    .line 51249192
    if-nez v0, :cond_1

    .line 51249193
    .line 51249194
    const/4 v0, 0x1

    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    const/4 v0, 0x0

    .line 51249197
    :goto_0
    if-eqz v0, :cond_2

    .line 51249198
    .line 51249199
    goto :goto_1

    .line 51249200
    :cond_2
    const/4 v0, 0x0

    .line 51249201
    goto :goto_2

    .line 51249202
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51249203
    :goto_2
    if-eqz v0, :cond_4

    .line 51249204
    .line 51249205
    goto/16 :goto_6

    .line 51249206
    .line 51249207
    :cond_4
    iget-object v0, p0, Lmk5/q;->a:Lmk5/r;

    .line 51249208
    .line 51249209
    invoke-interface {v0}, Lmk5/r;->a()F

    .line 51249210
    .line 51249211
    .line 51249212
    move-result v0

    .line 51249213
    iget v3, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->width:I

    .line 51249214
    .line 51249215
    int-to-float v3, v3

    .line 51249216
    mul-float v3, v3, v0

    .line 51249217
    .line 51249218
    float-to-int v3, v3

    .line 51249219
    iget v4, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->height:I

    .line 51249220
    .line 51249221
    int-to-float v4, v4

    .line 51249222
    mul-float v4, v4, v0

    .line 51249223
    .line 51249224
    float-to-int v0, v4

    .line 51249225
    const/16 v4, 0x64

    .line 51249226
    .line 51249227
    if-le v3, v4, :cond_5

    .line 51249228
    .line 51249229
    const/high16 v5, 0x42c80000    # 100.0f

    .line 51249230
    .line 51249231
    int-to-float v3, v3

    .line 51249232
    div-float/2addr v5, v3

    .line 51249233
    int-to-float v0, v0

    .line 51249234
    mul-float v0, v0, v5

    .line 51249235
    .line 51249236
    float-to-int v0, v0

    .line 51249237
    const/16 v3, 0x64

    .line 51249238
    .line 51249239
    :cond_5
    int-to-float v3, v3

    .line 51249240
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 51249241
    .line 51249242
    .line 51249243
    move-result v3

    .line 51249244
    int-to-float v0, v0

    .line 51249245
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51249246
    .line 51249247
    .line 51249248
    move-result v0

    .line 51249249
    sget-object v6, Lmk5/q;->b:Lmk5/q$a;

    .line 51249250
    .line 51249251
    iget-object p2, p2, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentImageSegment;->url:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 51249252
    .line 51249253
    const-string v4, "segment.url"

    .line 51249254
    .line 51249255
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249256
    .line 51249257
    .line 51249258
    invoke-virtual {v6, p2}, Lmk5/q$a;->a([Lcom/kuaishou/socket/nano/UserInfos$PicUrl;)Ljava/util/List;

    .line 51249259
    .line 51249260
    .line 51249261
    move-result-object p2

    .line 51249262
    const-class v4, Lmk5/q;

    .line 51249263
    .line 51249264
    const-string v5, "5"

    .line 51249265
    .line 51249266
    invoke-static {p2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249267
    .line 51249268
    .line 51249269
    move-result v4

    .line 51249270
    const-string v10, ":ks-features:ft-live:live-libraries:live-richtext"

    .line 51249271
    .line 51249272
    if-eqz v4, :cond_6

    .line 51249273
    .line 51249274
    goto :goto_3

    .line 51249275
    :cond_6
    if-eqz p2, :cond_8

    .line 51249276
    .line 51249277
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51249278
    .line 51249279
    .line 51249280
    move-result v4

    .line 51249281
    if-eqz v4, :cond_7

    .line 51249282
    .line 51249283
    goto :goto_3

    .line 51249284
    :cond_7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249285
    .line 51249286
    .line 51249287
    move-result-object v4

    .line 51249288
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51249289
    .line 51249290
    invoke-static {v4}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 51249291
    .line 51249292
    .line 51249293
    move-result-object v4

    .line 51249294
    invoke-virtual {v4}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 51249295
    .line 51249296
    .line 51249297
    move-result-object v4

    .line 51249298
    const-string v5, "fromCDNUrl(url[0])\n        .buildRequest()"

    .line 51249299
    .line 51249300
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249301
    .line 51249302
    .line 51249303
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 51249304
    .line 51249305
    .line 51249306
    move-result-object v5

    .line 51249307
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249308
    .line 51249309
    .line 51249310
    move-result-object v7

    .line 51249311
    invoke-virtual {v7, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249312
    .line 51249313
    .line 51249314
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249315
    .line 51249316
    .line 51249317
    move-result-object v7

    .line 51249318
    invoke-virtual {v5, v4, v7}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToDiskCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 51249319
    .line 51249320
    .line 51249321
    :cond_8
    :goto_3
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249322
    .line 51249323
    .line 51249324
    const-class v4, Lmk5/q$a;

    .line 51249325
    .line 51249326
    const-string v5, "1"

    .line 51249327
    .line 51249328
    move-object v7, p2

    .line 51249329
    move v8, v3

    .line 51249330
    move v9, v0

    .line 51249331
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51249332
    .line 51249333
    .line 51249334
    move-result-object v4

    .line 51249335
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51249336
    .line 51249337
    if-eq v4, v5, :cond_9

    .line 51249338
    .line 51249339
    check-cast v4, Lxf/a;

    .line 51249340
    .line 51249341
    :goto_4
    move-object v5, v4

    .line 51249342
    goto :goto_5

    .line 51249343
    :cond_9
    const-string v4, "cdnUrls"

    .line 51249344
    .line 51249345
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249346
    .line 51249347
    .line 51249348
    new-instance v4, Ltf/b;

    .line 51249349
    .line 51249350
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 51249351
    .line 51249352
    .line 51249353
    move-result-object v5

    .line 51249354
    invoke-direct {v4, v5}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 51249355
    .line 51249356
    .line 51249357
    sget-object v5, Lsf/s$b;->a:Lsf/s$b;

    .line 51249358
    .line 51249359
    invoke-virtual {v4, v5}, Ltf/b;->t(Lsf/s$b;)Ltf/b;

    .line 51249360
    .line 51249361
    .line 51249362
    invoke-virtual {v4, v5}, Ltf/b;->j(Lsf/s$b;)Ltf/b;

    .line 51249363
    .line 51249364
    .line 51249365
    invoke-virtual {v4, v5}, Ltf/b;->p(Lsf/s$b;)Ltf/b;

    .line 51249366
    .line 51249367
    .line 51249368
    const v5, 0x7f070f02

    .line 51249369
    .line 51249370
    .line 51249371
    invoke-virtual {v4, v5}, Ltf/b;->n(I)Ltf/b;

    .line 51249372
    .line 51249373
    .line 51249374
    invoke-virtual {v4, v1}, Ltf/b;->m(I)Ltf/b;

    .line 51249375
    .line 51249376
    .line 51249377
    invoke-virtual {v4}, Ltf/b;->a()Ltf/a;

    .line 51249378
    .line 51249379
    .line 51249380
    move-result-object v4

    .line 51249381
    const-string v5, "GenericDraweeHierarchyBu\u2026ion(0)\n          .build()"

    .line 51249382
    .line 51249383
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249384
    .line 51249385
    .line 51249386
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 51249387
    .line 51249388
    invoke-static {v4, v5}, Lxf/a;->d(Lvf/b;Landroid/content/Context;)Lxf/a;

    .line 51249389
    .line 51249390
    .line 51249391
    move-result-object v4

    .line 51249392
    const-string v5, "create(hierarchy, AppEnv.APP)"

    .line 51249393
    .line 51249394
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249395
    .line 51249396
    .line 51249397
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51249398
    .line 51249399
    .line 51249400
    move-result-object v5

    .line 51249401
    invoke-virtual {v5, v10}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51249402
    .line 51249403
    .line 51249404
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51249405
    .line 51249406
    .line 51249407
    move-result-object v5

    .line 51249408
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51249409
    .line 51249410
    .line 51249411
    move-result-object v6

    .line 51249412
    invoke-virtual {v6, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51249413
    .line 51249414
    .line 51249415
    move-result-object v5

    .line 51249416
    const-string v6, "newDraweeControllerBuild\u2026ntext(imageCallerContext)"

    .line 51249417
    .line 51249418
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249419
    .line 51249420
    .line 51249421
    check-cast v5, Lkf/d;

    .line 51249422
    .line 51249423
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 51249424
    .line 51249425
    .line 51249426
    move-result v6

    .line 51249427
    xor-int/2addr v6, v2

    .line 51249428
    if-eqz v6, :cond_a

    .line 51249429
    .line 51249430
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51249431
    .line 51249432
    .line 51249433
    move-result-object v6

    .line 51249434
    invoke-virtual {v6, p2}, Lwdj/f;->x(Ljava/util/Collection;)Lwdj/f;

    .line 51249435
    .line 51249436
    .line 51249437
    move-result-object p2

    .line 51249438
    invoke-virtual {p2, v3, v0}, Lwdj/a;->t(II)Lwdj/a;

    .line 51249439
    .line 51249440
    .line 51249441
    move-result-object p2

    .line 51249442
    check-cast p2, Lwdj/f;

    .line 51249443
    .line 51249444
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 51249445
    .line 51249446
    .line 51249447
    move-result-object p2

    .line 51249448
    invoke-virtual {v5, p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51249449
    .line 51249450
    .line 51249451
    :cond_a
    invoke-virtual {v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51249452
    .line 51249453
    .line 51249454
    move-result-object p2

    .line 51249455
    invoke-virtual {v4, p2}, Lxf/a;->l(Lvf/a;)V

    .line 51249456
    .line 51249457
    .line 51249458
    goto :goto_4

    .line 51249459
    :goto_5
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51249460
    .line 51249461
    .line 51249462
    move-result v6

    .line 51249463
    const-string p2, "--"

    .line 51249464
    .line 51249465
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51249466
    .line 51249467
    .line 51249468
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51249469
    .line 51249470
    .line 51249471
    move-result p2

    .line 51249472
    add-int/lit8 v7, p2, -0x1

    .line 51249473
    .line 51249474
    const/4 v10, 0x0

    .line 51249475
    move-object v4, p1

    .line 51249476
    move v8, v3

    .line 51249477
    move v9, v0

    .line 51249478
    move v11, p3

    .line 51249479
    invoke-virtual/range {v4 .. v11}, Lwf/b;->d(Lxf/a;IIIIZI)V

    .line 51249480
    .line 51249481
    .line 51249482
    :cond_b
    :goto_6
    return-void
.end method

.method public final d(Lmk5/r;)V
    .locals 2

    .line 16908288
    const-class v0, Lmk5/q;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lmk5/q;->a:Lmk5/r;

    .line 16908305
    .line 16908306
    return-void
.end method
