.class public final Lec5/c0;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec5/c0$a;
    }
.end annotation


# static fields
.field public static final u:Lec5/c0$a;


# instance fields
.field public final m:I

.field public final n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lac5/b;

.field public r:Lec5/j;

.field public s:Lec5/r;

.field public t:Lec5/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lec5/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lec5/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lec5/c0;->u:Lec5/c0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;IILjava/util/List;Ljava/util/List;Lac5/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View$OnClickListener;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lac5/b;",
            ")V"
        }
    .end annotation

    .line 119799808
    const-string v0, "context"

    .line 119799809
    .line 119799810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "onClickListener"

    .line 119799814
    .line 119799815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "config"

    .line 119799819
    .line 119799820
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const/4 v5, 0x0

    .line 119799824
    const/16 v6, 0x8

    .line 119799825
    .line 119799826
    const/4 v7, 0x0

    .line 119799827
    move-object v1, p0

    .line 119799828
    move-object v2, p1

    .line 119799829
    move-object v3, p2

    .line 119799830
    move v4, p3

    .line 119799831
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ILjava/lang/Float;ILrfk/u;)V

    .line 119799832
    .line 119799833
    .line 119799834
    iput p3, p0, Lec5/c0;->m:I

    .line 119799835
    .line 119799836
    iput p4, p0, Lec5/c0;->n:I

    .line 119799837
    .line 119799838
    iput-object p5, p0, Lec5/c0;->o:Ljava/util/List;

    .line 119799839
    .line 119799840
    iput-object p6, p0, Lec5/c0;->p:Ljava/util/List;

    .line 119799841
    .line 119799842
    iput-object p7, p0, Lec5/c0;->q:Lac5/b;

    .line 119799843
    .line 119799844
    return-void
.end method


