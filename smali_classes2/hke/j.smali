.class public final synthetic Lhke/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    iget-object v0, p0, Lhke/j;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 1376257
    .line 1376258
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->R:Z

    .line 1376259
    .line 1376260
    if-nez v1, :cond_4

    .line 1376261
    .line 1376262
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    check-cast v1, Lclb/c0;

    .line 1376267
    .line 1376268
    const/4 v2, 0x1

    .line 1376269
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v3, Lclb/c0;

    .line 1376273
    .line 1376274
    const-string v4, "19"

    .line 1376275
    .line 1376276
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    if-eqz v2, :cond_0

    .line 1376281
    .line 1376282
    goto :goto_0

    .line 1376283
    :cond_0
    iget-object v1, v1, Lclb/c0;->v:Lfkb/a;

    .line 1376284
    .line 1376285
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376286
    .line 1376287
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376288
    .line 1376289
    .line 1376290
    :goto_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    sget-object v1, Lhke/u;->a:Lhke/u;

    .line 1376293
    .line 1376294
    const-class v1, Lhke/u;

    .line 1376295
    .line 1376296
    const/4 v2, 0x0

    .line 1376297
    const-string v3, "8"

    .line 1376298
    .line 1376299
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    if-eqz v1, :cond_1

    .line 1376304
    .line 1376305
    goto :goto_1

    .line 1376306
    :cond_1
    const-string v1, "photo"

    .line 1376307
    .line 1376308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    if-nez v0, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    sget-object v1, Lhke/u;->c:Landroid/util/LruCache;

    .line 1376319
    .line 1376320
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v2

    .line 1376324
    if-eqz v2, :cond_3

    .line 1376325
    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_3
    invoke-virtual {v1, v0, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    :cond_4
    :goto_1
    return-void
.end method
