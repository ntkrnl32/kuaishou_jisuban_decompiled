.class public final Ltye/h4$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/h4;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/h4;


# direct methods
.method public constructor <init>(Ltye/h4;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/h4$a;->b:Ltye/h4;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 5

    .line 1376256
    const-class v0, Ltye/h4$a;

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
    iget-object v0, p0, Ltye/h4$a;->b:Ltye/h4;

    .line 1376268
    .line 1376269
    const/4 v1, 0x1

    .line 1376270
    iput-boolean v1, v0, Ltye/h4;->B:Z

    .line 1376271
    .line 1376272
    invoke-virtual {v0}, Ltye/h4;->Je()V

    .line 1376273
    .line 1376274
    .line 1376275
    sget-object v0, Lrbg/b;->a:Lrbg/b;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Ltye/h4$a;->b:Ltye/h4;

    .line 1376278
    .line 1376279
    iget-object v1, v1, Ltye/h4;->x:Ljava/lang/String;

    .line 1376280
    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    if-nez v1, :cond_1

    .line 1376283
    .line 1376284
    const-string v1, "mCostLoggerKey"

    .line 1376285
    .line 1376286
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    move-object v1, v2

    .line 1376290
    :cond_1
    iget-object v3, p0, Ltye/h4$a;->b:Ltye/h4;

    .line 1376291
    .line 1376292
    iget-object v3, v3, Ltye/h4;->w:Leqc/f;

    .line 1376293
    .line 1376294
    if-nez v3, :cond_2

    .line 1376295
    .line 1376296
    const-string v3, "mPhotoDetailLogger"

    .line 1376297
    .line 1376298
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    move-object v2, v3

    .line 1376303
    :goto_0
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v2

    .line 1376307
    check-cast v2, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 1376308
    .line 1376309
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    const-class v3, Lrbg/b;

    .line 1376313
    .line 1376314
    const-string v4, "11"

    .line 1376315
    .line 1376316
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v3

    .line 1376320
    if-eqz v3, :cond_3

    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_3
    const-string v3, "key"

    .line 1376324
    .line 1376325
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    const-string v3, "WILL_SHOW_TO_FIRST_FINAL_IMAGE_SET"

    .line 1376329
    .line 1376330
    invoke-virtual {v0, v1, v3}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v3

    .line 1376334
    const/4 v4, 0x0

    .line 1376335
    invoke-virtual {v0, v1, v3, v4, v2}, Lrbg/b;->a(Ljava/lang/String;Lqbg/a;ILcom/kwai/library/slide/base/log/SlidePlayLogger;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ltye/h4$a;->b:Ltye/h4;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Ltye/h4;->B:Z

    .line 65540
    .line 65541
    return-void
.end method
