.class public final Lywe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lywe/c;


# direct methods
.method public constructor <init>(Lywe/c;)V
    .locals 0

    iput-object p1, p0, Lywe/e;->b:Lywe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34996224
    const-class v0, Lywe/e;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "<anonymous parameter 0>"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object p1, p0, Lywe/e;->b:Lywe/c;

    .line 34996241
    .line 34996242
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    const-class p2, Lywe/c;

    .line 34996246
    .line 34996247
    const-string v0, "12"

    .line 34996248
    .line 34996249
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result v2

    .line 34996253
    if-eqz v2, :cond_1

    .line 34996254
    .line 34996255
    goto :goto_0

    .line 34996256
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 34996257
    .line 34996258
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34996259
    .line 34996260
    .line 34996261
    iget-object v3, p1, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996262
    .line 34996263
    const-string v4, "mQPhoto"

    .line 34996264
    .line 34996265
    const/4 v5, 0x0

    .line 34996266
    if-nez v3, :cond_2

    .line 34996267
    .line 34996268
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996269
    .line 34996270
    .line 34996271
    move-object v3, v5

    .line 34996272
    :cond_2
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v3

    .line 34996276
    const-string v6, "mQPhoto.photoId"

    .line 34996277
    .line 34996278
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v6, "ztPhotoId"

    .line 34996282
    .line 34996283
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    iget-object v3, p1, Lywe/c;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996287
    .line 34996288
    if-nez v3, :cond_3

    .line 34996289
    .line 34996290
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996291
    .line 34996292
    .line 34996293
    move-object v3, v5

    .line 34996294
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v3

    .line 34996298
    if-eqz v3, :cond_4

    .line 34996299
    .line 34996300
    iget-object v5, v3, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 34996301
    .line 34996302
    :cond_4
    if-nez v5, :cond_5

    .line 34996303
    .line 34996304
    const-string v5, ""

    .line 34996305
    .line 34996306
    :cond_5
    const-string v3, "moodId"

    .line 34996307
    .line 34996308
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996309
    .line 34996310
    .line 34996311
    const v3, 0xcb98120

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v3

    .line 34996318
    check-cast v3, Lkp8/j;

    .line 34996319
    .line 34996320
    new-instance v4, Lywe/a;

    .line 34996321
    .line 34996322
    invoke-direct {v4, p1}, Lywe/a;-><init>(Lywe/c;)V

    .line 34996323
    .line 34996324
    .line 34996325
    new-instance v5, Lywe/b;

    .line 34996326
    .line 34996327
    invoke-direct {v5, p1}, Lywe/b;-><init>(Lywe/c;)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-interface {v3, v2, v4, v5}, Lkp8/j;->JV(Ljava/util/Map;Ljava/lang/Runnable;Lkp8/j$a;)V

    .line 34996331
    .line 34996332
    .line 34996333
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    :goto_0
    const-class p1, Lywe/e;

    .line 34996337
    .line 34996338
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996339
    .line 34996340
    .line 34996341
    return-void
.end method
