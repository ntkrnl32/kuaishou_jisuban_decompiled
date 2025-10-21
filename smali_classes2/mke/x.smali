.class public final synthetic Lmke/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/x;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1376256
    iget-object v0, p0, Lmke/x;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376257
    .line 1376258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 1376262
    .line 1376263
    const-string v2, "10"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v1

    .line 1376269
    if-eqz v1, :cond_0

    .line 1376270
    .line 1376271
    goto :goto_0

    .line 1376272
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376273
    .line 1376274
    if-eqz v1, :cond_3

    .line 1376275
    .line 1376276
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v1

    .line 1376280
    if-eqz v1, :cond_3

    .line 1376281
    .line 1376282
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376283
    .line 1376284
    invoke-virtual {v1}, Landroid/view/ViewGroup;->isShown()Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v1

    .line 1376288
    if-nez v1, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-static {v1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    if-nez v1, :cond_2

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376303
    .line 1376304
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1376305
    .line 1376306
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1376307
    .line 1376308
    const-string v5, "RecommendGuide"

    .line 1376309
    .line 1376310
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1376314
    .line 1376315
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1376316
    .line 1376317
    .line 1376318
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1376319
    .line 1376320
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376321
    .line 1376322
    .line 1376323
    const/4 v1, 0x0

    .line 1376324
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376325
    .line 1376326
    .line 1376327
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1376328
    .line 1376329
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376330
    .line 1376331
    .line 1376332
    const v3, 0x7f11541b

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v3

    .line 1376339
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1376340
    .line 1376341
    .line 1376342
    const/4 v3, 0x1

    .line 1376343
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-virtual {v2, v1, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376347
    .line 1376348
    .line 1376349
    const-wide/16 v3, 0x1388

    .line 1376350
    .line 1376351
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376352
    .line 1376353
    .line 1376354
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/e;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/e;

    .line 1376355
    .line 1376356
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376357
    .line 1376358
    .line 1376359
    new-instance v1, Lmke/m0;

    .line 1376360
    .line 1376361
    invoke-direct {v1, v0}, Lmke/m0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1376365
    .line 1376366
    .line 1376367
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v1

    .line 1376371
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376372
    .line 1376373
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->b0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1376374
    .line 1376375
    :cond_3
    :goto_0
    return-void
.end method
