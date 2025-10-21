.class public final Lw2e/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2e/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw2e/g;


# direct methods
.method public constructor <init>(Lw2e/g;)V
    .locals 0

    iput-object p1, p0, Lw2e/g$c;->b:Lw2e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1376256
    const-class v0, Lw2e/g$c;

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
    iget-object v0, p0, Lw2e/g$c;->b:Lw2e/g;

    .line 1376268
    .line 1376269
    iget-object v1, v0, Lw2e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376270
    .line 1376271
    const-string v2, "mPhoto"

    .line 1376272
    .line 1376273
    const/4 v3, 0x0

    .line 1376274
    const/4 v4, 0x0

    .line 1376275
    const/4 v5, 0x1

    .line 1376276
    if-eqz v1, :cond_2

    .line 1376277
    .line 1376278
    iget-object v0, v0, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v0, v4

    .line 1376286
    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376287
    .line 1376288
    .line 1376289
    move-result v0

    .line 1376290
    if-ne v0, v5, :cond_2

    .line 1376291
    .line 1376292
    const/4 v3, 0x1

    .line 1376293
    :cond_2
    if-eqz v3, :cond_3

    .line 1376294
    .line 1376295
    iget-object v0, p0, Lw2e/g$c;->b:Lw2e/g;

    .line 1376296
    .line 1376297
    iget-object v0, v0, Lw2e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376298
    .line 1376299
    if-eqz v0, :cond_6

    .line 1376300
    .line 1376301
    invoke-virtual {v0, v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 1376302
    .line 1376303
    .line 1376304
    goto :goto_1

    .line 1376305
    :cond_3
    iget-object v0, p0, Lw2e/g$c;->b:Lw2e/g;

    .line 1376306
    .line 1376307
    iget-object v0, v0, Lw2e/g;->v:Lzu7/b;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_4

    .line 1376310
    .line 1376311
    const-string v0, "mFragmentLocalBus"

    .line 1376312
    .line 1376313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    move-object v0, v4

    .line 1376317
    :cond_4
    sget-object v1, Lyu7/a;->S:Lzu7/a;

    .line 1376318
    .line 1376319
    const-string v3, "TRY_HIDE_SURVEY_CARD_EVENT"

    .line 1376320
    .line 1376321
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    new-instance v3, Lhv7/b0;

    .line 1376325
    .line 1376326
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->SUBMIT_NO_MOVE:Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    .line 1376327
    .line 1376328
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->getSource()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v5

    .line 1376332
    iget-object v6, p0, Lw2e/g$c;->b:Lw2e/g;

    .line 1376333
    .line 1376334
    iget-object v6, v6, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376335
    .line 1376336
    if-nez v6, :cond_5

    .line 1376337
    .line 1376338
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    goto :goto_0

    .line 1376342
    :cond_5
    move-object v4, v6

    .line 1376343
    :goto_0
    invoke-direct {v3, v5, v4}, Lhv7/b0;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-interface {v0, v1, v3}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376347
    .line 1376348
    .line 1376349
    :cond_6
    :goto_1
    return-void
.end method
