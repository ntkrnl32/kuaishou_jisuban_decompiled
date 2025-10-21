.class public final Ltye/g3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/g3;->Je(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/g3;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ltye/g3;Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;I)V
    .locals 0

    iput-object p1, p0, Ltye/g3$b;->b:Ltye/g3;

    iput-object p2, p0, Ltye/g3$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    iput p3, p0, Ltye/g3$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1376256
    const-class v0, Ltye/g3$b;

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
    iget-object v0, p0, Ltye/g3$b;->b:Ltye/g3;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Ltye/g3;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    const-string v0, "mSlidePlayViewModel"

    .line 1376274
    .line 1376275
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    const/4 v0, 0x0

    .line 1376279
    :cond_1
    new-instance v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    iget-object v1, p0, Ltye/g3$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;

    .line 1376282
    .line 1376283
    invoke-direct {v7, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1376284
    .line 1376285
    .line 1376286
    const/4 v5, 0x1

    .line 1376287
    const-string v8, "NasaTimeManagementPresenter"

    .line 1376288
    .line 1376289
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    const-class v1, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    const-string v2, "85"

    .line 1376295
    .line 1376296
    move-object v3, v0

    .line 1376297
    move-object v4, v7

    .line 1376298
    move-object v6, v8

    .line 1376299
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v1

    .line 1376303
    const/4 v2, 0x1

    .line 1376304
    if-eqz v1, :cond_2

    .line 1376305
    .line 1376306
    goto :goto_0

    .line 1376307
    :cond_2
    const-string v1, "SlidePlayViewModel"

    .line 1376308
    .line 1376309
    const-string v3, "insertItem  shouldNotify = true reason = NasaTimeManagementPresenter"

    .line 1376310
    .line 1376311
    invoke-static {v1, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v1

    .line 1376318
    add-int/2addr v1, v2

    .line 1376319
    invoke-virtual {v0, v1, v7, v8}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :goto_0
    sget-object v0, Ltye/g3;->z:Ltye/g3$a;

    .line 1376323
    .line 1376324
    invoke-virtual {v0, v2}, Ltye/g3$a;->a(Z)V

    .line 1376325
    .line 1376326
    .line 1376327
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v2, "\u63d2\u5165\u89c6\u9891"

    .line 1376337
    .line 1376338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget v2, p0, Ltye/g3$b;->d:I

    .line 1376342
    .line 1376343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    const/4 v2, 0x0

    .line 1376351
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376352
    .line 1376353
    const-string v3, "NasaTimeManagementPresenter"

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376356
    .line 1376357
    .line 1376358
    return-void
.end method
