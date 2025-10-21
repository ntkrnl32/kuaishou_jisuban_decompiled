.class public final Lbue/e$k;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbue/e;->Oe(Landroid/app/Activity;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

.field public final synthetic e:Lbue/e;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lbue/e;Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;",
            "Lbue/e;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/view/ViewGroup;",
            ">;I)V"
        }
    .end annotation

    .line 100859904
    iput-object p1, p0, Lbue/e$k;->c:Ljava/lang/String;

    .line 100859905
    .line 100859906
    iput-object p2, p0, Lbue/e$k;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 100859907
    .line 100859908
    iput-object p3, p0, Lbue/e$k;->e:Lbue/e;

    .line 100859909
    .line 100859910
    iput-object p4, p0, Lbue/e$k;->f:Landroid/app/Activity;

    .line 100859911
    .line 100859912
    iput-object p5, p0, Lbue/e$k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100859913
    .line 100859914
    invoke-direct {p0, p6}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 100859915
    .line 100859916
    .line 100859917
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 4

    .line 34996224
    const-class v0, Lbue/e$k;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "popup"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "view"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996252
    .line 34996253
    .line 34996254
    const-string v1, "onViewCreated, source: "

    .line 34996255
    .line 34996256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996257
    .line 34996258
    .line 34996259
    iget-object v1, p0, Lbue/e$k;->c:Ljava/lang/String;

    .line 34996260
    .line 34996261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    .line 34996264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v0

    .line 34996268
    const/4 v1, 0x0

    .line 34996269
    new-array v2, v1, [Ljava/lang/Object;

    .line 34996270
    .line 34996271
    const-string v3, "MusicWheelPanelTkPresenter"

    .line 34996272
    .line 34996273
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996274
    .line 34996275
    .line 34996276
    iget-object p1, p0, Lbue/e$k;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34996277
    .line 34996278
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object p1

    .line 34996282
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 34996283
    .line 34996284
    .line 34996285
    move-result-object p1

    .line 34996286
    if-eqz p1, :cond_1

    .line 34996287
    .line 34996288
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object p1

    .line 34996292
    new-array p2, v1, [Ljava/lang/Object;

    .line 34996293
    .line 34996294
    const-string v0, "onViewCreated, tkView.parent is not null"

    .line 34996295
    .line 34996296
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996297
    .line 34996298
    .line 34996299
    return-void

    .line 34996300
    :cond_1
    iget-object p1, p0, Lbue/e$k;->e:Lbue/e;

    .line 34996301
    .line 34996302
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996303
    .line 34996304
    .line 34996305
    iget-object p1, p0, Lbue/e$k;->f:Landroid/app/Activity;

    .line 34996306
    .line 34996307
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result p1

    .line 34996311
    if-nez p1, :cond_2

    .line 34996312
    .line 34996313
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34996318
    .line 34996319
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996320
    .line 34996321
    .line 34996322
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996323
    .line 34996324
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34996325
    .line 34996326
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996327
    .line 34996328
    .line 34996329
    const p1, 0x7f0915b1

    .line 34996330
    .line 34996331
    .line 34996332
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object p1

    .line 34996336
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34996337
    .line 34996338
    .line 34996339
    sget-object v0, Lbue/e$k$a;->b:Lbue/e$k$a;

    .line 34996340
    .line 34996341
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996342
    .line 34996343
    .line 34996344
    :cond_2
    iget-object p1, p0, Lbue/e$k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34996345
    .line 34996346
    const v0, 0x7f092830

    .line 34996347
    .line 34996348
    .line 34996349
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p2

    .line 34996353
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996354
    .line 34996355
    iget-object p1, p0, Lbue/e$k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34996356
    .line 34996357
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996358
    .line 34996359
    check-cast p1, Landroid/view/ViewGroup;

    .line 34996360
    .line 34996361
    if-eqz p1, :cond_3

    .line 34996362
    .line 34996363
    iget-object p2, p0, Lbue/e$k;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34996364
    .line 34996365
    invoke-virtual {p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p2

    .line 34996369
    const/4 v0, -0x1

    .line 34996370
    const/4 v1, -0x2

    .line 34996371
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34996372
    .line 34996373
    .line 34996374
    :cond_3
    iget-object p1, p0, Lbue/e$k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34996375
    .line 34996376
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34996377
    .line 34996378
    check-cast p1, Landroid/view/ViewGroup;

    .line 34996379
    .line 34996380
    if-eqz p1, :cond_4

    .line 34996381
    .line 34996382
    sget-object p2, Lbue/e$k$b;->b:Lbue/e$k$b;

    .line 34996383
    .line 34996384
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996385
    .line 34996386
    .line 34996387
    :cond_4
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 18022400
    const-class v0, Lbue/e$k;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "popup"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v1, "onDestroyView, source: "

    .line 18022429
    .line 18022430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Lbue/e$k;->c:Ljava/lang/String;

    .line 18022434
    .line 18022435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v2, "MusicWheelPanelTkPresenter"

    .line 18022446
    .line 18022447
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lbue/e$k;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022453
    .line 18022454
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022455
    .line 18022456
    if-eqz p1, :cond_1

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lbue/e$k;->d:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 18022459
    .line 18022460
    invoke-virtual {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v0

    .line 18022464
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    iget-object p1, p0, Lbue/e$k;->e:Lbue/e;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lbue/e;->Je()V

    .line 18022470
    .line 18022471
    .line 18022472
    return-void
.end method
