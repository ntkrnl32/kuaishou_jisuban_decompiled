.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/e$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/e;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$j;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/e$j;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/tube/e;

    .line 1376273
    .line 1376274
    const-string v2, "18"

    .line 1376275
    .line 1376276
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_1

    .line 1376281
    .line 1376282
    goto :goto_5

    .line 1376283
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-static {v1}, Lo98/i;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    const/4 v2, 0x0

    .line 1376292
    if-eqz v1, :cond_2

    .line 1376293
    .line 1376294
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$TubeEntranceCard;->encourageTaskConfig:Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;

    .line 1376295
    .line 1376296
    goto :goto_0

    .line 1376297
    :cond_2
    move-object v1, v2

    .line 1376298
    :goto_0
    if-eqz v1, :cond_3

    .line 1376299
    .line 1376300
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo$EncourageTaskConfig;->currentSpecialButtonText:Ljava/lang/String;

    .line 1376301
    .line 1376302
    goto :goto_1

    .line 1376303
    :cond_3
    move-object v1, v2

    .line 1376304
    :goto_1
    const/4 v3, 0x1

    .line 1376305
    if-eqz v1, :cond_5

    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v4

    .line 1376311
    if-nez v4, :cond_4

    .line 1376312
    .line 1376313
    goto :goto_2

    .line 1376314
    :cond_4
    const/4 v4, 0x0

    .line 1376315
    goto :goto_3

    .line 1376316
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 1376317
    :goto_3
    if-nez v4, :cond_7

    .line 1376318
    .line 1376319
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v4

    .line 1376323
    check-cast v4, Lele/w1;

    .line 1376324
    .line 1376325
    invoke-virtual {v4, v3}, Lele/w1;->o(Z)V

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    check-cast v3, Lele/w1;

    .line 1376333
    .line 1376334
    invoke-virtual {v3, v1}, Lele/w1;->n(Ljava/lang/String;)V

    .line 1376335
    .line 1376336
    .line 1376337
    sget-object v1, Ldle/c;->a:Ldle/c;

    .line 1376338
    .line 1376339
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v3

    .line 1376343
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/tube/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376344
    .line 1376345
    if-nez v0, :cond_6

    .line 1376346
    .line 1376347
    const-string v0, "mFragment"

    .line 1376348
    .line 1376349
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    goto :goto_4

    .line 1376353
    :cond_6
    move-object v2, v0

    .line 1376354
    :goto_4
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;->BIG_CAP:Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;

    .line 1376355
    .line 1376356
    const-string v4, "BOTTOM_BAR"

    .line 1376357
    .line 1376358
    invoke-virtual {v1, v3, v4, v2, v0}, Ldle/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/detail/common/information/tube/BottomBarButtonStyle;)V

    .line 1376359
    .line 1376360
    .line 1376361
    :cond_7
    :goto_5
    return-void
.end method
