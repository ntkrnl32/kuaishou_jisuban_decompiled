.class public final synthetic Ly78/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly78/h;

.field public final synthetic c:Lcom/kwai/emotionsdk/a;


# direct methods
.method public synthetic constructor <init>(Ly78/h;Lcom/kwai/emotionsdk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly78/g;->b:Ly78/h;

    iput-object p2, p0, Ly78/g;->c:Lcom/kwai/emotionsdk/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2359296
    iget-object v0, p0, Ly78/g;->b:Ly78/h;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Ly78/g;->c:Lcom/kwai/emotionsdk/a;

    .line 2359299
    .line 2359300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    iget v1, v1, Lcom/kwai/emotionsdk/a;->b:I

    .line 2359304
    .line 2359305
    const-class v2, Ly78/h;

    .line 2359306
    .line 2359307
    const-string v3, "7"

    .line 2359308
    .line 2359309
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v2

    .line 2359313
    if-eqz v2, :cond_0

    .line 2359314
    .line 2359315
    goto/16 :goto_2

    .line 2359316
    .line 2359317
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v2

    .line 2359321
    if-nez v2, :cond_1

    .line 2359322
    .line 2359323
    goto/16 :goto_2

    .line 2359324
    .line 2359325
    :cond_1
    const v2, 0x7f1155ed

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-static {v2, v1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    iget-object v2, v0, Ly78/h;->D:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2359333
    .line 2359334
    const/4 v3, 0x1

    .line 2359335
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v2

    .line 2359339
    if-nez v2, :cond_2

    .line 2359340
    .line 2359341
    goto :goto_2

    .line 2359342
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2359343
    .line 2359344
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v5

    .line 2359348
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2359349
    .line 2359350
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2359351
    .line 2359352
    const-string v8, "CommonEmotionPageFeaturePresenter"

    .line 2359353
    .line 2359354
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2359355
    .line 2359356
    .line 2359357
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 2359358
    .line 2359359
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 2359360
    .line 2359361
    .line 2359362
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2359363
    .line 2359364
    .line 2359365
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2359366
    .line 2359367
    .line 2359368
    const/high16 v1, -0x3f400000    # -6.0f

    .line 2359369
    .line 2359370
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v1

    .line 2359374
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2359375
    .line 2359376
    .line 2359377
    const/high16 v1, 0x40a00000    # 5.0f

    .line 2359378
    .line 2359379
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v1

    .line 2359383
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2359384
    .line 2359385
    .line 2359386
    const-wide/16 v1, 0xbb8

    .line 2359387
    .line 2359388
    invoke-virtual {v4, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359392
    .line 2359393
    .line 2359394
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359395
    .line 2359396
    .line 2359397
    const/4 v1, 0x0

    .line 2359398
    invoke-virtual {v4, v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, v0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359402
    .line 2359403
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceDarkStyle()Z

    .line 2359404
    .line 2359405
    .line 2359406
    move-result v1

    .line 2359407
    if-nez v1, :cond_4

    .line 2359408
    .line 2359409
    iget-object v1, v0, Ly78/h;->u:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 2359410
    .line 2359411
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 2359412
    .line 2359413
    .line 2359414
    move-result v1

    .line 2359415
    if-nez v1, :cond_3

    .line 2359416
    .line 2359417
    invoke-static {}, Ln88/i;->b()Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v1

    .line 2359421
    if-eqz v1, :cond_3

    .line 2359422
    .line 2359423
    goto :goto_0

    .line 2359424
    :cond_3
    const v1, 0x7f0c0173

    .line 2359425
    .line 2359426
    .line 2359427
    goto :goto_1

    .line 2359428
    :cond_4
    :goto_0
    const v1, 0x7f0c017f

    .line 2359429
    .line 2359430
    .line 2359431
    :goto_1
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->D0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v1

    .line 2359435
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359436
    .line 2359437
    .line 2359438
    new-instance v2, Ly78/i;

    .line 2359439
    .line 2359440
    invoke-direct {v2, v0}, Ly78/i;-><init>(Ly78/h;)V

    .line 2359441
    .line 2359442
    .line 2359443
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359451
    .line 2359452
    .line 2359453
    iput-object v1, v0, Ly78/h;->L:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2359454
    .line 2359455
    const/4 v1, 0x0

    .line 2359456
    iput-object v1, v0, Ly78/h;->K:Ljava/lang/Runnable;

    .line 2359457
    .line 2359458
    :goto_2
    return-void
.end method