# virtual methods
.method public final C1(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lec5/c0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    if-nez p1, :cond_2

    .line 16908305
    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_2
    const/16 v0, 0x8

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method

.method public n1(Landroid/widget/FrameLayout;II)V
    .locals 10

    .line 51249152
    const-class v0, Lec5/c0;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result p3

    .line 51249164
    if-eqz p3, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string p3, "<this>"

    .line 51249168
    .line 51249169
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const/4 p3, 0x0

    .line 51249173
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 51249177
    .line 51249178
    .line 51249179
    const v0, 0x7f0929b9

    .line 51249180
    .line 51249181
    .line 51249182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object v3

    .line 51249186
    new-instance v0, Lcom/kuaishou/live/core/basic/widget/LiveShadowGradientTextView;

    .line 51249187
    .line 51249188
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v5

    .line 51249192
    const-string v1, "context"

    .line 51249193
    .line 51249194
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249195
    .line 51249196
    .line 51249197
    const/4 v6, 0x0

    .line 51249198
    const/4 v7, 0x0

    .line 51249199
    const/4 v8, 0x6

    .line 51249200
    const/4 v9, 0x0

    .line 51249201
    move-object v4, v0

    .line 51249202
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/live/core/basic/widget/LiveShadowGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 51249203
    .line 51249204
    .line 51249205
    const/4 v7, 0x0

    .line 51249206
    const/4 v1, 0x1

    .line 51249207
    invoke-static {p0, p1, v7, v1, v7}, Lzsb/i;->p(Lzsb/j;Landroid/widget/FrameLayout;Lqfk/l;ILjava/lang/Object;)Landroid/widget/FrameLayout$LayoutParams;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object v1

    .line 51249211
    const/high16 v2, 0x41d00000    # 26.0f

    .line 51249212
    .line 51249213
    invoke-interface {p0, v1, v2}, Lzsb/z;->b(Landroid/view/ViewGroup$LayoutParams;F)Landroid/view/ViewGroup$LayoutParams;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object v1

    .line 51249217
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249218
    .line 51249219
    const/high16 v2, -0x3e180000    # -29.0f

    .line 51249220
    .line 51249221
    invoke-interface {p0, p1, v2}, Lzsb/z;->T(Landroid/view/View;F)I

    .line 51249222
    .line 51249223
    .line 51249224
    move-result v2

    .line 51249225
    invoke-interface {p0, v1, v2}, Lzsb/z;->n(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249226
    .line 51249227
    .line 51249228
    move-result-object v1

    .line 51249229
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51249230
    .line 51249231
    invoke-interface {p0, v1}, Lzsb/j;->K(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 51249232
    .line 51249233
    .line 51249234
    move-result-object v5

    .line 51249235
    new-instance v6, Lec5/a0;

    .line 51249236
    .line 51249237
    invoke-direct {v6, p0}, Lec5/a0;-><init>(Lec5/c0;)V

    .line 51249238
    .line 51249239
    .line 51249240
    move-object v1, p0

    .line 51249241
    move-object v2, p1

    .line 51249242
    invoke-virtual/range {v1 .. v6}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 51249243
    .line 51249244
    .line 51249245
    move-result-object v0

    .line 51249246
    invoke-interface {p0, v0}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 51249247
    .line 51249248
    .line 51249249
    const v0, 0x7f0929bb

    .line 51249250
    .line 51249251
    .line 51249252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249253
    .line 51249254
    .line 51249255
    move-result-object v3

    .line 51249256
    new-instance v4, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 51249257
    .line 51249258
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51249259
    .line 51249260
    .line 51249261
    move-result-object v0

    .line 51249262
    invoke-direct {v4, v0}, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 51249263
    .line 51249264
    .line 51249265
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 51249266
    .line 51249267
    invoke-direct {v5, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 51249268
    .line 51249269
    .line 51249270
    new-instance v6, Lec5/b0;

    .line 51249271
    .line 51249272
    invoke-direct {v6, p0}, Lec5/b0;-><init>(Lec5/c0;)V

    .line 51249273
    .line 51249274
    .line 51249275
    invoke-virtual/range {v1 .. v6}, Lzsb/p;->i1(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 51249276
    .line 51249277
    .line 51249278
    move-result-object p2

    .line 51249279
    invoke-interface {p0, p2}, Lzsb/z;->q(Landroid/view/View;)Landroid/view/View;

    .line 51249280
    .line 51249281
    .line 51249282
    iget-object p2, p0, Lec5/c0;->q:Lac5/b;

    .line 51249283
    .line 51249284
    invoke-virtual {p2}, Lac5/b;->a()Z

    .line 51249285
    .line 51249286
    .line 51249287
    move-result p2

    .line 51249288
    if-eqz p2, :cond_1

    .line 51249289
    .line 51249290
    sget-object p2, Ldc5/m;->a:Ldc5/m;

    .line 51249291
    .line 51249292
    const v0, 0x7f092b1b

    .line 51249293
    .line 51249294
    .line 51249295
    const v1, 0x7f092b1d

    .line 51249296
    .line 51249297
    .line 51249298
    const v2, 0x7f092b1c

    .line 51249299
    .line 51249300
    .line 51249301
    invoke-virtual {p2, p1, v0, v1, v2}, Ldc5/m;->a(Landroid/widget/FrameLayout;III)Ldc5/b;

    .line 51249302
    .line 51249303
    .line 51249304
    move-result-object p2

    .line 51249305
    invoke-virtual {p2}, Ldc5/b;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249306
    .line 51249307
    .line 51249308
    move-result-object v0

    .line 51249309
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->y1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51249310
    .line 51249311
    .line 51249312
    invoke-virtual {p2}, Ldc5/b;->b()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 51249313
    .line 51249314
    .line 51249315
    move-result-object v0

    .line 51249316
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->z1(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;)V

    .line 51249317
    .line 51249318
    .line 51249319
    invoke-virtual {p2}, Ldc5/b;->c()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 51249320
    .line 51249321
    .line 51249322
    move-result-object v0

    .line 51249323
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->A1(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V

    .line 51249324
    .line 51249325
    .line 51249326
    invoke-virtual {p2}, Ldc5/b;->d()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51249327
    .line 51249328
    .line 51249329
    move-result-object p2

    .line 51249330
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->B1(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51249331
    .line 51249332
    .line 51249333
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->o1()V

    .line 51249334
    .line 51249335
    .line 51249336
    :cond_1
    new-instance p2, Lec5/u;

    .line 51249337
    .line 51249338
    invoke-direct {p2, p1}, Lec5/u;-><init>(Landroid/view/ViewGroup;)V

    .line 51249339
    .line 51249340
    .line 51249341
    const-class p1, Lec5/u;

    .line 51249342
    .line 51249343
    const-string v0, "2"

    .line 51249344
    .line 51249345
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249346
    .line 51249347
    .line 51249348
    move-result p1

    .line 51249349
    if-eqz p1, :cond_2

    .line 51249350
    .line 51249351
    goto/16 :goto_3

    .line 51249352
    .line 51249353
    :cond_2
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51249354
    .line 51249355
    sget-object v0, Lec5/u;->m:Lec5/u$a;

    .line 51249356
    .line 51249357
    invoke-virtual {v0}, Lec5/u$a;->a()[I

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object v1

    .line 51249361
    if-eqz v1, :cond_3

    .line 51249362
    .line 51249363
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 51249364
    .line 51249365
    .line 51249366
    move-result-object v1

    .line 51249367
    const-string v2, "toString(this)"

    .line 51249368
    .line 51249369
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249370
    .line 51249371
    .line 51249372
    goto :goto_0

    .line 51249373
    :cond_3
    move-object v1, v7

    .line 51249374
    :goto_0
    const-string v2, "prefetch img anim"

    .line 51249375
    .line 51249376
    const-string v3, "imgAnimIndexes"

    .line 51249377
    .line 51249378
    invoke-static {p1, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249379
    .line 51249380
    .line 51249381
    invoke-virtual {v0}, Lec5/u$a;->a()[I

    .line 51249382
    .line 51249383
    .line 51249384
    move-result-object p1

    .line 51249385
    if-eqz p1, :cond_5

    .line 51249386
    .line 51249387
    array-length v0, p1

    .line 51249388
    const/4 v1, 0x0

    .line 51249389
    :goto_1
    if-ge v1, v0, :cond_4

    .line 51249390
    .line 51249391
    aget v2, p1, v1

    .line 51249392
    .line 51249393
    iget-object v3, p2, Lec5/u;->j:[Ljava/lang/Integer;

    .line 51249394
    .line 51249395
    array-length v3, v3

    .line 51249396
    add-int/lit8 v3, v3, -0x1

    .line 51249397
    .line 51249398
    invoke-static {v2, p3, v3}, Le2/a;->b(III)I

    .line 51249399
    .line 51249400
    .line 51249401
    move-result v2

    .line 51249402
    invoke-virtual {p2}, Lec5/a;->getContext()Landroid/content/Context;

    .line 51249403
    .line 51249404
    .line 51249405
    move-result-object v3

    .line 51249406
    iget-object v4, p2, Lec5/u;->j:[Ljava/lang/Integer;

    .line 51249407
    .line 51249408
    aget-object v2, v4, v2

    .line 51249409
    .line 51249410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51249411
    .line 51249412
    .line 51249413
    move-result v5

    .line 51249414
    const/4 v6, 0x0

    .line 51249415
    const/16 v7, 0x8

    .line 51249416
    .line 51249417
    const/4 v8, 0x0

    .line 51249418
    const-string v4, "motion"

    .line 51249419
    .line 51249420
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 51249421
    .line 51249422
    .line 51249423
    move-result-object v2

    .line 51249424
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249425
    .line 51249426
    .line 51249427
    move-result-object v3

    .line 51249428
    invoke-static {v3, v2}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 51249429
    .line 51249430
    .line 51249431
    add-int/lit8 v1, v1, 0x1

    .line 51249432
    .line 51249433
    goto :goto_1

    .line 51249434
    :cond_4
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 51249435
    .line 51249436
    :cond_5
    if-nez v7, :cond_6

    .line 51249437
    .line 51249438
    iget-object p1, p2, Lec5/u;->j:[Ljava/lang/Integer;

    .line 51249439
    .line 51249440
    array-length v0, p1

    .line 51249441
    :goto_2
    if-ge p3, v0, :cond_6

    .line 51249442
    .line 51249443
    aget-object v1, p1, p3

    .line 51249444
    .line 51249445
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51249446
    .line 51249447
    .line 51249448
    move-result v4

    .line 51249449
    invoke-virtual {p2}, Lec5/a;->getContext()Landroid/content/Context;

    .line 51249450
    .line 51249451
    .line 51249452
    move-result-object v2

    .line 51249453
    const/4 v5, 0x0

    .line 51249454
    const/16 v6, 0x8

    .line 51249455
    .line 51249456
    const/4 v7, 0x0

    .line 51249457
    const-string v3, "motion"

    .line 51249458
    .line 51249459
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->l(Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 51249460
    .line 51249461
    .line 51249462
    move-result-object v1

    .line 51249463
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249464
    .line 51249465
    .line 51249466
    move-result-object v2

    .line 51249467
    invoke-static {v2, v1}, Lcom/airbnb/lottie/b;->k(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 51249468
    .line 51249469
    .line 51249470
    add-int/lit8 p3, p3, 0x1

    .line 51249471
    .line 51249472
    goto :goto_2

    .line 51249473
    :cond_6
    :goto_3
    iput-object p2, p0, Lec5/c0;->t:Lec5/u;

    .line 51249474
    .line 51249475
    return-void
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    .line 69533696
    const-class v0, Lec5/c0;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lec5/c0;

    .line 69533713
    .line 69533714
    const-string v7, "3"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v0, "startText"

    .line 69533727
    .line 69533728
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string v0, "endText"

    .line 69533732
    .line 69533733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533734
    .line 69533735
    .line 69533736
    const/16 v0, 0x8

    .line 69533737
    .line 69533738
    const/4 v1, 0x0

    .line 69533739
    if-eqz p4, :cond_3

    .line 69533740
    .line 69533741
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object v2

    .line 69533745
    if-nez v2, :cond_1

    .line 69533746
    .line 69533747
    goto :goto_0

    .line 69533748
    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533749
    .line 69533750
    .line 69533751
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v0

    .line 69533755
    if-nez v0, :cond_2

    .line 69533756
    .line 69533757
    goto :goto_2

    .line 69533758
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533759
    .line 69533760
    .line 69533761
    goto :goto_2

    .line 69533762
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object v2

    .line 69533766
    if-nez v2, :cond_4

    .line 69533767
    .line 69533768
    goto :goto_1

    .line 69533769
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533770
    .line 69533771
    .line 69533772
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v1

    .line 69533776
    if-nez v1, :cond_5

    .line 69533777
    .line 69533778
    goto :goto_2

    .line 69533779
    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69533780
    .line 69533781
    .line 69533782
    :goto_2
    sget-object v1, Ldc5/m;->a:Ldc5/m;

    .line 69533783
    .line 69533784
    const/4 v2, 0x1

    .line 69533785
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->v1()Landroid/widget/TextView;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object v3

    .line 69533789
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 69533790
    .line 69533791
    .line 69533792
    move-result-object v6

    .line 69533793
    if-eqz p4, :cond_6

    .line 69533794
    .line 69533795
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v0

    .line 69533799
    goto :goto_3

    .line 69533800
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69533801
    .line 69533802
    .line 69533803
    move-result-object v0

    .line 69533804
    :goto_3
    move-object v7, v0

    .line 69533805
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object v8

    .line 69533809
    iget-object v10, p0, Lec5/c0;->q:Lac5/b;

    .line 69533810
    .line 69533811
    move-object v4, p1

    .line 69533812
    move-object v5, p2

    .line 69533813
    move v9, p3

    .line 69533814
    invoke-virtual/range {v1 .. v10}, Ldc5/m;->d(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V

    .line 69533815
    .line 69533816
    .line 69533817
    return-void
.end method

.method public x1()V
    .locals 3

    .line 65536
    const-class v0, Lec5/c0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_LIKE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65548
    .line 65549
    const-string v2, "release"

    .line 65550
    .line 65551
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lec5/c0;->r:Lec5/j;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const-string v1, "comboLikeCountAnimController"

    .line 65560
    .line 65561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v1, v2

    .line 65565
    :cond_1
    invoke-virtual {v1}, Lec5/j;->l()V

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Lec5/c0;->s:Lec5/r;

    .line 65569
    .line 65570
    if-nez v1, :cond_2

    .line 65571
    .line 65572
    const-string v1, "iconAnimViewController"

    .line 65573
    .line 65574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v1, v2

    .line 65578
    :cond_2
    invoke-virtual {v1}, Lec5/a;->l()V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lec5/c0;->t:Lec5/u;

    .line 65582
    .line 65583
    if-nez v1, :cond_3

    .line 65584
    .line 65585
    const-string v1, "imgAnimController"

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_3
    move-object v2, v1

    .line 65592
    :goto_0
    invoke-virtual {v2}, Lec5/a;->l()V

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Lec5/c0;->q:Lac5/b;

    .line 65596
    .line 65597
    invoke-virtual {v1}, Lac5/b;->a()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-eqz v1, :cond_7

    .line 65602
    .line 65603
    const-string v1, "6"

    .line 65604
    .line 65605
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-eqz v0, :cond_4

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_4
    sget-object v0, Ldc5/m;->a:Ldc5/m;

    .line 65613
    .line 65614
    invoke-virtual {v0}, Ldc5/m;->f()V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->q1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0, v0}, Lec5/c0;->C1(Landroid/view/View;)V

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v0

    .line 65628
    invoke-virtual {p0, v0}, Lec5/c0;->C1(Landroid/view/View;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->t1()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0, v0}, Lec5/c0;->C1(Landroid/view/View;)V

    .line 65636
    .line 65637
    .line 65638
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    invoke-virtual {p0, v0}, Lec5/c0;->C1(Landroid/view/View;)V

    .line 65643
    .line 65644
    .line 65645
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->r1()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v0

    .line 65649
    if-eqz v0, :cond_5

    .line 65650
    .line 65651
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;->a()V

    .line 65652
    .line 65653
    .line 65654
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->s1()Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    if-eqz v0, :cond_6

    .line 65659
    .line 65660
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 65661
    .line 65662
    .line 65663
    :cond_6
    :goto_1
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;->x1()V

    .line 65664
    .line 65665
    .line 65666
    :cond_7
    return-void
.end method
