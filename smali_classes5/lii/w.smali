.class public final Llii/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final E:I

.field public F:Landroid/view/View;

.field public t:Lcom/kuaishou/android/model/mix/a;

.field public u:Lalb/r;

.field public v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public x:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

.field public y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llii/w;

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
    const v0, 0x7f0602d2

    .line 524303
    .line 524304
    .line 524305
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    iput v0, p0, Llii/w;->E:I

    .line 524310
    .line 524311
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V
    .locals 2

    .line 16908288
    const-class v0, Llii/w;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    new-instance v0, Lebj/f1;

    .line 16908312
    .line 16908313
    invoke-direct {v0, p1}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lebj/f1;->z(F)Lebj/f1;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getKSTextDisplayHandler()Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->w(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908334
    .line 16908335
    .line 16908336
    const/4 p1, 0x3

    .line 16908337
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llii/w;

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
    const-class v0, Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(MarqueeItem::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/kuaishou/android/model/mix/a;

    .line 786455
    .line 786456
    iput-object v0, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786457
    .line 786458
    const-string v0, "KEY_MARQUEE_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(KEY_MARQUEE_LISTENER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lalb/r;

    .line 786470
    .line 786471
    iput-object v0, p0, Llii/w;->u:Lalb/r;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Llii/w;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f092888

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Llii/w;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973850
    .line 16973851
    const v0, 0x7f092889

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973859
    .line 16973860
    iput-object v0, p0, Llii/w;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973861
    .line 16973862
    const v0, 0x7f092873

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16973870
    .line 16973871
    iput-object v0, p0, Llii/w;->x:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 16973872
    .line 16973873
    const v0, 0x7f09288b

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973881
    .line 16973882
    iput-object v0, p0, Llii/w;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973883
    .line 16973884
    const v0, 0x7f092886

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973892
    .line 16973893
    iput-object v0, p0, Llii/w;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973894
    .line 16973895
    const v0, 0x7f0925b9

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Llii/w;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973905
    .line 16973906
    const v0, 0x7f09287c

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p0, Llii/w;->A:Landroid/view/View;

    .line 16973914
    .line 16973915
    const v0, 0x7f09288a

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973923
    .line 16973924
    iput-object v0, p0, Llii/w;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973925
    .line 16973926
    const v0, 0x7f092883

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    iput-object p1, p0, Llii/w;->C:Landroid/view/View;

    .line 16973934
    .line 16973935
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Llii/w;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v1, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    const-string v3, "marqueeItem"

    .line 786447
    .line 786448
    if-nez v1, :cond_1

    .line 786449
    .line 786450
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 786455
    .line 786456
    const/16 v4, 0x9

    .line 786457
    .line 786458
    if-ne v1, v4, :cond_19

    .line 786459
    .line 786460
    iget-object v1, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    move-object v1, v2

    .line 786468
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786469
    .line 786470
    if-nez v1, :cond_3

    .line 786471
    .line 786472
    goto/16 :goto_a

    .line 786473
    .line 786474
    :cond_3
    iget-object v1, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786475
    .line 786476
    if-nez v1, :cond_4

    .line 786477
    .line 786478
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v1, v2

    .line 786482
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786483
    .line 786484
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 786485
    .line 786486
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    const/16 v4, 0x8

    .line 786491
    .line 786492
    const/4 v5, 0x0

    .line 786493
    if-eqz v1, :cond_6

    .line 786494
    .line 786495
    iget-object v1, p0, Llii/w;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786496
    .line 786497
    if-nez v1, :cond_5

    .line 786498
    .line 786499
    goto :goto_0

    .line 786500
    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786501
    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_6
    iget-object v1, p0, Llii/w;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786505
    .line 786506
    if-nez v1, :cond_7

    .line 786507
    .line 786508
    goto :goto_0

    .line 786509
    :cond_7
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786510
    .line 786511
    .line 786512
    :goto_0
    iget-object v1, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786513
    .line 786514
    if-nez v1, :cond_8

    .line 786515
    .line 786516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    move-object v1, v2

    .line 786520
    :cond_8
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786521
    .line 786522
    iget v1, v1, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 786523
    .line 786524
    const/4 v6, 0x1

    .line 786525
    if-le v1, v6, :cond_11

    .line 786526
    .line 786527
    iget-object v1, p0, Llii/w;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786528
    .line 786529
    invoke-virtual {p0, v1}, Llii/w;->Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786530
    .line 786531
    .line 786532
    const-string v1, "5"

    .line 786533
    .line 786534
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v0

    .line 786538
    if-eqz v0, :cond_9

    .line 786539
    .line 786540
    goto :goto_4

    .line 786541
    :cond_9
    iget-object v0, p0, Llii/w;->A:Landroid/view/View;

    .line 786542
    .line 786543
    if-nez v0, :cond_a

    .line 786544
    .line 786545
    goto :goto_1

    .line 786546
    :cond_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786547
    .line 786548
    .line 786549
    :goto_1
    iget-object v0, p0, Llii/w;->C:Landroid/view/View;

    .line 786550
    .line 786551
    if-nez v0, :cond_b

    .line 786552
    .line 786553
    goto :goto_2

    .line 786554
    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786555
    .line 786556
    .line 786557
    :goto_2
    iget-object v8, p0, Llii/w;->x:Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 786558
    .line 786559
    if-eqz v8, :cond_d

    .line 786560
    .line 786561
    sget-object v6, Llii/x;->a:Llii/x;

    .line 786562
    .line 786563
    iget-object v0, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786564
    .line 786565
    if-nez v0, :cond_c

    .line 786566
    .line 786567
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786568
    .line 786569
    .line 786570
    move-object v0, v2

    .line 786571
    :cond_c
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786572
    .line 786573
    iget-object v7, v0, Lcom/kuaishou/android/model/mix/a;->F:Ljava/util/List;

    .line 786574
    .line 786575
    const-string v0, "marqueeItem.subCommentItem.mAvatarUrlList"

    .line 786576
    .line 786577
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786578
    .line 786579
    .line 786580
    const v0, 0x7f06005d

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786584
    .line 786585
    .line 786586
    move-result v9

    .line 786587
    const/high16 v10, 0x41200000    # 10.0f

    .line 786588
    .line 786589
    const/4 v11, 0x0

    .line 786590
    const/16 v12, 0x10

    .line 786591
    .line 786592
    const/4 v13, 0x0

    .line 786593
    invoke-static/range {v6 .. v13}, Llii/x;->b(Llii/x;Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFIILjava/lang/Object;)V

    .line 786594
    .line 786595
    .line 786596
    :cond_d
    iget-object v0, p0, Llii/w;->v:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786597
    .line 786598
    if-nez v0, :cond_e

    .line 786599
    .line 786600
    goto :goto_4

    .line 786601
    :cond_e
    const v1, 0x7f1150b0

    .line 786602
    .line 786603
    .line 786604
    iget-object v4, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786605
    .line 786606
    if-nez v4, :cond_f

    .line 786607
    .line 786608
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786609
    .line 786610
    .line 786611
    goto :goto_3

    .line 786612
    :cond_f
    move-object v2, v4

    .line 786613
    :goto_3
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786614
    .line 786615
    iget v2, v2, Lcom/kuaishou/android/model/mix/a;->I:I

    .line 786616
    .line 786617
    invoke-static {v1, v2}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v1

    .line 786621
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786622
    .line 786623
    .line 786624
    :goto_4
    iget-object v0, p0, Llii/w;->F:Landroid/view/View;

    .line 786625
    .line 786626
    if-nez v0, :cond_10

    .line 786627
    .line 786628
    goto/16 :goto_a

    .line 786629
    .line 786630
    :cond_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786631
    .line 786632
    .line 786633
    goto/16 :goto_a

    .line 786634
    .line 786635
    :cond_11
    iget-object v1, p0, Llii/w;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786636
    .line 786637
    invoke-virtual {p0, v1}, Llii/w;->Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786638
    .line 786639
    .line 786640
    const-string v1, "7"

    .line 786641
    .line 786642
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786643
    .line 786644
    .line 786645
    move-result v0

    .line 786646
    if-eqz v0, :cond_12

    .line 786647
    .line 786648
    goto :goto_a

    .line 786649
    :cond_12
    iget-object v0, p0, Llii/w;->A:Landroid/view/View;

    .line 786650
    .line 786651
    if-nez v0, :cond_13

    .line 786652
    .line 786653
    goto :goto_5

    .line 786654
    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786655
    .line 786656
    .line 786657
    :goto_5
    iget-object v0, p0, Llii/w;->C:Landroid/view/View;

    .line 786658
    .line 786659
    if-nez v0, :cond_14

    .line 786660
    .line 786661
    goto :goto_6

    .line 786662
    :cond_14
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 786663
    .line 786664
    .line 786665
    :goto_6
    iget-object v0, p0, Llii/w;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786666
    .line 786667
    if-nez v0, :cond_15

    .line 786668
    .line 786669
    goto :goto_8

    .line 786670
    :cond_15
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v1

    .line 786674
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 786675
    .line 786676
    invoke-virtual {v1, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786677
    .line 786678
    .line 786679
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v1

    .line 786683
    iget-object v4, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786684
    .line 786685
    if-nez v4, :cond_16

    .line 786686
    .line 786687
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786688
    .line 786689
    .line 786690
    move-object v4, v2

    .line 786691
    :cond_16
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786692
    .line 786693
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/a;->c:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 786694
    .line 786695
    invoke-virtual {v0, v2, v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v1

    .line 786699
    if-eqz v1, :cond_17

    .line 786700
    .line 786701
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v1

    .line 786705
    goto :goto_7

    .line 786706
    :cond_17
    move-object v1, v2

    .line 786707
    :goto_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 786708
    .line 786709
    .line 786710
    :goto_8
    iget v10, p0, Llii/w;->E:I

    .line 786711
    .line 786712
    sget-object v4, Llii/x;->a:Llii/x;

    .line 786713
    .line 786714
    iget-object v0, p0, Llii/w;->t:Lcom/kuaishou/android/model/mix/a;

    .line 786715
    .line 786716
    if-nez v0, :cond_18

    .line 786717
    .line 786718
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786719
    .line 786720
    .line 786721
    goto :goto_9

    .line 786722
    :cond_18
    move-object v2, v0

    .line 786723
    :goto_9
    iget-object v5, v2, Lcom/kuaishou/android/model/mix/a;->J:Lcom/kuaishou/android/model/mix/a;

    .line 786724
    .line 786725
    const-string v0, "marqueeItem.subCommentItem"

    .line 786726
    .line 786727
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786728
    .line 786729
    .line 786730
    iget-object v6, p0, Llii/w;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786731
    .line 786732
    iget-object v7, p0, Llii/w;->y:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786733
    .line 786734
    iget-object v8, p0, Llii/w;->w:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786735
    .line 786736
    const/4 v9, 0x0

    .line 786737
    invoke-virtual/range {v4 .. v10}, Llii/x;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/view/View;I)V

    .line 786738
    .line 786739
    .line 786740
    :cond_19
    :goto_a
    return-void
.end method
