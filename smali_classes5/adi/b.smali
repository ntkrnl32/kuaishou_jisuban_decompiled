.class public final Ladi/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lix7/h;

.field public u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

.field public v:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 3

    .line 589824
    const-class v0, Ladi/b;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v1, Lix7/h;

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(ScreenMilanoProtocol::class.java)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lix7/h;

    .line 589847
    .line 589848
    const-string v2, "2"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const-string v0, "<set-?>"

    .line 589858
    .line 589859
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Ladi/b;->t:Lix7/h;

    .line 589863
    .line 589864
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ladi/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0917ee

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    check-cast v0, Landroid/view/ViewStub;

    .line 16908312
    .line 16908313
    const v1, 0x7f0c0613

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908320
    .line 16908321
    .line 16908322
    const v0, 0x7f090805

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    const-string v1, "bindWidget(rootView, R.id.detail_title)"

    .line 16908330
    .line 16908331
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    check-cast v0, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908335
    .line 16908336
    iput-object v0, p0, Ladi/b;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 16908337
    .line 16908338
    const v0, 0x7f090804

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    const-string v0, "bindWidget(rootView, R.id.detail_subtitle)"

    .line 16908346
    .line 16908347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908348
    .line 16908349
    .line 16908350
    check-cast p1, Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908351
    .line 16908352
    iput-object p1, p0, Ladi/b;->v:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailSubTitleView;

    .line 16908353
    .line 16908354
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ladi/b;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "1"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const/4 v3, 0x0

    .line 786452
    if-eq v1, v2, :cond_1

    .line 786453
    .line 786454
    check-cast v1, Lix7/h;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v1, p0, Ladi/b;->t:Lix7/h;

    .line 786458
    .line 786459
    if-eqz v1, :cond_2

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_2
    const-string v1, "mScreenMilanoProtocol"

    .line 786463
    .line 786464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v1, v3

    .line 786468
    :goto_0
    new-instance v2, Ladi/b$a;

    .line 786469
    .line 786470
    invoke-direct {v2, p0}, Ladi/b$a;-><init>(Ladi/b;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-interface {v1, v2}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786478
    .line 786479
    .line 786480
    const-string v1, "6"

    .line 786481
    .line 786482
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    goto :goto_2

    .line 786489
    :cond_3
    invoke-static {}, Ly4k/h;->c()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_5

    .line 786494
    .line 786495
    iget-object v0, p0, Ladi/b;->u:Lcom/yxcorp/gifshow/rankgather/view/SlideDetailTitleView;

    .line 786496
    .line 786497
    if-nez v0, :cond_4

    .line 786498
    .line 786499
    const-string v0, "mTitle"

    .line 786500
    .line 786501
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    goto :goto_1

    .line 786505
    :cond_4
    move-object v3, v0

    .line 786506
    :goto_1
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786511
    .line 786512
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786516
    .line 786517
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786525
    .line 786526
    .line 786527
    move-result v1

    .line 786528
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786529
    .line 786530
    :cond_5
    :goto_2
    return-void
.end method
