.class public Lsci/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/sharelib/model/QrCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lsvi/f8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/f8<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lsci/n;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public w:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/qrcode/model/QrCodeOpt;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lsci/o;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lsci/n;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lsci/n;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lsci/o;->C:Lsci/n;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)I
    .locals 2

    .line 16908288
    const-class v0, Lsci/o;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lsci/o$b;->a:[I

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    aget p1, v0, p1

    .line 16908314
    .line 16908315
    const/4 v0, 0x1

    .line 16908316
    if-eq p1, v0, :cond_5

    .line 16908317
    .line 16908318
    const/4 v0, 0x2

    .line 16908319
    if-eq p1, v0, :cond_4

    .line 16908320
    .line 16908321
    const/4 v0, 0x3

    .line 16908322
    if-eq p1, v0, :cond_3

    .line 16908323
    .line 16908324
    const/4 v0, 0x4

    .line 16908325
    if-eq p1, v0, :cond_2

    .line 16908326
    .line 16908327
    const/4 v0, 0x5

    .line 16908328
    if-eq p1, v0, :cond_1

    .line 16908329
    .line 16908330
    const/4 p1, 0x0

    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_1
    const p1, 0x7f11218b

    .line 16908333
    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    const p1, 0x7f112c67

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    const p1, 0x7f1130f6

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_4
    const p1, 0x7f113ca6

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_5
    const p1, 0x7f11311c

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsci/o;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsci/o;->v:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786452
    .line 786453
    const-string v0, "SHARE_DATA_WRAPPER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsci/o;->w:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 786462
    .line 786463
    const-string v0, "SHARE_QR_CODE_PHOTO_MODE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    iput-object v0, p0, Lsci/o;->x:Leqc/f;

    .line 786470
    .line 786471
    const-string v0, "SHARE_OPT_SUBJECT"

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786478
    .line 786479
    iput-object v0, p0, Lsci/o;->y:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    const-string v0, "SHARE_OPERATION_MODE"

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786488
    .line 786489
    iput-object v0, p0, Lsci/o;->z:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 786490
    .line 786491
    const-string v0, "SHARE_QR_CODE_SHARE_DATA"

    .line 786492
    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lqpc/b;

    .line 786498
    .line 786499
    iput-object v0, p0, Lsci/o;->A:Lqpc/b;

    .line 786500
    .line 786501
    const-string v0, "SHARE_QR_CODE_CONF"

    .line 786502
    .line 786503
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    check-cast v0, Lsvi/f8;

    .line 786508
    .line 786509
    iput-object v0, p0, Lsci/o;->B:Lsvi/f8;

    .line 786510
    .line 786511
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lsci/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f09158a

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lsci/o;->t:Landroid/widget/ImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f09158b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lsci/o;->u:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/high16 v1, 0x43b40000    # 360.0f

    .line 16973866
    .line 16973867
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    sub-int/2addr v0, v1

    .line 16973872
    div-int/lit8 v0, v0, 0x2

    .line 16973873
    .line 16973874
    const/high16 v1, 0x41100000    # 9.0f

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-ge v0, v1, :cond_1

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const/high16 v2, 0x42880000    # 68.0f

    .line 16973891
    .line 16973892
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lsci/o;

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
    iget-object v1, p0, Lsci/o;->t:Landroid/widget/ImageView;

    .line 786444
    .line 786445
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    iget-object v3, p0, Lsci/o;->v:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786450
    .line 786451
    const-string v4, "6"

    .line 786452
    .line 786453
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v0, v4, :cond_1

    .line 786460
    .line 786461
    check-cast v0, Ljava/lang/Number;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    sget-object v0, Lsci/o$b;->a:[I

    .line 786469
    .line 786470
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 786471
    .line 786472
    .line 786473
    move-result v3

    .line 786474
    aget v0, v0, v3

    .line 786475
    .line 786476
    const/4 v3, 0x1

    .line 786477
    if-eq v0, v3, :cond_6

    .line 786478
    .line 786479
    const/4 v3, 0x2

    .line 786480
    if-eq v0, v3, :cond_5

    .line 786481
    .line 786482
    const/4 v3, 0x3

    .line 786483
    if-eq v0, v3, :cond_4

    .line 786484
    .line 786485
    const/4 v3, 0x4

    .line 786486
    if-eq v0, v3, :cond_3

    .line 786487
    .line 786488
    const/4 v3, 0x5

    .line 786489
    if-eq v0, v3, :cond_2

    .line 786490
    .line 786491
    const/4 v0, 0x0

    .line 786492
    goto :goto_0

    .line 786493
    :cond_2
    const v0, 0x7f07154e

    .line 786494
    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_3
    const v0, 0x7f07191f

    .line 786498
    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_4
    const v0, 0x7f07191e

    .line 786502
    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_5
    const v0, 0x7f07191c

    .line 786506
    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_6
    const v0, 0x7f071920

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v0, p0, Lsci/o;->u:Landroid/widget/TextView;

    .line 786520
    .line 786521
    iget-object v1, p0, Lsci/o;->v:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786522
    .line 786523
    invoke-virtual {p0, v1}, Lsci/o;->Je(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)I

    .line 786524
    .line 786525
    .line 786526
    move-result v1

    .line 786527
    if-nez v1, :cond_7

    .line 786528
    .line 786529
    const-string v1, ""

    .line 786530
    .line 786531
    goto :goto_1

    .line 786532
    :cond_7
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    iget-object v2, p0, Lsci/o;->v:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 786537
    .line 786538
    invoke-virtual {p0, v2}, Lsci/o;->Je(Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;)I

    .line 786539
    .line 786540
    .line 786541
    move-result v2

    .line 786542
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786547
    .line 786548
    .line 786549
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Lsci/o;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lsci/o;->C:Lsci/n;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    new-instance v1, Lsci/o$a;

    .line 524309
    .line 524310
    invoke-direct {v1, p0}, Lsci/o$a;-><init>(Lsci/o;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method
