.class public Lu8i/c;
.super Lu8i/d;
.source "kSourceFile"


# static fields
.field public static D:Ljava/lang/String; = "GroupCirclePresenter"

.field public static E:I = 0x0

.field public static F:I = 0x1


# instance fields
.field public B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

.field public C:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lu8i/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lu8i/c;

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
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lu8i/c;->C:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Je(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lu8i/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object p1, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 16973836
    .line 16973837
    if-nez p1, :cond_1

    .line 16973838
    .line 16973839
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973840
    .line 16973841
    sget-object v0, Lu8i/c;->D:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "no deal rootViewClick,because mIntimateExtraItem is null."

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iget-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mRedDot:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 p1, 0x0

    .line 16973862
    :goto_0
    const-class v1, Ljai/j3;

    .line 16973863
    .line 16973864
    const-string v2, "6"

    .line 16973865
    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_3

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    const-string v2, "is_update"

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973888
    .line 16973889
    const-string v2, "ProfileIntimateLogger"

    .line 16973890
    .line 16973891
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, "logClickIntimateCircleEntrance params: "

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    const-string p1, "INTIMATE_CIRCLE_ENT"

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {p1, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_1
    iget-object p1, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 16973932
    .line 16973933
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mActionUrl:Ljava/lang/String;

    .line 16973934
    .line 16973935
    if-eqz p1, :cond_4

    .line 16973936
    .line 16973937
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    iget-object v0, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 16973946
    .line 16973947
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mActionUrl:Ljava/lang/String;

    .line 16973948
    .line 16973949
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973954
    .line 16973955
    .line 16973956
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973957
    .line 16973958
    sget-object v1, Lu8i/c;->D:Ljava/lang/String;

    .line 16973959
    .line 16973960
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v2, "GroupCirclePresenter doClick request: "

    .line 16973970
    .line 16973971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object p1

    .line 16973981
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 15

    .line 786432
    const-class v0, Lu8i/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lu8i/d;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lu8i/d;->x:Lcom/yxcorp/gifshow/model/IntimateRelationGroup;

    .line 786447
    .line 786448
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateCircle:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786449
    .line 786450
    if-eqz v2, :cond_1

    .line 786451
    .line 786452
    iput-object v2, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786453
    .line 786454
    sget v1, Lu8i/c;->E:I

    .line 786455
    .line 786456
    iput v1, p0, Lu8i/c;->C:I

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup;->mIntimateTaskTraceEntrance:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786460
    .line 786461
    iput-object v1, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786462
    .line 786463
    sget v1, Lu8i/c;->F:I

    .line 786464
    .line 786465
    iput v1, p0, Lu8i/c;->C:I

    .line 786466
    .line 786467
    :goto_0
    iget-object v1, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786468
    .line 786469
    if-eqz v1, :cond_11

    .line 786470
    .line 786471
    iget-object v2, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786472
    .line 786473
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mContent:Ljava/lang/String;

    .line 786474
    .line 786475
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {}, Ljai/b1;->N()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    invoke-static {}, Ljai/b1;->A()Z

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-eqz v1, :cond_2

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    iget-object v1, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786492
    .line 786493
    const/16 v2, 0xe

    .line 786494
    .line 786495
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786496
    .line 786497
    .line 786498
    goto :goto_2

    .line 786499
    :cond_3
    :goto_1
    iget-object v1, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786500
    .line 786501
    const/16 v2, 0xd

    .line 786502
    .line 786503
    invoke-static {v1, v2}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 786504
    .line 786505
    .line 786506
    :goto_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786511
    .line 786512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    const-string v3, "\u4eb2\u5bc6\u5173\u7cfb\uff0c"

    .line 786516
    .line 786517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786518
    .line 786519
    .line 786520
    iget-object v3, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786521
    .line 786522
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mContent:Ljava/lang/String;

    .line 786523
    .line 786524
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v3

    .line 786528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v2

    .line 786535
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 786536
    .line 786537
    .line 786538
    const-string v1, "3"

    .line 786539
    .line 786540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786545
    .line 786546
    if-eq v0, v1, :cond_4

    .line 786547
    .line 786548
    check-cast v0, Ljava/lang/Number;

    .line 786549
    .line 786550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786551
    .line 786552
    .line 786553
    move-result v0

    .line 786554
    goto :goto_3

    .line 786555
    :cond_4
    invoke-static {}, Ljai/b1;->A()Z

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    if-eqz v0, :cond_5

    .line 786560
    .line 786561
    const v0, 0x7f0c0dd2

    .line 786562
    .line 786563
    .line 786564
    goto :goto_3

    .line 786565
    :cond_5
    invoke-static {}, Ljai/y1;->r0()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v0

    .line 786569
    if-eqz v0, :cond_6

    .line 786570
    .line 786571
    const v0, 0x7f0c04be

    .line 786572
    .line 786573
    .line 786574
    goto :goto_3

    .line 786575
    :cond_6
    const v0, 0x7f0c04bd

    .line 786576
    .line 786577
    .line 786578
    :goto_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    const/4 v2, 0x0

    .line 786583
    invoke-static {v0, v1, v2}, Ljai/c7;->a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    check-cast v1, Landroid/widget/FrameLayout;

    .line 786588
    .line 786589
    if-nez v1, :cond_7

    .line 786590
    .line 786591
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786592
    .line 786593
    .line 786594
    move-result-object v1

    .line 786595
    invoke-static {v1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v0

    .line 786599
    move-object v1, v0

    .line 786600
    check-cast v1, Landroid/widget/FrameLayout;

    .line 786601
    .line 786602
    :cond_7
    const v0, 0x7f090388

    .line 786603
    .line 786604
    .line 786605
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    move-object v2, v0

    .line 786610
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786611
    .line 786612
    const v0, 0x7f090cb2

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786620
    .line 786621
    const v3, 0x7f09038f

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v10

    .line 786628
    const v3, 0x7f09186e

    .line 786629
    .line 786630
    .line 786631
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v11

    .line 786635
    invoke-static {}, Ljai/b1;->N()Z

    .line 786636
    .line 786637
    .line 786638
    move-result v3

    .line 786639
    if-nez v3, :cond_8

    .line 786640
    .line 786641
    invoke-static {}, Ljai/b1;->A()Z

    .line 786642
    .line 786643
    .line 786644
    move-result v3

    .line 786645
    if-eqz v3, :cond_a

    .line 786646
    .line 786647
    :cond_8
    const v3, 0x7f06005d

    .line 786648
    .line 786649
    .line 786650
    if-eqz v2, :cond_9

    .line 786651
    .line 786652
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v4

    .line 786656
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786657
    .line 786658
    .line 786659
    move-result v5

    .line 786660
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786661
    .line 786662
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786663
    .line 786664
    .line 786665
    move-result v5

    .line 786666
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786667
    .line 786668
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786669
    .line 786670
    .line 786671
    :cond_9
    if-eqz v0, :cond_a

    .line 786672
    .line 786673
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786674
    .line 786675
    .line 786676
    move-result-object v4

    .line 786677
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786678
    .line 786679
    .line 786680
    move-result v5

    .line 786681
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 786682
    .line 786683
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786684
    .line 786685
    .line 786686
    move-result v3

    .line 786687
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786688
    .line 786689
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786690
    .line 786691
    .line 786692
    :cond_a
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 786693
    .line 786694
    const/4 v3, -0x2

    .line 786695
    invoke-direct {v12, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786696
    .line 786697
    .line 786698
    invoke-static {}, Ljai/b1;->A()Z

    .line 786699
    .line 786700
    .line 786701
    move-result v3

    .line 786702
    const/4 v13, 0x0

    .line 786703
    if-eqz v3, :cond_c

    .line 786704
    .line 786705
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786706
    .line 786707
    iget-object v3, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 786708
    .line 786709
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 786710
    .line 786711
    .line 786712
    move-result v3

    .line 786713
    if-lez v3, :cond_b

    .line 786714
    .line 786715
    const/high16 v3, 0x40800000    # 4.0f

    .line 786716
    .line 786717
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786718
    .line 786719
    .line 786720
    move-result v3

    .line 786721
    neg-int v3, v3

    .line 786722
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786723
    .line 786724
    goto :goto_4

    .line 786725
    :cond_b
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 786726
    .line 786727
    goto :goto_4

    .line 786728
    :cond_c
    const/high16 v3, 0x40000000    # 2.0f

    .line 786729
    .line 786730
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786731
    .line 786732
    .line 786733
    move-result v3

    .line 786734
    iput v3, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 786735
    .line 786736
    :goto_4
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v3

    .line 786740
    const-string v4, ":ks-features:ft-social:profile"

    .line 786741
    .line 786742
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786743
    .line 786744
    .line 786745
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v3

    .line 786749
    invoke-static {}, Ljai/b1;->A()Z

    .line 786750
    .line 786751
    .line 786752
    move-result v4

    .line 786753
    if-eqz v4, :cond_d

    .line 786754
    .line 786755
    iget-object v4, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786756
    .line 786757
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v4

    .line 786761
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786762
    .line 786763
    const v5, 0x7f06006f

    .line 786764
    .line 786765
    .line 786766
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786767
    .line 786768
    .line 786769
    move-result v5

    .line 786770
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786771
    .line 786772
    iget-object v5, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786773
    .line 786774
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786775
    .line 786776
    .line 786777
    goto :goto_5

    .line 786778
    :cond_d
    iget v4, p0, Lu8i/c;->C:I

    .line 786779
    .line 786780
    sget v5, Lu8i/c;->F:I

    .line 786781
    .line 786782
    if-ne v4, v5, :cond_e

    .line 786783
    .line 786784
    iget-object v4, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786785
    .line 786786
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v4

    .line 786790
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 786791
    .line 786792
    const v5, 0x7f060077

    .line 786793
    .line 786794
    .line 786795
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786796
    .line 786797
    .line 786798
    move-result v5

    .line 786799
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 786800
    .line 786801
    iget-object v5, p0, Lu8i/d;->A:Landroid/widget/TextView;

    .line 786802
    .line 786803
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786804
    .line 786805
    .line 786806
    :cond_e
    :goto_5
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786807
    .line 786808
    const-class v5, Lp6f/j;

    .line 786809
    .line 786810
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786811
    .line 786812
    .line 786813
    move-result-object v4

    .line 786814
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 786815
    .line 786816
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786817
    .line 786818
    .line 786819
    move-result-object v4

    .line 786820
    new-instance v5, Lu8i/b;

    .line 786821
    .line 786822
    invoke-direct {v5, p0, v0, v3}, Lu8i/b;-><init>(Lu8i/c;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/image/callercontext/b;)V

    .line 786823
    .line 786824
    .line 786825
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786826
    .line 786827
    .line 786828
    move-result-object v4

    .line 786829
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786830
    .line 786831
    .line 786832
    iget-object v4, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786833
    .line 786834
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mRedDot:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot;

    .line 786835
    .line 786836
    const/16 v14, 0x8

    .line 786837
    .line 786838
    if-eqz v4, :cond_f

    .line 786839
    .line 786840
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateRedDot;->mUserIcons:[Ljava/lang/String;

    .line 786841
    .line 786842
    if-eqz v4, :cond_f

    .line 786843
    .line 786844
    array-length v5, v4

    .line 786845
    if-lez v5, :cond_f

    .line 786846
    .line 786847
    aget-object v3, v4, v13

    .line 786848
    .line 786849
    const/4 v4, 0x0

    .line 786850
    const/4 v6, 0x0

    .line 786851
    const/4 v7, 0x0

    .line 786852
    const/4 v8, 0x0

    .line 786853
    const/4 v9, 0x0

    .line 786854
    const-string v5, "socialHeadWithIndependentDiskCache"

    .line 786855
    .line 786856
    invoke-static/range {v2 .. v9}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 786857
    .line 786858
    .line 786859
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 786860
    .line 786861
    .line 786862
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 786863
    .line 786864
    .line 786865
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786866
    .line 786867
    .line 786868
    iget-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786869
    .line 786870
    const/4 v2, 0x1

    .line 786871
    invoke-static {v0, v2}, Ljai/j3;->e(Lkbg/o0;I)V

    .line 786872
    .line 786873
    .line 786874
    goto :goto_7

    .line 786875
    :cond_f
    invoke-static {}, Lue9/j;->e()Z

    .line 786876
    .line 786877
    .line 786878
    move-result v2

    .line 786879
    if-eqz v2, :cond_10

    .line 786880
    .line 786881
    iget-object v2, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786882
    .line 786883
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mDarkIcon:Ljava/lang/String;

    .line 786884
    .line 786885
    goto :goto_6

    .line 786886
    :cond_10
    iget-object v2, p0, Lu8i/c;->B:Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;

    .line 786887
    .line 786888
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/IntimateRelationGroup$IntimateExtraItem;->mIcon:Ljava/lang/String;

    .line 786889
    .line 786890
    :goto_6
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 786891
    .line 786892
    .line 786893
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786894
    .line 786895
    .line 786896
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    .line 786897
    .line 786898
    .line 786899
    iget-object v0, p0, Lu8i/d;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786900
    .line 786901
    invoke-static {v0, v13}, Ljai/j3;->e(Lkbg/o0;I)V

    .line 786902
    .line 786903
    .line 786904
    :goto_7
    iget-object v0, p0, Lu8i/d;->z:Landroid/widget/LinearLayout;

    .line 786905
    .line 786906
    invoke-virtual {v0, v1, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 786907
    .line 786908
    .line 786909
    :cond_11
    return-void
.end method
