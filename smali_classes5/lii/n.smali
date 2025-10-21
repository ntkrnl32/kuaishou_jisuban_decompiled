.class public final Llii/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public v:Lcom/kuaishou/android/model/mix/a;

.field public w:Lalb/r;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/view/View;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Llii/n;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Llii/n;->t:Z

    .line 16908303
    .line 16908304
    const-string p1, "MarqueeItemRecommendPresenterV2"

    .line 16908305
    .line 16908306
    iput-object p1, p0, Llii/n;->u:Ljava/lang/String;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/n;->A:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Llii/n;->C:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Le()Lcom/kuaishou/android/model/mix/a;
    .locals 2

    .line 524288
    const-class v0, Llii/n;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Llii/n;->v:Lcom/kuaishou/android/model/mix/a;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "marqueeItem"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Llii/n;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    const/high16 v0, 0x432e0000    # 174.0f

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    iget-object v1, p0, Llii/n;->E:Landroid/widget/TextView;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-virtual {v1}, Landroid/widget/TextView;->getWidth()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    sub-int/2addr v0, v1

    .line 16908317
    div-int/lit8 v0, v0, 0x2

    .line 16908318
    .line 16908319
    iget-object v1, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908320
    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v1, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_3

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Llii/n;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    const-class v1, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Llii/n;->v:Lcom/kuaishou/android/model/mix/a;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "KEY_MARQUEE_LISTENER"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(KEY_MARQUEE_LISTENER)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lalb/r;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Llii/n;->w:Lalb/r;

    .line 786498
    .line 786499
    :goto_1
    const-string v1, "EXTEND_BTN_ENABLE_SHOW_SUBJECT"

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(EXTEND_BTN_ENABLE_SHOW_SUBJECT)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lpek/c;

    .line 786511
    .line 786512
    const-string v2, "7"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v0

    .line 786518
    if-eqz v0, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Llii/n;->x:Lpek/c;

    .line 786525
    .line 786526
    :goto_2
    const-string v0, "KEY_MARQUEE_QPHOTO"

    .line 786527
    .line 786528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786533
    .line 786534
    iput-object v0, p0, Llii/n;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Llii/n;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Llii/n;->y:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090bad

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973850
    .line 16973851
    iput-object v0, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973852
    .line 16973853
    const v0, 0x7f0927c3

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Llii/n;->A:Landroid/view/View;

    .line 16973861
    .line 16973862
    const v0, 0x7f0911ec

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973870
    .line 16973871
    iput-object v0, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973872
    .line 16973873
    const v0, 0x7f0911eb

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Landroid/widget/TextView;

    .line 16973881
    .line 16973882
    iput-object v1, p0, Llii/n;->E:Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const v1, 0x7f092749

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973892
    .line 16973893
    iput-object v1, p0, Llii/n;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973900
    .line 16973901
    iput-object p1, p0, Llii/n;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973902
    .line 16973903
    return-void
.end method

