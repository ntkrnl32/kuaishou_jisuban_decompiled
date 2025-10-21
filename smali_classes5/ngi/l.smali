.class public final Lngi/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Z

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/widget/Button;

.field public z:Landroid/view/View;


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
.method public final Je(I)V
    .locals 3

    .line 16973824
    const-class v0, Lngi/l;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lngi/l;->C:Z

    .line 16973836
    .line 16973837
    const v1, 0x7f11107e

    .line 16973838
    .line 16973839
    .line 16973840
    if-nez v0, :cond_4

    .line 16973841
    .line 16973842
    if-lez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_2

    .line 16973845
    :cond_1
    iget-object p1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    if-nez p1, :cond_2

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :goto_0
    iget-object p1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973855
    .line 16973856
    if-nez p1, :cond_3

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_3
    invoke-static {v1, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_1
    iget-object p1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_7

    .line 16973869
    .line 16973870
    const v0, 0x7f051af6

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_5

    .line 16973881
    :cond_4
    :goto_2
    iget-object v0, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973882
    .line 16973883
    if-nez v0, :cond_5

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_5
    const/4 v2, 0x1

    .line 16973887
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_3
    iget-object v0, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973891
    .line 16973892
    if-nez v0, :cond_6

    .line 16973893
    .line 16973894
    goto :goto_4

    .line 16973895
    :cond_6
    invoke-static {v1, p1}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_4
    iget-object p1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16973903
    .line 16973904
    if-eqz p1, :cond_7

    .line 16973905
    .line 16973906
    const v0, 0x7f050113

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_7
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lngi/l;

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
    const-string v0, "SELECT_USERS_RIGHT_BUTTON_SELECT_COUNT_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.SELECT_\u2026TON_SELECT_COUNT_SUBJECT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lpek/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Lngi/l;->t:Lpek/c;

    .line 786457
    .line 786458
    const-string v0, "SELECT_USERS_MULTI_SELECT_FINISH"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.SELECT_USERS_MULTI_SELECT_FINISH)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lpek/c;

    .line 786470
    .line 786471
    iput-object v0, p0, Lngi/l;->v:Lpek/c;

    .line 786472
    .line 786473
    const-string v0, "SELECT_USERS_RIGHT_BUTTON_UPDATE_SUBJECT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.SELECT_\u2026HT_BUTTON_UPDATE_SUBJECT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Lngi/l;->x:Lpek/c;

    .line 786487
    .line 786488
    const-string v0, "SELECT_USERS_DATE_ERROR"

    .line 786489
    .line 786490
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "inject(AccessIds.SELECT_USERS_DATE_ERROR)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Lpek/c;

    .line 786500
    .line 786501
    iput-object v0, p0, Lngi/l;->w:Lpek/c;

    .line 786502
    .line 786503
    const-class v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786504
    .line 786505
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    const-string v1, "inject(SelectUsersBundle::class.java)"

    .line 786510
    .line 786511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    check-cast v0, Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786515
    .line 786516
    iput-object v0, p0, Lngi/l;->u:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786517
    .line 786518
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lngi/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    const v1, 0x7f090462

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    move-object v1, v0

    .line 16908311
    :goto_0
    iput-object v1, p0, Lngi/l;->z:Landroid/view/View;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    const v1, 0x7f091a43

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Landroid/widget/Button;

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    move-object v1, v0

    .line 16908326
    :goto_1
    iput-object v1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16908327
    .line 16908328
    if-eqz p1, :cond_3

    .line 16908329
    .line 16908330
    const v0, 0x7f091a2e

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    :cond_3
    iput-object v0, p0, Lngi/l;->A:Landroid/view/View;

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lngi/l;->y:Landroid/widget/Button;

    .line 16908340
    .line 16908341
    if-eqz p1, :cond_4

    .line 16908342
    .line 16908343
    new-instance v0, Lngi/l$a;

    .line 16908344
    .line 16908345
    invoke-direct {v0, p0}, Lngi/l$a;-><init>(Lngi/l;)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lngi/l;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lngi/l;->u:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786444
    .line 786445
    const-string v1, "mBundle"

    .line 786446
    .line 786447
    const/4 v2, 0x0

    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v2

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    invoke-virtual {p0, v0}, Lngi/l;->Je(I)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lngi/l;->u:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    move-object v0, v2

    .line 786473
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->isFromPanel()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_4

    .line 786478
    .line 786479
    iget-object v0, p0, Lngi/l;->u:Lcom/yxcorp/gifshow/model/SelectUsersBundle;

    .line 786480
    .line 786481
    if-nez v0, :cond_3

    .line 786482
    .line 786483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    move-object v0, v2

    .line 786487
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/SelectUsersBundle;->getCheckedUsers()Ljava/util/Set;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    if-lez v0, :cond_4

    .line 786496
    .line 786497
    const/4 v0, 0x1

    .line 786498
    goto :goto_0

    .line 786499
    :cond_4
    const/4 v0, 0x0

    .line 786500
    :goto_0
    iput-boolean v0, p0, Lngi/l;->C:Z

    .line 786501
    .line 786502
    iget-object v0, p0, Lngi/l;->t:Lpek/c;

    .line 786503
    .line 786504
    if-nez v0, :cond_5

    .line 786505
    .line 786506
    const-string v0, "mSelectCountSubject"

    .line 786507
    .line 786508
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v0, v2

    .line 786512
    :cond_5
    new-instance v1, Lngi/l$b;

    .line 786513
    .line 786514
    invoke-direct {v1, p0}, Lngi/l$b;-><init>(Lngi/l;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786522
    .line 786523
    .line 786524
    iget-object v0, p0, Lngi/l;->w:Lpek/c;

    .line 786525
    .line 786526
    if-nez v0, :cond_6

    .line 786527
    .line 786528
    const-string v0, "mOnError"

    .line 786529
    .line 786530
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    move-object v0, v2

    .line 786534
    :cond_6
    new-instance v1, Lngi/l$c;

    .line 786535
    .line 786536
    invoke-direct {v1, p0}, Lngi/l$c;-><init>(Lngi/l;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lngi/l;->x:Lpek/c;

    .line 786547
    .line 786548
    if-nez v0, :cond_7

    .line 786549
    .line 786550
    const-string v0, "mRightButtonUpdateSubject"

    .line 786551
    .line 786552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    goto :goto_1

    .line 786556
    :cond_7
    move-object v2, v0

    .line 786557
    :goto_1
    new-instance v0, Lngi/l$d;

    .line 786558
    .line 786559
    invoke-direct {v0, p0}, Lngi/l$d;-><init>(Lngi/l;)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v0

    .line 786566
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786567
    .line 786568
    .line 786569
    return-void
.end method
