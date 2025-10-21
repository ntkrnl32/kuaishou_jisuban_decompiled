.class public final synthetic Lqg7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqg7/h;


# direct methods
.method public synthetic constructor <init>(Lqg7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg7/d;->b:Lqg7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lqg7/d;->b:Lqg7/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lqg7/h;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_1

    .line 16908306
    .line 16908307
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/ButtonType;->COMMERCIAL:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16908308
    .line 16908309
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v2

    .line 16908313
    if-eqz v2, :cond_8

    .line 16908314
    .line 16908315
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    check-cast p1, Lq7i/c;

    .line 16908320
    .line 16908321
    iget-object v1, v0, Lqg7/h;->u:Landroid/view/View;

    .line 16908322
    .line 16908323
    if-nez v1, :cond_1

    .line 16908324
    .line 16908325
    iget-object v1, v0, Lqg7/h;->t:Landroid/view/ViewStub;

    .line 16908326
    .line 16908327
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    iput-object v1, v0, Lqg7/h;->u:Landroid/view/View;

    .line 16908332
    .line 16908333
    :cond_1
    iget-object v1, v0, Lqg7/h;->u:Landroid/view/View;

    .line 16908334
    .line 16908335
    const v2, 0x7f0916d7

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    check-cast v1, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908343
    .line 16908344
    iput-object v1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908345
    .line 16908346
    const/16 v2, 0xf

    .line 16908347
    .line 16908348
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    invoke-virtual {v0, p1}, Lqg7/h;->Ke(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-static {}, Ljai/b1;->w0()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result p1

    .line 16908362
    const/4 v1, 0x2

    .line 16908363
    const/4 v3, 0x1

    .line 16908364
    if-eq p1, v3, :cond_3

    .line 16908365
    .line 16908366
    if-ne p1, v1, :cond_2

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_2
    const/4 v3, 0x0

    .line 16908370
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 16908371
    .line 16908372
    iget-object v4, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908373
    .line 16908374
    invoke-static {v4, v2}, Ljai/d7;->h(Landroid/widget/TextView;I)V

    .line 16908375
    .line 16908376
    .line 16908377
    if-ne p1, v1, :cond_4

    .line 16908378
    .line 16908379
    iget-object p1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908380
    .line 16908381
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object p1

    .line 16908385
    if-eqz p1, :cond_4

    .line 16908386
    .line 16908387
    const v1, 0x7f06006b

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908391
    .line 16908392
    .line 16908393
    move-result v1

    .line 16908394
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908395
    .line 16908396
    iget-object v1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908397
    .line 16908398
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908399
    .line 16908400
    .line 16908401
    :cond_4
    if-eqz v3, :cond_6

    .line 16908402
    .line 16908403
    invoke-static {}, Ljai/b1;->T()Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result p1

    .line 16908407
    if-eqz p1, :cond_5

    .line 16908408
    .line 16908409
    iget-object p1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908410
    .line 16908411
    const v0, 0x7f0720a2

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 16908415
    .line 16908416
    .line 16908417
    goto :goto_1

    .line 16908418
    :cond_5
    iget-object p1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908419
    .line 16908420
    const v0, 0x7f071d43

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 16908424
    .line 16908425
    .line 16908426
    goto :goto_1

    .line 16908427
    :cond_6
    invoke-static {}, Ljai/b1;->T()Z

    .line 16908428
    .line 16908429
    .line 16908430
    move-result p1

    .line 16908431
    if-eqz p1, :cond_7

    .line 16908432
    .line 16908433
    iget-object p1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908434
    .line 16908435
    const v0, 0x7f0720a1

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 16908439
    .line 16908440
    .line 16908441
    goto :goto_1

    .line 16908442
    :cond_7
    iget-object p1, v0, Lqg7/h;->v:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 16908443
    .line 16908444
    const v0, 0x7f0713ba

    .line 16908445
    .line 16908446
    .line 16908447
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 16908448
    .line 16908449
    .line 16908450
    :cond_8
    :goto_1
    return-void
.end method
