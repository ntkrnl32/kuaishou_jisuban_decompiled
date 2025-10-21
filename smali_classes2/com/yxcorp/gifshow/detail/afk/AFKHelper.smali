.class public final Lcom/yxcorp/gifshow/detail/afk/AFKHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->a:Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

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
.method public final varargs a(Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 34996225
    .line 34996226
    const-string v1, "4"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "afkFlag"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v2, "additionalParams"

    .line 34996241
    .line 34996242
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const/4 v2, 0x4

    .line 34996246
    new-array v2, v2, [Lkotlin/Pair;

    .line 34996247
    .line 34996248
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object p1

    .line 34996252
    const/4 v1, 0x0

    .line 34996253
    aput-object p1, v2, v1

    .line 34996254
    .line 34996255
    sget-object p1, Lvfe/b;->d:Lvfe/b$a;

    .line 34996256
    .line 34996257
    invoke-virtual {p1}, Lvfe/b$a;->d()I

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v3

    .line 34996261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v3

    .line 34996265
    const-string v4, "enableAFKCheckFlag"

    .line 34996266
    .line 34996267
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v3

    .line 34996271
    const/4 v4, 0x1

    .line 34996272
    aput-object v3, v2, v4

    .line 34996273
    .line 34996274
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v3

    .line 34996278
    invoke-virtual {v3}, Leqe/a;->b()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v3

    .line 34996282
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object v3

    .line 34996286
    const-string v4, "disableAdjustWhenAutoPlay"

    .line 34996287
    .line 34996288
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v3

    .line 34996292
    const/4 v4, 0x2

    .line 34996293
    aput-object v3, v2, v4

    .line 34996294
    .line 34996295
    const/4 v3, 0x3

    .line 34996296
    invoke-virtual {p1}, Lvfe/b$a;->c()Leqe/a;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object p1

    .line 34996300
    invoke-virtual {p1}, Leqe/a;->c()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result p1

    .line 34996304
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34996305
    .line 34996306
    .line 34996307
    move-result-object p1

    .line 34996308
    const-string v5, "disableAdjustWhenFirstPlay"

    .line 34996309
    .line 34996310
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object p1

    .line 34996314
    aput-object p1, v2, v3

    .line 34996315
    .line 34996316
    new-instance p1, Lrfk/r0;

    .line 34996317
    .line 34996318
    invoke-direct {p1, v4}, Lrfk/r0;-><init>(I)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {p1, v2}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {p1, p2}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p1}, Lrfk/r0;->c()I

    .line 34996328
    .line 34996329
    .line 34996330
    move-result p2

    .line 34996331
    new-array p2, p2, [Lkotlin/Pair;

    .line 34996332
    .line 34996333
    invoke-virtual {p1, p2}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object p1

    .line 34996337
    check-cast p1, [Lkotlin/Pair;

    .line 34996338
    .line 34996339
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996340
    .line 34996341
    const-string v2, "5"

    .line 34996342
    .line 34996343
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v2

    .line 34996347
    if-eq v2, p2, :cond_1

    .line 34996348
    .line 34996349
    check-cast v2, Lorg/json/JSONObject;

    .line 34996350
    .line 34996351
    goto :goto_1

    .line 34996352
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 34996353
    .line 34996354
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 34996355
    .line 34996356
    .line 34996357
    array-length v3, p1

    .line 34996358
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34996359
    .line 34996360
    .line 34996361
    move-result-object p1

    .line 34996362
    check-cast p1, [Lkotlin/Pair;

    .line 34996363
    .line 34996364
    const-string v3, "6"

    .line 34996365
    .line 34996366
    invoke-static {v2, p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996367
    .line 34996368
    .line 34996369
    move-result-object v0

    .line 34996370
    if-eq v0, p2, :cond_2

    .line 34996371
    .line 34996372
    move-object v2, v0

    .line 34996373
    check-cast v2, Lorg/json/JSONObject;

    .line 34996374
    .line 34996375
    goto :goto_1

    .line 34996376
    :cond_2
    array-length p2, p1

    .line 34996377
    :goto_0
    if-ge v1, p2, :cond_3

    .line 34996378
    .line 34996379
    aget-object v0, p1, v1

    .line 34996380
    .line 34996381
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v3

    .line 34996385
    check-cast v3, Ljava/lang/String;

    .line 34996386
    .line 34996387
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34996388
    .line 34996389
    .line 34996390
    move-result-object v0

    .line 34996391
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34996392
    .line 34996393
    .line 34996394
    add-int/lit8 v1, v1, 0x1

    .line 34996395
    .line 34996396
    goto :goto_0

    .line 34996397
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34996398
    .line 34996399
    .line 34996400
    move-result-object p1

    .line 34996401
    const/16 p2, 0xe

    .line 34996402
    .line 34996403
    const-string v0, "AFKPowerConsumeOpt"

    .line 34996404
    .line 34996405
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34996406
    .line 34996407
    .line 34996408
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V
    .locals 5

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;

    .line 35848193
    .line 35848194
    const-string v1, "1"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "scene"

    .line 35848204
    .line 35848205
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    if-eqz p1, :cond_7

    .line 35848209
    .line 35848210
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 35848211
    .line 35848212
    .line 35848213
    move-result v0

    .line 35848214
    if-eqz v0, :cond_1

    .line 35848215
    .line 35848216
    goto/16 :goto_4

    .line 35848217
    .line 35848218
    :cond_1
    const v0, -0x7ad8a758

    .line 35848219
    .line 35848220
    .line 35848221
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848222
    .line 35848223
    .line 35848224
    move-result-object v0

    .line 35848225
    check-cast v0, Lsd8/a;

    .line 35848226
    .line 35848227
    invoke-interface {v0}, Lsd8/a;->zQ()Z

    .line 35848228
    .line 35848229
    .line 35848230
    move-result v0

    .line 35848231
    const/4 v1, 0x1

    .line 35848232
    const/4 v2, 0x0

    .line 35848233
    if-nez v0, :cond_5

    .line 35848234
    .line 35848235
    invoke-static {}, Lz18/a;->g()Z

    .line 35848236
    .line 35848237
    .line 35848238
    move-result v0

    .line 35848239
    if-nez v0, :cond_5

    .line 35848240
    .line 35848241
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 35848242
    .line 35848243
    if-eqz v0, :cond_2

    .line 35848244
    .line 35848245
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v0

    .line 35848249
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848250
    .line 35848251
    if-eqz v0, :cond_2

    .line 35848252
    .line 35848253
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 35848254
    .line 35848255
    .line 35848256
    move-result v0

    .line 35848257
    if-ne v0, v1, :cond_2

    .line 35848258
    .line 35848259
    const/4 v0, 0x1

    .line 35848260
    goto :goto_0

    .line 35848261
    :cond_2
    const/4 v0, 0x0

    .line 35848262
    :goto_0
    if-eqz v0, :cond_3

    .line 35848263
    .line 35848264
    goto/16 :goto_2

    .line 35848265
    .line 35848266
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;

    .line 35848267
    .line 35848268
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$b;-><init>(Landroid/app/Activity;)V

    .line 35848269
    .line 35848270
    .line 35848271
    new-instance v1, Lbqi/f$a;

    .line 35848272
    .line 35848273
    const v2, 0x7f11601e

    .line 35848274
    .line 35848275
    .line 35848276
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848277
    .line 35848278
    .line 35848279
    move-result-object v2

    .line 35848280
    const-string v3, "string(R.string.display_\u2026akened_with_no_operation)"

    .line 35848281
    .line 35848282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848283
    .line 35848284
    .line 35848285
    invoke-direct {v1, v2}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 35848286
    .line 35848287
    .line 35848288
    const v2, 0x7f1103bb

    .line 35848289
    .line 35848290
    .line 35848291
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848292
    .line 35848293
    .line 35848294
    move-result-object v2

    .line 35848295
    const-string v3, "string(R.string.browse_settings_dialog_cancel)"

    .line 35848296
    .line 35848297
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848298
    .line 35848299
    .line 35848300
    const v3, 0x7f051695

    .line 35848301
    .line 35848302
    .line 35848303
    invoke-virtual {v1, v2, v3}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v1

    .line 35848307
    invoke-virtual {v1, v0}, Lbqi/f$a;->h(Landroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object v1

    .line 35848311
    const v2, 0x7f070594

    .line 35848312
    .line 35848313
    .line 35848314
    invoke-virtual {v1, v2}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 35848315
    .line 35848316
    .line 35848317
    const v2, 0x7f072461

    .line 35848318
    .line 35848319
    .line 35848320
    invoke-virtual {v1, v2, v0}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v1

    .line 35848324
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 35848325
    .line 35848326
    new-instance v3, Laqi/a$a;

    .line 35848327
    .line 35848328
    sget-object v4, Lbqi/b;->b:Lbqi/b$a;

    .line 35848329
    .line 35848330
    invoke-virtual {v4}, Lbqi/b$a;->c()Lbqi/b;

    .line 35848331
    .line 35848332
    .line 35848333
    move-result-object v4

    .line 35848334
    invoke-virtual {v1}, Lbqi/f$a;->a()Lbqi/f;

    .line 35848335
    .line 35848336
    .line 35848337
    move-result-object v1

    .line 35848338
    invoke-direct {v3, p1, v4, v1}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 35848339
    .line 35848340
    .line 35848341
    invoke-virtual {v3, v0}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 35848342
    .line 35848343
    .line 35848344
    move-result-object v0

    .line 35848345
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 35848346
    .line 35848347
    .line 35848348
    move-result v1

    .line 35848349
    invoke-virtual {v0, v1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 35848350
    .line 35848351
    .line 35848352
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 35848353
    .line 35848354
    const-class v3, Laqi/a$a;

    .line 35848355
    .line 35848356
    const-string v4, "6"

    .line 35848357
    .line 35848358
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v3

    .line 35848362
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35848363
    .line 35848364
    if-eq v3, v4, :cond_4

    .line 35848365
    .line 35848366
    move-object v0, v3

    .line 35848367
    check-cast v0, Laqi/a$a;

    .line 35848368
    .line 35848369
    goto :goto_1

    .line 35848370
    :cond_4
    const-string v3, "excluded"

    .line 35848371
    .line 35848372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848373
    .line 35848374
    .line 35848375
    iget-object v3, v0, Laqi/a$a;->a:Laqi/a;

    .line 35848376
    .line 35848377
    iput-object v1, v3, Laqi/a;->k:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 35848378
    .line 35848379
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;

    .line 35848380
    .line 35848381
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/detail/afk/AFKHelper$a;-><init>(Lcom/yxcorp/gifshow/detail/afk/AFKHelper$AFKScene;)V

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-virtual {v0, v1}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 35848385
    .line 35848386
    .line 35848387
    move-result-object p2

    .line 35848388
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 35848389
    .line 35848390
    invoke-virtual {p2, v0}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object p2

    .line 35848394
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 35848395
    .line 35848396
    .line 35848397
    move-result p1

    .line 35848398
    invoke-virtual {p2, p1}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 35848399
    .line 35848400
    .line 35848401
    invoke-virtual {p2}, Laqi/a$a;->a()Laqi/a;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object p1

    .line 35848405
    invoke-virtual {p1}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848406
    .line 35848407
    .line 35848408
    move-result-object p1

    .line 35848409
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848410
    .line 35848411
    .line 35848412
    sput-object v2, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 35848413
    .line 35848414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35848415
    .line 35848416
    .line 35848417
    move-result-wide p1

    .line 35848418
    invoke-static {p1, p2}, Ltfe/d;->u2(J)V

    .line 35848419
    .line 35848420
    .line 35848421
    return-void

    .line 35848422
    :cond_5
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object p1

    .line 35848426
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848427
    .line 35848428
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848429
    .line 35848430
    .line 35848431
    const-string v0, "isChildLockDialogMay || snackPopIsShowing = "

    .line 35848432
    .line 35848433
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848434
    .line 35848435
    .line 35848436
    sget-object v0, Lcom/yxcorp/gifshow/detail/afk/AFKHelper;->b:Ljava/lang/ref/WeakReference;

    .line 35848437
    .line 35848438
    if-eqz v0, :cond_6

    .line 35848439
    .line 35848440
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 35848441
    .line 35848442
    .line 35848443
    move-result-object v0

    .line 35848444
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 35848445
    .line 35848446
    if-eqz v0, :cond_6

    .line 35848447
    .line 35848448
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 35848449
    .line 35848450
    .line 35848451
    move-result v0

    .line 35848452
    if-ne v0, v1, :cond_6

    .line 35848453
    .line 35848454
    goto :goto_3

    .line 35848455
    :cond_6
    const/4 v1, 0x0

    .line 35848456
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848457
    .line 35848458
    .line 35848459
    const-string v0, ", return"

    .line 35848460
    .line 35848461
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848462
    .line 35848463
    .line 35848464
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object p2

    .line 35848468
    new-array v0, v2, [Ljava/lang/Object;

    .line 35848469
    .line 35848470
    const-string v1, "AFKPowerConsumeOptHelper"

    .line 35848471
    .line 35848472
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848473
    .line 35848474
    .line 35848475
    :cond_7
    :goto_4
    return-void
.end method
