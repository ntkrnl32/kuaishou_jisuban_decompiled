.class public Lu8i/p;
.super Lu8i/i;
.source "kSourceFile"


# instance fields
.field public u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lu8i/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lu8i/p;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973836
    .line 16973837
    const-string v0, "IpUserRelationItemPresenter"

    .line 16973838
    .line 16973839
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "doClick"

    .line 16973844
    .line 16973845
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_4

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_2

    .line 16973859
    :cond_1
    iget-object v0, p0, Lu8i/p;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 16973862
    .line 16973863
    iget v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mTrackType:I

    .line 16973864
    .line 16973865
    const-class v2, Ljai/j3;

    .line 16973866
    .line 16973867
    const-string v3, "5"

    .line 16973868
    .line 16973869
    const/4 v4, 0x0

    .line 16973870
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string v3, "click_area"

    .line 16973882
    .line 16973883
    const-string v5, "head"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    const-string v3, "relationship_type"

    .line 16973893
    .line 16973894
    invoke-virtual {v2, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, "ProfileIntimateLogger"

    .line 16973898
    .line 16973899
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v3, "logClickEntranceAvatar params: "

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string p1, "CLOSED_FRIENDSHIP_ENTRANCE"

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    if-nez p1, :cond_3

    .line 16973948
    .line 16973949
    const p1, -0x660cda9c

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    check-cast p1, Ljl8/b;

    .line 16973957
    .line 16973958
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    const/4 v1, 0x0

    .line 16973963
    new-instance v2, Lu8i/o;

    .line 16973964
    .line 16973965
    invoke-direct {v2, p0}, Lu8i/o;-><init>(Lu8i/p;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-interface {p1, v0, v1, v4, v2}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_1

    .line 16973972
    :cond_3
    invoke-virtual {p0}, Lu8i/p;->Ke()V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_1
    return-void

    .line 16973976
    :cond_4
    :goto_2
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    const-string v0, "doClick return"

    .line 16973981
    .line 16973982
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973983
    .line 16973984
    .line 16973985
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 524288
    const-class v0, Lu8i/p;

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
    iget-object v0, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mActionUrl:Ljava/lang/String;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    sget-object v0, Ljai/d1;->a:Ljai/d1;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    iget-object v2, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 524314
    .line 524315
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mActionUrl:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-virtual {v0, v1, v2}, Ljai/d1;->s(Landroid/content/Context;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lu8i/p;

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
    invoke-super {p0}, Lu8i/i;->be()V

    .line 524300
    .line 524301
    .line 524302
    const-string v0, "PROFILE_FRAGMENT"

    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524309
    .line 524310
    iput-object v0, p0, Lu8i/p;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    const-class v0, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 524313
    .line 524314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 524319
    .line 524320
    iput-object v0, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 524321
    .line 524322
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lu8i/p;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090399

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lu8i/p;->w:Landroid/widget/LinearLayout;

    .line 16908309
    .line 16908310
    const v0, 0x7f091899

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Landroid/widget/TextView;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public xe()V
    .locals 14

    .line 786432
    const-class v0, Lu8i/p;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Lu8i/i;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786447
    .line 786448
    if-eqz v1, :cond_18

    .line 786449
    .line 786450
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mRelationList:Ljava/util/List;

    .line 786451
    .line 786452
    if-nez v1, :cond_1

    .line 786453
    .line 786454
    goto/16 :goto_d

    .line 786455
    .line 786456
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786457
    .line 786458
    const-string v2, "IpUserRelationItemPresenter"

    .line 786459
    .line 786460
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    const-string v5, "onBind "

    .line 786470
    .line 786471
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    iget-object v6, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786475
    .line 786476
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v6

    .line 786480
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    iget-object v3, p0, Lu8i/p;->w:Landroid/widget/LinearLayout;

    .line 786491
    .line 786492
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786493
    .line 786494
    .line 786495
    move-result v3

    .line 786496
    if-lez v3, :cond_2

    .line 786497
    .line 786498
    iget-object v3, p0, Lu8i/p;->w:Landroid/widget/LinearLayout;

    .line 786499
    .line 786500
    invoke-static {v3}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786501
    .line 786502
    .line 786503
    :cond_2
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786510
    .line 786511
    .line 786512
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    .line 786515
    iget-object v3, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786516
    .line 786517
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->toString()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v1, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 786532
    .line 786533
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786538
    .line 786539
    invoke-static {}, Ljai/b1;->A()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    if-eqz v2, :cond_3

    .line 786544
    .line 786545
    const v2, 0x7f06006f

    .line 786546
    .line 786547
    .line 786548
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786549
    .line 786550
    .line 786551
    move-result v2

    .line 786552
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786553
    .line 786554
    goto :goto_0

    .line 786555
    :cond_3
    const v2, 0x7f060081

    .line 786556
    .line 786557
    .line 786558
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786559
    .line 786560
    .line 786561
    move-result v2

    .line 786562
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786563
    .line 786564
    :goto_0
    iget-object v2, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 786565
    .line 786566
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786567
    .line 786568
    .line 786569
    iget-object v1, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786570
    .line 786571
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mTitle:Ljava/lang/String;

    .line 786572
    .line 786573
    if-eqz v1, :cond_4

    .line 786574
    .line 786575
    iget-object v2, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 786576
    .line 786577
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v1

    .line 786584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786587
    .line 786588
    .line 786589
    const-string v3, "\u4eb2\u5bc6\u5173\u7cfb\uff0c"

    .line 786590
    .line 786591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    .line 786594
    iget-object v3, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786595
    .line 786596
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mTitle:Ljava/lang/String;

    .line 786597
    .line 786598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786606
    .line 786607
    .line 786608
    :cond_4
    iget-object v1, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786609
    .line 786610
    if-eqz v1, :cond_15

    .line 786611
    .line 786612
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mRelationList:Ljava/util/List;

    .line 786613
    .line 786614
    if-eqz v1, :cond_15

    .line 786615
    .line 786616
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786617
    .line 786618
    .line 786619
    move-result v1

    .line 786620
    const/4 v2, 0x3

    .line 786621
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 786622
    .line 786623
    .line 786624
    move-result v1

    .line 786625
    iget-object v3, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786626
    .line 786627
    iget v3, v3, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mCount:I

    .line 786628
    .line 786629
    const/4 v4, 0x1

    .line 786630
    const/4 v5, 0x0

    .line 786631
    if-le v3, v2, :cond_5

    .line 786632
    .line 786633
    if-ne v1, v2, :cond_5

    .line 786634
    .line 786635
    const/4 v2, 0x1

    .line 786636
    goto :goto_1

    .line 786637
    :cond_5
    const/4 v2, 0x0

    .line 786638
    :goto_1
    const/4 v3, 0x0

    .line 786639
    :goto_2
    if-ge v3, v1, :cond_15

    .line 786640
    .line 786641
    iget-object v6, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786642
    .line 786643
    iget-object v6, v6, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mRelationList:Ljava/util/List;

    .line 786644
    .line 786645
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v6

    .line 786649
    move-object v12, v6

    .line 786650
    check-cast v12, Lcom/yxcorp/gifshow/profile/model/RelationItemInfo;

    .line 786651
    .line 786652
    add-int/lit8 v6, v1, -0x1

    .line 786653
    .line 786654
    if-ne v3, v6, :cond_6

    .line 786655
    .line 786656
    const/4 v6, 0x1

    .line 786657
    goto :goto_3

    .line 786658
    :cond_6
    const/4 v6, 0x0

    .line 786659
    :goto_3
    if-eqz v2, :cond_7

    .line 786660
    .line 786661
    if-eqz v6, :cond_7

    .line 786662
    .line 786663
    const/4 v13, 0x1

    .line 786664
    goto :goto_4

    .line 786665
    :cond_7
    const/4 v13, 0x0

    .line 786666
    :goto_4
    const-class v6, Lu8i/p;

    .line 786667
    .line 786668
    const-string v7, "5"

    .line 786669
    .line 786670
    move-object v8, p0

    .line 786671
    move-object v9, v12

    .line 786672
    move v10, v3

    .line 786673
    move v11, v13

    .line 786674
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 786675
    .line 786676
    .line 786677
    move-result v6

    .line 786678
    if-eqz v6, :cond_8

    .line 786679
    .line 786680
    goto/16 :goto_b

    .line 786681
    .line 786682
    :cond_8
    const-string v6, "6"

    .line 786683
    .line 786684
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v6

    .line 786688
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 786689
    .line 786690
    if-eq v6, v7, :cond_9

    .line 786691
    .line 786692
    check-cast v6, Ljava/lang/Number;

    .line 786693
    .line 786694
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 786695
    .line 786696
    .line 786697
    move-result v6

    .line 786698
    goto :goto_5

    .line 786699
    :cond_9
    invoke-static {}, Ljai/b1;->A()Z

    .line 786700
    .line 786701
    .line 786702
    move-result v6

    .line 786703
    if-eqz v6, :cond_a

    .line 786704
    .line 786705
    const v6, 0x7f0c0dd5

    .line 786706
    .line 786707
    .line 786708
    goto :goto_5

    .line 786709
    :cond_a
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786710
    .line 786711
    .line 786712
    move-result v6

    .line 786713
    if-eqz v6, :cond_b

    .line 786714
    .line 786715
    const v6, 0x7f0c0d30

    .line 786716
    .line 786717
    .line 786718
    goto :goto_5

    .line 786719
    :cond_b
    const v6, 0x7f0c0d2f

    .line 786720
    .line 786721
    .line 786722
    :goto_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v7

    .line 786726
    invoke-static {v7, v6}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786727
    .line 786728
    .line 786729
    move-result-object v6

    .line 786730
    check-cast v6, Landroid/widget/FrameLayout;

    .line 786731
    .line 786732
    const v7, 0x7f090388

    .line 786733
    .line 786734
    .line 786735
    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v7

    .line 786739
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786740
    .line 786741
    const v8, 0x7f091895

    .line 786742
    .line 786743
    .line 786744
    invoke-virtual {v6, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v8

    .line 786748
    check-cast v8, Landroid/widget/TextView;

    .line 786749
    .line 786750
    invoke-static {}, Ljai/b1;->N()Z

    .line 786751
    .line 786752
    .line 786753
    move-result v9

    .line 786754
    if-nez v9, :cond_c

    .line 786755
    .line 786756
    invoke-static {}, Ljai/b1;->A()Z

    .line 786757
    .line 786758
    .line 786759
    move-result v9

    .line 786760
    if-eqz v9, :cond_d

    .line 786761
    .line 786762
    :cond_c
    if-eqz v7, :cond_d

    .line 786763
    .line 786764
    invoke-virtual {v7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786765
    .line 786766
    .line 786767
    move-result-object v9

    .line 786768
    const v10, 0x7f06005d

    .line 786769
    .line 786770
    .line 786771
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 786772
    .line 786773
    .line 786774
    move-result v11

    .line 786775
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786776
    .line 786777
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 786778
    .line 786779
    .line 786780
    move-result v10

    .line 786781
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786782
    .line 786783
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786784
    .line 786785
    .line 786786
    :cond_d
    iget-object v9, v12, Lcom/yxcorp/gifshow/profile/model/RelationItemInfo;->mHeadUrl:Ljava/lang/String;

    .line 786787
    .line 786788
    if-eqz v9, :cond_e

    .line 786789
    .line 786790
    if-eqz v7, :cond_e

    .line 786791
    .line 786792
    sget-object v10, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786793
    .line 786794
    const/4 v11, 0x0

    .line 786795
    invoke-static {v7, v9, v10, v11, v11}, Lct7/h;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786796
    .line 786797
    .line 786798
    :cond_e
    const/high16 v7, 0x40000000    # 2.0f

    .line 786799
    .line 786800
    if-eqz v13, :cond_12

    .line 786801
    .line 786802
    iget-object v9, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786803
    .line 786804
    const-string v10, ""

    .line 786805
    .line 786806
    if-eqz v9, :cond_11

    .line 786807
    .line 786808
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786809
    .line 786810
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786811
    .line 786812
    .line 786813
    iget-object v11, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786814
    .line 786815
    iget v11, v11, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mCount:I

    .line 786816
    .line 786817
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786818
    .line 786819
    .line 786820
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786821
    .line 786822
    .line 786823
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v10

    .line 786827
    iget-object v9, p0, Lu8i/p;->u:Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;

    .line 786828
    .line 786829
    iget v9, v9, Lcom/yxcorp/gifshow/profile/model/ProfileRelationAreaInfo;->mCount:I

    .line 786830
    .line 786831
    const/16 v11, 0x3e8

    .line 786832
    .line 786833
    if-lt v9, v11, :cond_11

    .line 786834
    .line 786835
    const-string v9, "7"

    .line 786836
    .line 786837
    invoke-static {v8, v10, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786838
    .line 786839
    .line 786840
    move-result v9

    .line 786841
    if-eqz v9, :cond_f

    .line 786842
    .line 786843
    goto :goto_8

    .line 786844
    :cond_f
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786845
    .line 786846
    .line 786847
    move-result v9

    .line 786848
    if-eqz v9, :cond_10

    .line 786849
    .line 786850
    const v9, 0x7f06005f

    .line 786851
    .line 786852
    .line 786853
    goto :goto_6

    .line 786854
    :cond_10
    const v9, 0x7f060060

    .line 786855
    .line 786856
    .line 786857
    :goto_6
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 786858
    .line 786859
    .line 786860
    move-result v9

    .line 786861
    int-to-float v9, v9

    .line 786862
    const v11, 0x7f0600d9

    .line 786863
    .line 786864
    .line 786865
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 786866
    .line 786867
    .line 786868
    move-result v11

    .line 786869
    int-to-float v11, v11

    .line 786870
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786871
    .line 786872
    .line 786873
    move-result-object v12

    .line 786874
    invoke-static {v10, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 786875
    .line 786876
    .line 786877
    move-result v12

    .line 786878
    :goto_7
    const/4 v13, 0x0

    .line 786879
    cmpl-float v13, v12, v13

    .line 786880
    .line 786881
    if-eqz v13, :cond_11

    .line 786882
    .line 786883
    cmpl-float v12, v12, v9

    .line 786884
    .line 786885
    if-ltz v12, :cond_11

    .line 786886
    .line 786887
    sub-float/2addr v11, v7

    .line 786888
    invoke-virtual {v8, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786889
    .line 786890
    .line 786891
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786892
    .line 786893
    .line 786894
    move-result-object v12

    .line 786895
    invoke-static {v10, v12}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 786896
    .line 786897
    .line 786898
    move-result v12

    .line 786899
    goto :goto_7

    .line 786900
    :cond_11
    :goto_8
    new-instance v9, Lx5k/b;

    .line 786901
    .line 786902
    invoke-direct {v9}, Lx5k/b;-><init>()V

    .line 786903
    .line 786904
    .line 786905
    const v11, 0x7f051beb

    .line 786906
    .line 786907
    .line 786908
    invoke-static {v8, v11}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786909
    .line 786910
    .line 786911
    move-result v11

    .line 786912
    invoke-virtual {v9, v11}, Lx5k/b;->w(I)Lx5k/b;

    .line 786913
    .line 786914
    .line 786915
    sget-object v11, Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;->Rectangle:Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;

    .line 786916
    .line 786917
    invoke-virtual {v9, v11}, Lx5k/b;->t(Lcom/yxcorp/widget/selector/drawable/DrawableCreator$Shape;)Lx5k/b;

    .line 786918
    .line 786919
    .line 786920
    sget-object v11, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786921
    .line 786922
    invoke-virtual {v9, v11}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 786923
    .line 786924
    .line 786925
    invoke-virtual {v9}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v9

    .line 786929
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786930
    .line 786931
    .line 786932
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786933
    .line 786934
    .line 786935
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786936
    .line 786937
    .line 786938
    goto :goto_9

    .line 786939
    :cond_12
    const/16 v9, 0x8

    .line 786940
    .line 786941
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786942
    .line 786943
    .line 786944
    :goto_9
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 786945
    .line 786946
    const/4 v9, -0x2

    .line 786947
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786948
    .line 786949
    .line 786950
    invoke-static {}, Ljai/b1;->A()Z

    .line 786951
    .line 786952
    .line 786953
    move-result v9

    .line 786954
    if-eqz v9, :cond_14

    .line 786955
    .line 786956
    iget-object v7, p0, Lu8i/p;->w:Landroid/widget/LinearLayout;

    .line 786957
    .line 786958
    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786959
    .line 786960
    .line 786961
    move-result v7

    .line 786962
    if-lez v7, :cond_13

    .line 786963
    .line 786964
    const/high16 v7, 0x40800000    # 4.0f

    .line 786965
    .line 786966
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786967
    .line 786968
    .line 786969
    move-result v7

    .line 786970
    neg-int v7, v7

    .line 786971
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786972
    .line 786973
    goto :goto_a

    .line 786974
    :cond_13
    iput v5, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786975
    .line 786976
    goto :goto_a

    .line 786977
    :cond_14
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 786978
    .line 786979
    .line 786980
    move-result v7

    .line 786981
    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786982
    .line 786983
    :goto_a
    iget-object v7, p0, Lu8i/p;->w:Landroid/widget/LinearLayout;

    .line 786984
    .line 786985
    invoke-virtual {v7, v6, v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 786986
    .line 786987
    .line 786988
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 786989
    .line 786990
    goto/16 :goto_2

    .line 786991
    .line 786992
    :cond_15
    invoke-static {}, Ljai/b1;->N()Z

    .line 786993
    .line 786994
    .line 786995
    move-result v0

    .line 786996
    if-nez v0, :cond_17

    .line 786997
    .line 786998
    invoke-static {}, Ljai/b1;->A()Z

    .line 786999
    .line 787000
    .line 787001
    move-result v0

    .line 787002
    if-eqz v0, :cond_16

    .line 787003
    .line 787004
    goto :goto_c

    .line 787005
    :cond_16
    iget-object v0, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 787006
    .line 787007
    const/16 v1, 0xe

    .line 787008
    .line 787009
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 787010
    .line 787011
    .line 787012
    goto :goto_d

    .line 787013
    :cond_17
    :goto_c
    iget-object v0, p0, Lu8i/p;->x:Landroid/widget/TextView;

    .line 787014
    .line 787015
    const/16 v1, 0xd

    .line 787016
    .line 787017
    invoke-static {v0, v1}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 787018
    .line 787019
    .line 787020
    :cond_18
    :goto_d
    return-void
.end method
