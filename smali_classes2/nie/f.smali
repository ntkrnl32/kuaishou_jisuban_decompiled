.class public final Lnie/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnie/d;

.field public final synthetic c:Lk98/a;


# direct methods
.method public constructor <init>(Lnie/d;Lk98/a;)V
    .locals 0

    iput-object p1, p0, Lnie/f;->b:Lnie/d;

    iput-object p2, p0, Lnie/f;->c:Lk98/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    const-class v0, Lnie/f;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lnie/f;->b:Lnie/d;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lnie/f;->c:Lk98/a;

    .line 1376270
    .line 1376271
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376272
    .line 1376273
    .line 1376274
    const-class v2, Lnie/d;

    .line 1376275
    .line 1376276
    const-string v3, "15"

    .line 1376277
    .line 1376278
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    if-eqz v2, :cond_1

    .line 1376283
    .line 1376284
    goto :goto_1

    .line 1376285
    :cond_1
    const/4 v2, 0x0

    .line 1376286
    const/4 v3, 0x1

    .line 1376287
    if-eqz v1, :cond_3

    .line 1376288
    .line 1376289
    iget-object v4, v1, Lk98/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376290
    .line 1376291
    if-eqz v4, :cond_3

    .line 1376292
    .line 1376293
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v4

    .line 1376297
    if-eqz v4, :cond_3

    .line 1376298
    .line 1376299
    iget-object v5, v0, Lnie/d;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376300
    .line 1376301
    if-nez v5, :cond_2

    .line 1376302
    .line 1376303
    const-string v5, "mPhoto"

    .line 1376304
    .line 1376305
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    const/4 v5, 0x0

    .line 1376309
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v5

    .line 1376313
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v4

    .line 1376317
    if-ne v4, v3, :cond_3

    .line 1376318
    .line 1376319
    const/4 v2, 0x1

    .line 1376320
    :cond_3
    if-nez v2, :cond_4

    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_4
    iget-boolean v2, v1, Lk98/a;->a:Z

    .line 1376324
    .line 1376325
    if-eqz v2, :cond_5

    .line 1376326
    .line 1376327
    invoke-virtual {v0}, Lnie/d;->W0()V

    .line 1376328
    .line 1376329
    .line 1376330
    goto :goto_0

    .line 1376331
    :cond_5
    invoke-virtual {v0}, Lnie/d;->Q0()V

    .line 1376332
    .line 1376333
    .line 1376334
    :goto_0
    iget-boolean v1, v1, Lk98/a;->b:Z

    .line 1376335
    .line 1376336
    if-eqz v1, :cond_6

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v3}, Lnie/d;->V0(Z)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_6
    :goto_1
    return-void
.end method
