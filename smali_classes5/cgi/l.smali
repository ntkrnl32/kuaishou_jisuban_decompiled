.class public Lcgi/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:I

.field public t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:I

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcgi/l;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcgi/l;->B:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 524288
    const-class v0, Lcgi/l;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget v0, p0, Lcgi/l;->B:I

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    if-ne v0, v1, :cond_1

    .line 524303
    .line 524304
    const v0, 0x6de3c81e

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Ltl8/a;

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    const/16 v2, 0x2c

    .line 524318
    .line 524319
    invoke-interface {v0, v1, v2}, Ltl8/a;->IV(Landroid/content/Context;I)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public final Ke(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcgi/l;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcgi/l;->z:Ljava/util/Map;

    .line 16908300
    .line 16908301
    const-string v1, "key_pymk_response"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908308
    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 16908312
    .line 16908313
    const/4 v1, 0x0

    .line 16908314
    iget v2, p0, Lcgi/l;->y:I

    .line 16908315
    .line 16908316
    invoke-static {v0, v1, v2, p1}, Lbgi/f;->g(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;II)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcgi/l;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "ADAPTER_POSITION"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Ljava/lang/Integer;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    iput v0, p0, Lcgi/l;->y:I

    .line 524312
    .line 524313
    const-string v0, "EXTRAS"

    .line 524314
    .line 524315
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    check-cast v0, Ljava/util/Map;

    .line 524320
    .line 524321
    iput-object v0, p0, Lcgi/l;->z:Ljava/util/Map;

    .line 524322
    .line 524323
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcgi/l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090388

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcgi/l;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091343

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcgi/l;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f0907df

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcgi/l;->v:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f090a7d

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    iput-object v0, p0, Lcgi/l;->w:Landroid/view/View;

    .line 16973876
    .line 16973877
    const v0, 0x7f090ac6

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Landroid/widget/TextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcgi/l;->x:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    new-instance v0, Lcgi/l$a;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Lcgi/l$a;-><init>(Lcgi/l;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iget-object p1, p0, Lcgi/l;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973897
    .line 16973898
    new-instance v0, Ldhi/a$a;

    .line 16973899
    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    new-array v1, v1, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 16973902
    .line 16973903
    invoke-direct {v0, v1}, Ldhi/a$a;-><init>([Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Ldhi/a$a;->a()Ldhi/a;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->k0(Ldhi/a;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcgi/l;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 16973914
    .line 16973915
    new-instance v0, Lcgi/l$b;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p0}, Lcgi/l$b;-><init>(Lcgi/l;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object p1, p0, Lcgi/l;->w:Landroid/view/View;

    .line 16973924
    .line 16973925
    new-instance v0, Lcgi/l$c;

    .line 16973926
    .line 16973927
    invoke-direct {v0, p0}, Lcgi/l$c;-><init>(Lcgi/l;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973931
    .line 16973932
    .line 16973933
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lcgi/l;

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
    iget v1, p0, Lcgi/l;->B:I

    .line 786444
    .line 786445
    const/4 v2, 0x1

    .line 786446
    if-eq v1, v2, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    const/16 v3, 0x8

    .line 786453
    .line 786454
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786455
    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const-string v1, "5"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_2

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_2
    iget-object v1, p0, Lcgi/l;->t:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;

    .line 786468
    .line 786469
    new-instance v3, Ldhi/c$a;

    .line 786470
    .line 786471
    const v4, 0x7f071353

    .line 786472
    .line 786473
    .line 786474
    invoke-direct {v3, v4}, Ldhi/c$a;-><init>(I)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v3}, Ldhi/c$a;->a()Ldhi/c;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v3

    .line 786481
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;->o0(Ldhi/c;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v1, p0, Lcgi/l;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786485
    .line 786486
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v1, p0, Lcgi/l;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 786494
    .line 786495
    const v3, 0x7f113bed

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 786499
    .line 786500
    .line 786501
    iget-object v1, p0, Lcgi/l;->v:Landroid/widget/TextView;

    .line 786502
    .line 786503
    const v3, 0x7f113c09

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 786507
    .line 786508
    .line 786509
    iget-object v1, p0, Lcgi/l;->x:Landroid/widget/TextView;

    .line 786510
    .line 786511
    const v3, 0x7f113beb

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 786515
    .line 786516
    .line 786517
    :goto_0
    const-string v1, "10"

    .line 786518
    .line 786519
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v0

    .line 786523
    if-eqz v0, :cond_3

    .line 786524
    .line 786525
    goto :goto_1

    .line 786526
    :cond_3
    iget-boolean v0, p0, Lcgi/l;->A:Z

    .line 786527
    .line 786528
    if-nez v0, :cond_4

    .line 786529
    .line 786530
    iput-boolean v2, p0, Lcgi/l;->A:Z

    .line 786531
    .line 786532
    iget-object v0, p0, Lcgi/l;->z:Ljava/util/Map;

    .line 786533
    .line 786534
    const-string v1, "key_pymk_response"

    .line 786535
    .line 786536
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v0

    .line 786540
    instance-of v1, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786541
    .line 786542
    if-eqz v1, :cond_4

    .line 786543
    .line 786544
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;

    .line 786545
    .line 786546
    const/4 v1, 0x0

    .line 786547
    iget v2, p0, Lcgi/l;->y:I

    .line 786548
    .line 786549
    invoke-static {v0, v1, v2}, Lbgi/f;->h(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)V

    .line 786550
    .line 786551
    .line 786552
    :cond_4
    :goto_1
    return-void
.end method
