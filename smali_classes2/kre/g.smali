.class public final Lkre/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Ljava/lang/String;

.field public v:Landroid/view/View;

.field public w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkre/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lkre/g;->y:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final Je(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lkre/g;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 18022412
    const-string v1, "mChooseText"

    .line 18022413
    .line 18022414
    if-eqz p1, :cond_5

    .line 18022415
    .line 18022416
    iget-object p1, p0, Lkre/g;->v:Landroid/view/View;

    .line 18022417
    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v2, 0x0

    .line 18022422
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    :goto_0
    iget-object p1, p0, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18022426
    .line 18022427
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    move-object p1, v0

    .line 18022433
    :cond_2
    iget v2, p0, Lkre/g;->x:I

    .line 18022434
    .line 18022435
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->containsKey(Ljava/lang/Object;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result p1

    .line 18022443
    if-nez p1, :cond_4

    .line 18022444
    .line 18022445
    iget-object p1, p0, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_3
    move-object v0, p1

    .line 18022454
    :goto_1
    iget p1, p0, Lkre/g;->x:I

    .line 18022455
    .line 18022456
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    iget-object v1, p0, Lkre/g;->u:Ljava/lang/String;

    .line 18022461
    .line 18022462
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v0

    .line 18022473
    const v1, 0x7f0501eb

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_4

    .line 18022484
    :cond_5
    iget-object p1, p0, Lkre/g;->v:Landroid/view/View;

    .line 18022485
    .line 18022486
    if-nez p1, :cond_6

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_6
    const/4 v2, 0x4

    .line 18022490
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18022491
    .line 18022492
    .line 18022493
    :goto_2
    iget-object p1, p0, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 18022494
    .line 18022495
    if-nez p1, :cond_7

    .line 18022496
    .line 18022497
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022498
    .line 18022499
    .line 18022500
    goto :goto_3

    .line 18022501
    :cond_7
    move-object v0, p1

    .line 18022502
    :goto_3
    iget p1, p0, Lkre/g;->x:I

    .line 18022503
    .line 18022504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object p1

    .line 18022508
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    const v1, 0x7f0518b9

    .line 18022520
    .line 18022521
    .line 18022522
    invoke-static {v0, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022527
    .line 18022528
    .line 18022529
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lkre/g;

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
    const-class v0, Ljava/lang/String;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/String;

    .line 786450
    .line 786451
    iput-object v0, p0, Lkre/g;->u:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v0, "OCR_SELECTED_ITEMS"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(AccessIds.OCR_SELECTED_ITEMS)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 786465
    .line 786466
    iput-object v0, p0, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 786467
    .line 786468
    const-string v0, "ADAPTER_POSITION"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(PageAccessIds.ADAPTER_POSITION)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Ljava/lang/Number;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    iput v0, p0, Lkre/g;->x:I

    .line 786486
    .line 786487
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lkre/g;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f091467

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.ocr_item_text)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lkre/g;->t:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    const v0, 0x7f091466

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    iput-object p1, p0, Lkre/g;->v:Landroid/view/View;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lkre/g;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lkre/g;->t:Landroid/widget/TextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mText"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lkre/g;->u:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v2, Lkre/g$a;

    .line 786464
    .line 786465
    invoke-direct {v2, p0}, Lkre/g$a;-><init>(Lkre/g;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 786472
    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    const-string v0, "mChooseText"

    .line 786476
    .line 786477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    move-object v1, v0

    .line 786482
    :goto_0
    iget v0, p0, Lkre/g;->x:I

    .line 786483
    .line 786484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->containsKey(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    invoke-virtual {p0, v0}, Lkre/g;->Je(Z)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method