.method public xe()V
    .locals 10

    .line 786432
    const-class v0, Llii/n;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/a;->r:Z

    .line 786448
    .line 786449
    const-string v2, "marqueeItem.mName"

    .line 786450
    .line 786451
    const/high16 v3, 0x432e0000    # 174.0f

    .line 786452
    .line 786453
    const/16 v4, 0x8

    .line 786454
    .line 786455
    const/4 v5, 0x0

    .line 786456
    if-eqz v1, :cond_3

    .line 786457
    .line 786458
    iget-object v1, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786464
    .line 786465
    .line 786466
    :goto_0
    iget-object v1, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786467
    .line 786468
    if-nez v1, :cond_2

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v6

    .line 786475
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 786476
    .line 786477
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_1
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 786485
    .line 786486
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {p0, v1}, Llii/n;->Me(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    goto :goto_6

    .line 786493
    :cond_3
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786498
    .line 786499
    const/16 v6, 0xd

    .line 786500
    .line 786501
    if-ne v1, v6, :cond_6

    .line 786502
    .line 786503
    iget-object v1, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786504
    .line 786505
    if-nez v1, :cond_4

    .line 786506
    .line 786507
    goto :goto_2

    .line 786508
    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    :goto_2
    iget-object v1, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786512
    .line 786513
    if-nez v1, :cond_5

    .line 786514
    .line 786515
    goto :goto_3

    .line 786516
    :cond_5
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v6

    .line 786520
    iget-object v6, v6, Lcom/kuaishou/android/model/mix/a;->D:Ljava/lang/String;

    .line 786521
    .line 786522
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786523
    .line 786524
    .line 786525
    :goto_3
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v1

    .line 786529
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 786530
    .line 786531
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {p0, v1}, Llii/n;->Me(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    goto :goto_6

    .line 786538
    :cond_6
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786539
    .line 786540
    .line 786541
    move-result v1

    .line 786542
    iget-object v2, p0, Llii/n;->E:Landroid/widget/TextView;

    .line 786543
    .line 786544
    if-eqz v2, :cond_7

    .line 786545
    .line 786546
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    .line 786547
    .line 786548
    .line 786549
    move-result v2

    .line 786550
    goto :goto_4

    .line 786551
    :cond_7
    const/4 v2, 0x0

    .line 786552
    :goto_4
    sub-int/2addr v1, v2

    .line 786553
    iget-object v2, p0, Llii/n;->B:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786554
    .line 786555
    if-nez v2, :cond_8

    .line 786556
    .line 786557
    goto :goto_5

    .line 786558
    :cond_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786559
    .line 786560
    .line 786561
    :goto_5
    iget-object v2, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786562
    .line 786563
    if-eqz v2, :cond_9

    .line 786564
    .line 786565
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 786573
    .line 786574
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786575
    .line 786576
    .line 786577
    :cond_9
    :goto_6
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786582
    .line 786583
    const/16 v2, 0xa

    .line 786584
    .line 786585
    const/4 v6, 0x0

    .line 786586
    if-ne v1, v2, :cond_c

    .line 786587
    .line 786588
    iget-object v1, p0, Llii/n;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786589
    .line 786590
    if-nez v1, :cond_a

    .line 786591
    .line 786592
    goto :goto_7

    .line 786593
    :cond_a
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786594
    .line 786595
    .line 786596
    :goto_7
    iget-object v1, p0, Llii/n;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786597
    .line 786598
    if-eqz v1, :cond_b

    .line 786599
    .line 786600
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v1

    .line 786604
    goto :goto_8

    .line 786605
    :cond_b
    move-object v1, v6

    .line 786606
    :goto_8
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 786607
    .line 786608
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 786612
    .line 786613
    const/high16 v2, 0x41400000    # 12.0f

    .line 786614
    .line 786615
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786616
    .line 786617
    .line 786618
    move-result v2

    .line 786619
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786620
    .line 786621
    iget-object v1, p0, Llii/n;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786622
    .line 786623
    if-eqz v1, :cond_c

    .line 786624
    .line 786625
    invoke-virtual {v1}, Landroid/widget/TextView;->requestLayout()V

    .line 786626
    .line 786627
    .line 786628
    :cond_c
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786633
    .line 786634
    const/16 v2, 0xb

    .line 786635
    .line 786636
    if-eq v1, v2, :cond_d

    .line 786637
    .line 786638
    return-void

    .line 786639
    :cond_d
    const-string v1, "12"

    .line 786640
    .line 786641
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786642
    .line 786643
    .line 786644
    move-result v1

    .line 786645
    if-eqz v1, :cond_e

    .line 786646
    .line 786647
    goto/16 :goto_11

    .line 786648
    .line 786649
    :cond_e
    iget-object v1, p0, Llii/n;->G:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786650
    .line 786651
    if-eqz v1, :cond_f

    .line 786652
    .line 786653
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v1

    .line 786657
    if-eqz v1, :cond_f

    .line 786658
    .line 786659
    sget-object v2, Llii/x;->a:Llii/x;

    .line 786660
    .line 786661
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v7

    .line 786665
    invoke-virtual {v2, v7}, Llii/x;->c(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v2

    .line 786669
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 786670
    .line 786671
    .line 786672
    move-result v1

    .line 786673
    float-to-int v1, v1

    .line 786674
    goto :goto_9

    .line 786675
    :cond_f
    const/4 v1, 0x0

    .line 786676
    :goto_9
    iget-boolean v2, p0, Llii/n;->t:Z

    .line 786677
    .line 786678
    const/high16 v7, 0x43240000    # 164.0f

    .line 786679
    .line 786680
    if-eqz v2, :cond_15

    .line 786681
    .line 786682
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786683
    .line 786684
    .line 786685
    move-result-object v2

    .line 786686
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/a;->x:Z

    .line 786687
    .line 786688
    if-eqz v2, :cond_15

    .line 786689
    .line 786690
    invoke-virtual {p0}, Llii/n;->Le()Lcom/kuaishou/android/model/mix/a;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v2

    .line 786694
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->z:Ljava/lang/String;

    .line 786695
    .line 786696
    const-string v3, "13"

    .line 786697
    .line 786698
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786699
    .line 786700
    .line 786701
    move-result v3

    .line 786702
    if-eqz v3, :cond_10

    .line 786703
    .line 786704
    goto :goto_a

    .line 786705
    :cond_10
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786706
    .line 786707
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786708
    .line 786709
    .line 786710
    const-string v4, "PRAISE_PHOTO_ADD"

    .line 786711
    .line 786712
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786713
    .line 786714
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v4

    .line 786718
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v8

    .line 786722
    const-string v9, "add_source"

    .line 786723
    .line 786724
    invoke-virtual {v4, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786725
    .line 786726
    .line 786727
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786728
    .line 786729
    const-string v9, "is_have_words"

    .line 786730
    .line 786731
    invoke-virtual {v4, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786732
    .line 786733
    .line 786734
    const/4 v8, 0x4

    .line 786735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v8

    .line 786739
    const-string v9, "tagStyleType"

    .line 786740
    .line 786741
    invoke-virtual {v4, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786742
    .line 786743
    .line 786744
    const-string v8, "photo_id"

    .line 786745
    .line 786746
    invoke-virtual {v4, v8, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786747
    .line 786748
    .line 786749
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786750
    .line 786751
    .line 786752
    move-result-object v2

    .line 786753
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786754
    .line 786755
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786756
    .line 786757
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786758
    .line 786759
    .line 786760
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786761
    .line 786762
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786763
    .line 786764
    .line 786765
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786766
    .line 786767
    .line 786768
    move-result-object v2

    .line 786769
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786770
    .line 786771
    .line 786772
    move-result-object v2

    .line 786773
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786774
    .line 786775
    .line 786776
    :goto_a
    iget-object v2, p0, Llii/n;->A:Landroid/view/View;

    .line 786777
    .line 786778
    if-nez v2, :cond_11

    .line 786779
    .line 786780
    goto :goto_b

    .line 786781
    :cond_11
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786782
    .line 786783
    .line 786784
    :goto_b
    iget-object v2, p0, Llii/n;->C:Landroid/view/View;

    .line 786785
    .line 786786
    if-nez v2, :cond_12

    .line 786787
    .line 786788
    goto :goto_c

    .line 786789
    :cond_12
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786790
    .line 786791
    .line 786792
    :goto_c
    const/high16 v2, 0x43060000    # 134.0f

    .line 786793
    .line 786794
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786795
    .line 786796
    .line 786797
    move-result v2

    .line 786798
    iget-object v3, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786799
    .line 786800
    if-eqz v3, :cond_13

    .line 786801
    .line 786802
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786803
    .line 786804
    .line 786805
    move-result-object v3

    .line 786806
    goto :goto_d

    .line 786807
    :cond_13
    move-object v3, v6

    .line 786808
    :goto_d
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786809
    .line 786810
    .line 786811
    move-result v3

    .line 786812
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786813
    .line 786814
    .line 786815
    move-result v4

    .line 786816
    sub-int/2addr v3, v4

    .line 786817
    const/high16 v4, 0x42d40000    # 106.0f

    .line 786818
    .line 786819
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786820
    .line 786821
    .line 786822
    move-result v4

    .line 786823
    sub-int/2addr v3, v4

    .line 786824
    invoke-static {v2, v3}, Lagk/u;->B(II)I

    .line 786825
    .line 786826
    .line 786827
    move-result v2

    .line 786828
    sub-int/2addr v2, v1

    .line 786829
    iget-object v1, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786830
    .line 786831
    if-nez v1, :cond_14

    .line 786832
    .line 786833
    goto :goto_11

    .line 786834
    :cond_14
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 786835
    .line 786836
    .line 786837
    goto :goto_11

    .line 786838
    :cond_15
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786839
    .line 786840
    .line 786841
    move-result v2

    .line 786842
    iget-object v3, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786843
    .line 786844
    if-eqz v3, :cond_16

    .line 786845
    .line 786846
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786847
    .line 786848
    .line 786849
    move-result-object v3

    .line 786850
    goto :goto_e

    .line 786851
    :cond_16
    move-object v3, v6

    .line 786852
    :goto_e
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786853
    .line 786854
    .line 786855
    move-result v3

    .line 786856
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786857
    .line 786858
    .line 786859
    move-result v5

    .line 786860
    sub-int/2addr v3, v5

    .line 786861
    const/high16 v5, 0x42980000    # 76.0f

    .line 786862
    .line 786863
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 786864
    .line 786865
    .line 786866
    move-result v5

    .line 786867
    sub-int/2addr v3, v5

    .line 786868
    invoke-static {v2, v3}, Lagk/u;->B(II)I

    .line 786869
    .line 786870
    .line 786871
    move-result v2

    .line 786872
    iget-object v3, p0, Llii/n;->D:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786873
    .line 786874
    if-nez v3, :cond_17

    .line 786875
    .line 786876
    goto :goto_f

    .line 786877
    :cond_17
    sub-int/2addr v2, v1

    .line 786878
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 786879
    .line 786880
    .line 786881
    :goto_f
    iget-object v1, p0, Llii/n;->A:Landroid/view/View;

    .line 786882
    .line 786883
    if-nez v1, :cond_18

    .line 786884
    .line 786885
    goto :goto_10

    .line 786886
    :cond_18
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786887
    .line 786888
    .line 786889
    :goto_10
    iget-object v1, p0, Llii/n;->C:Landroid/view/View;

    .line 786890
    .line 786891
    if-nez v1, :cond_19

    .line 786892
    .line 786893
    goto :goto_11

    .line 786894
    :cond_19
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786895
    .line 786896
    .line 786897
    :goto_11
    const-string v1, "6"

    .line 786898
    .line 786899
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786900
    .line 786901
    .line 786902
    move-result-object v0

    .line 786903
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786904
    .line 786905
    if-eq v0, v1, :cond_1a

    .line 786906
    .line 786907
    move-object v6, v0

    .line 786908
    check-cast v6, Lpek/c;

    .line 786909
    .line 786910
    goto :goto_12

    .line 786911
    :cond_1a
    iget-object v0, p0, Llii/n;->x:Lpek/c;

    .line 786912
    .line 786913
    if-eqz v0, :cond_1b

    .line 786914
    .line 786915
    move-object v6, v0

    .line 786916
    goto :goto_12

    .line 786917
    :cond_1b
    const-string v0, "extendButtonEnableShowSubject"

    .line 786918
    .line 786919
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786920
    .line 786921
    .line 786922
    :goto_12
    new-instance v0, Llii/n$a;

    .line 786923
    .line 786924
    invoke-direct {v0, p0}, Llii/n$a;-><init>(Llii/n;)V

    .line 786925
    .line 786926
    .line 786927
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786928
    .line 786929
    invoke-virtual {v6, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786930
    .line 786931
    .line 786932
    move-result-object v0

    .line 786933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786934
    .line 786935
    .line 786936
    iget-object v0, p0, Llii/n;->A:Landroid/view/View;

    .line 786937
    .line 786938
    if-eqz v0, :cond_1c

    .line 786939
    .line 786940
    new-instance v1, Llii/n$b;

    .line 786941
    .line 786942
    invoke-direct {v1, p0}, Llii/n$b;-><init>(Llii/n;)V

    .line 786943
    .line 786944
    .line 786945
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786946
    .line 786947
    .line 786948
    :cond_1c
    return-void
.end method
