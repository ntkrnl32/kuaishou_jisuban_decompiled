.class public final Ltwe/c$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwe/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltwe/c;


# direct methods
.method public constructor <init>(Ltwe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 6

    .line 34996224
    const-class v0, Ltwe/c$m;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    invoke-static {}, Leye/u4;->r()Z

    .line 34996236
    .line 34996237
    .line 34996238
    move-result v2

    .line 34996239
    if-eqz v2, :cond_4

    .line 34996240
    .line 34996241
    if-nez p1, :cond_1

    .line 34996242
    .line 34996243
    if-eqz p2, :cond_1

    .line 34996244
    .line 34996245
    iget-object v2, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996246
    .line 34996247
    const/16 v3, 0x10

    .line 34996248
    .line 34996249
    invoke-virtual {v2, v3}, Ltwe/c;->Ve(I)V

    .line 34996250
    .line 34996251
    .line 34996252
    goto :goto_0

    .line 34996253
    :cond_1
    const/4 v2, 0x1

    .line 34996254
    if-ne p1, v2, :cond_2

    .line 34996255
    .line 34996256
    if-eqz p2, :cond_2

    .line 34996257
    .line 34996258
    iget-object v2, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996259
    .line 34996260
    const/16 v3, 0x11

    .line 34996261
    .line 34996262
    invoke-virtual {v2, v3}, Ltwe/c;->Ve(I)V

    .line 34996263
    .line 34996264
    .line 34996265
    :cond_2
    :goto_0
    const/4 v2, 0x2

    .line 34996266
    if-ge p1, v2, :cond_4

    .line 34996267
    .line 34996268
    if-nez p2, :cond_4

    .line 34996269
    .line 34996270
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v2

    .line 34996274
    if-nez v2, :cond_3

    .line 34996275
    .line 34996276
    iget-object v2, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996277
    .line 34996278
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v2

    .line 34996282
    new-instance v3, Ltwe/c$m$a;

    .line 34996283
    .line 34996284
    iget-object v4, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996285
    .line 34996286
    invoke-direct {v3, v4, p1}, Ltwe/c$m$a;-><init>(Ltwe/c;I)V

    .line 34996287
    .line 34996288
    .line 34996289
    const-wide/16 v4, 0x3e8

    .line 34996290
    .line 34996291
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34996292
    .line 34996293
    .line 34996294
    goto :goto_1

    .line 34996295
    :cond_3
    iget-object v2, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996296
    .line 34996297
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v2

    .line 34996301
    new-instance v3, Ltwe/c$m$b;

    .line 34996302
    .line 34996303
    iget-object v4, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996304
    .line 34996305
    invoke-direct {v3, v4, p1}, Ltwe/c$m$b;-><init>(Ltwe/c;I)V

    .line 34996306
    .line 34996307
    .line 34996308
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34996309
    .line 34996310
    .line 34996311
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 34996312
    if-eqz p2, :cond_6

    .line 34996313
    .line 34996314
    iget-object v3, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996315
    .line 34996316
    iget-object v3, v3, Ltwe/c;->G:Lzu7/b;

    .line 34996317
    .line 34996318
    if-nez v3, :cond_5

    .line 34996319
    .line 34996320
    const-string v3, "mFragmentLocalBus"

    .line 34996321
    .line 34996322
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    move-object v3, v2

    .line 34996326
    :cond_5
    sget-object v4, Lmve/b;->r:Lzu7/a;

    .line 34996327
    .line 34996328
    const-string v5, "DETAIL_LOAD_PHOTO_SUCCESS_EVENT"

    .line 34996329
    .line 34996330
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v5

    .line 34996337
    invoke-interface {v3, v4, v5}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996338
    .line 34996339
    .line 34996340
    :cond_6
    if-eqz p1, :cond_9

    .line 34996341
    .line 34996342
    if-nez p2, :cond_7

    .line 34996343
    .line 34996344
    goto :goto_3

    .line 34996345
    :cond_7
    sget-object p2, Lrbg/b;->a:Lrbg/b;

    .line 34996346
    .line 34996347
    iget-object v3, p0, Ltwe/c$m;->a:Ltwe/c;

    .line 34996348
    .line 34996349
    iget-object v3, v3, Ltwe/c;->H:Ljava/lang/String;

    .line 34996350
    .line 34996351
    if-nez v3, :cond_8

    .line 34996352
    .line 34996353
    const-string v3, "costLoggerKey"

    .line 34996354
    .line 34996355
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996356
    .line 34996357
    .line 34996358
    goto :goto_2

    .line 34996359
    :cond_8
    move-object v2, v3

    .line 34996360
    :goto_2
    invoke-virtual {p2, v2, p1}, Lrbg/b;->l(Ljava/lang/String;I)V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996364
    .line 34996365
    .line 34996366
    return-void

    .line 34996367
    :cond_9
    :goto_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996368
    .line 34996369
    .line 34996370
    return-void
.end method
