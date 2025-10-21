.class public final Lwte/a$a;
.super Lh7a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwte/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwte/a;


# direct methods
.method public constructor <init>(Lwte/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lwte/a$a;->a:Lwte/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lh7a/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1376256
    const-class v0, Lwte/a$a;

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
    iget-object v0, p0, Lwte/a$a;->a:Lwte/a;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lwte/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    const-string v1, "mSlidePlayViewModel"

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376277
    .line 1376278
    .line 1376279
    move-object v0, v2

    .line 1376280
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v0

    .line 1376284
    if-nez v0, :cond_8

    .line 1376285
    .line 1376286
    iget-object v0, p0, Lwte/a$a;->a:Lwte/a;

    .line 1376287
    .line 1376288
    iget-boolean v3, v0, Lwte/a;->v:Z

    .line 1376289
    .line 1376290
    if-nez v3, :cond_4

    .line 1376291
    .line 1376292
    iget-object v0, v0, Lwte/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_2

    .line 1376295
    .line 1376296
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376297
    .line 1376298
    .line 1376299
    move-object v0, v2

    .line 1376300
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    if-eqz v0, :cond_3

    .line 1376305
    .line 1376306
    iget-object v0, v0, Ltfe/g5;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376307
    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_3
    move-object v0, v2

    .line 1376310
    :goto_0
    if-nez v0, :cond_8

    .line 1376311
    .line 1376312
    :cond_4
    iget-object v0, p0, Lwte/a$a;->a:Lwte/a;

    .line 1376313
    .line 1376314
    iget-object v0, v0, Lwte/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376315
    .line 1376316
    if-nez v0, :cond_5

    .line 1376317
    .line 1376318
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    move-object v0, v2

    .line 1376322
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    if-nez v0, :cond_6

    .line 1376327
    .line 1376328
    goto :goto_2

    .line 1376329
    :cond_6
    iget-object v3, p0, Lwte/a$a;->a:Lwte/a;

    .line 1376330
    .line 1376331
    iget-object v3, v3, Lwte/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376332
    .line 1376333
    if-nez v3, :cond_7

    .line 1376334
    .line 1376335
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    goto :goto_1

    .line 1376339
    :cond_7
    move-object v2, v3

    .line 1376340
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    iput-object v1, v0, Ltfe/g5;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376345
    .line 1376346
    :goto_2
    iget-object v0, p0, Lwte/a$a;->a:Lwte/a;

    .line 1376347
    .line 1376348
    const/4 v1, 0x0

    .line 1376349
    iput-boolean v1, v0, Lwte/a;->v:Z

    .line 1376350
    .line 1376351
    :cond_8
    return-void
.end method
