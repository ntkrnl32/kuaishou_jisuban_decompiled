.class public final Lvne/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvne/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvne/b;


# direct methods
.method public constructor <init>(Lvne/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lvne/b$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p1, :cond_a

    .line 34996236
    .line 34996237
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996238
    .line 34996239
    iget-object p1, p1, Lvne/b;->t:Lww7/b;

    .line 34996240
    .line 34996241
    const/4 p2, 0x0

    .line 34996242
    if-eqz p1, :cond_1

    .line 34996243
    .line 34996244
    invoke-virtual {p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996245
    .line 34996246
    .line 34996247
    :cond_1
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996248
    .line 34996249
    iget-object p1, p1, Lvne/b;->x:Landroid/view/View;

    .line 34996250
    .line 34996251
    if-nez p1, :cond_2

    .line 34996252
    .line 34996253
    goto :goto_0

    .line 34996254
    :cond_2
    const/16 v0, 0x8

    .line 34996255
    .line 34996256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34996257
    .line 34996258
    .line 34996259
    :goto_0
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996260
    .line 34996261
    iget-object v0, p1, Lvne/b;->y:Landroid/view/View;

    .line 34996262
    .line 34996263
    if-nez v0, :cond_3

    .line 34996264
    .line 34996265
    iget-object v0, p1, Lvne/b;->z:Landroid/view/View;

    .line 34996266
    .line 34996267
    :cond_3
    if-nez v0, :cond_4

    .line 34996268
    .line 34996269
    goto :goto_1

    .line 34996270
    :cond_4
    const/4 p1, 0x4

    .line 34996271
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34996272
    .line 34996273
    .line 34996274
    :goto_1
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996275
    .line 34996276
    iget-object p1, p1, Lvne/b;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996277
    .line 34996278
    const/4 v1, 0x0

    .line 34996279
    if-nez p1, :cond_5

    .line 34996280
    .line 34996281
    const-string p1, "mPhotoDetailParam"

    .line 34996282
    .line 34996283
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996284
    .line 34996285
    .line 34996286
    move-object p1, v1

    .line 34996287
    :cond_5
    iget-object v2, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996288
    .line 34996289
    iget-object v2, v2, Lvne/b;->A:Lvne/c;

    .line 34996290
    .line 34996291
    if-eqz v2, :cond_6

    .line 34996292
    .line 34996293
    invoke-virtual {v2, p2}, Lqvh/t0;->getItem(I)Ljava/lang/Object;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object p2

    .line 34996297
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996298
    .line 34996299
    goto :goto_2

    .line 34996300
    :cond_6
    move-object p2, v1

    .line 34996301
    :goto_2
    iput-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996302
    .line 34996303
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p1

    .line 34996307
    if-eqz p1, :cond_7

    .line 34996308
    .line 34996309
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996310
    .line 34996311
    .line 34996312
    :cond_7
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996313
    .line 34996314
    iget-object p1, p1, Lvne/b;->A:Lvne/c;

    .line 34996315
    .line 34996316
    if-eqz p1, :cond_8

    .line 34996317
    .line 34996318
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34996319
    .line 34996320
    .line 34996321
    :cond_8
    iget-object p1, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996322
    .line 34996323
    iget-object p1, p1, Lvne/b;->v:Ljava/lang/Runnable;

    .line 34996324
    .line 34996325
    if-nez p1, :cond_9

    .line 34996326
    .line 34996327
    const-string p1, "mFlowEndCallback"

    .line 34996328
    .line 34996329
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996330
    .line 34996331
    .line 34996332
    goto :goto_3

    .line 34996333
    :cond_9
    move-object v1, p1

    .line 34996334
    :goto_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34996335
    .line 34996336
    .line 34996337
    if-eqz v0, :cond_a

    .line 34996338
    .line 34996339
    new-instance p1, Lvne/b$a$a;

    .line 34996340
    .line 34996341
    iget-object p2, p0, Lvne/b$a;->b:Lvne/b;

    .line 34996342
    .line 34996343
    invoke-direct {p1, p2, v0}, Lvne/b$a$a;-><init>(Lvne/b;Landroid/view/View;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_a
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
