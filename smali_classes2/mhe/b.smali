.class public final Lmhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lmhe/c;


# direct methods
.method public constructor <init>(Lmhe/c;)V
    .locals 0

    iput-object p1, p0, Lmhe/b;->b:Lmhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 34996224
    const-class v0, Lmhe/b;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const p1, 0x7f110799

    .line 34996236
    .line 34996237
    .line 34996238
    const v0, 0xcb98120

    .line 34996239
    .line 34996240
    .line 34996241
    const-string v1, "mQPhoto"

    .line 34996242
    .line 34996243
    const/4 v2, 0x0

    .line 34996244
    if-ne p2, p1, :cond_3

    .line 34996245
    .line 34996246
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object p1

    .line 34996250
    check-cast p1, Lkp8/j;

    .line 34996251
    .line 34996252
    iget-object p2, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996253
    .line 34996254
    iget-object p2, p2, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996255
    .line 34996256
    if-nez p2, :cond_1

    .line 34996257
    .line 34996258
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    move-object p2, v2

    .line 34996262
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p2

    .line 34996266
    if-eqz p2, :cond_2

    .line 34996267
    .line 34996268
    iget-object v2, p2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 34996269
    .line 34996270
    :cond_2
    new-instance p2, Lmhe/b$a;

    .line 34996271
    .line 34996272
    iget-object v0, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996273
    .line 34996274
    invoke-direct {p2, v0}, Lmhe/b$a;-><init>(Lmhe/c;)V

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-interface {p1, v2, p2}, Lkp8/j;->pC0(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34996278
    .line 34996279
    .line 34996280
    goto :goto_0

    .line 34996281
    :cond_3
    const p1, 0x7f112bc6

    .line 34996282
    .line 34996283
    .line 34996284
    if-ne p2, p1, :cond_8

    .line 34996285
    .line 34996286
    new-instance p1, Ljava/util/HashMap;

    .line 34996287
    .line 34996288
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    iget-object p2, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996292
    .line 34996293
    iget-object p2, p2, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996294
    .line 34996295
    if-nez p2, :cond_4

    .line 34996296
    .line 34996297
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    move-object p2, v2

    .line 34996301
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    const-string v3, "mQPhoto.photoId"

    .line 34996306
    .line 34996307
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996308
    .line 34996309
    .line 34996310
    const-string v3, "ztPhotoId"

    .line 34996311
    .line 34996312
    invoke-interface {p1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996313
    .line 34996314
    .line 34996315
    iget-object p2, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996316
    .line 34996317
    iget-object p2, p2, Lmhe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996318
    .line 34996319
    if-nez p2, :cond_5

    .line 34996320
    .line 34996321
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996322
    .line 34996323
    .line 34996324
    move-object p2, v2

    .line 34996325
    :cond_5
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    if-eqz p2, :cond_6

    .line 34996330
    .line 34996331
    iget-object v2, p2, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 34996332
    .line 34996333
    :cond_6
    if-nez v2, :cond_7

    .line 34996334
    .line 34996335
    const-string v2, ""

    .line 34996336
    .line 34996337
    :cond_7
    const-string p2, "moodId"

    .line 34996338
    .line 34996339
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p2

    .line 34996346
    check-cast p2, Lkp8/j;

    .line 34996347
    .line 34996348
    new-instance v0, Lmhe/b$b;

    .line 34996349
    .line 34996350
    iget-object v1, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996351
    .line 34996352
    invoke-direct {v0, v1}, Lmhe/b$b;-><init>(Lmhe/c;)V

    .line 34996353
    .line 34996354
    .line 34996355
    new-instance v1, Lmhe/b$c;

    .line 34996356
    .line 34996357
    iget-object v2, p0, Lmhe/b;->b:Lmhe/c;

    .line 34996358
    .line 34996359
    invoke-direct {v1, v2}, Lmhe/b$c;-><init>(Lmhe/c;)V

    .line 34996360
    .line 34996361
    .line 34996362
    invoke-interface {p2, p1, v0, v1}, Lkp8/j;->JV(Ljava/util/Map;Ljava/lang/Runnable;Lkp8/j$a;)V

    .line 34996363
    .line 34996364
    .line 34996365
    :cond_8
    :goto_0
    return-void
.end method
