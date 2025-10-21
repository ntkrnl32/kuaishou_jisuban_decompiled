.class public Lf41/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/x;


# instance fields
.field public final b:Lf41/d;

.field public final c:Lf41/b;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf41/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lf41/d;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lf41/d;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf41/c;->b:Lf41/d;

    .line 262164
    .line 262165
    new-instance v0, Lf41/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lf41/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lf41/c;->c:Lf41/b;

    .line 262171
    .line 262172
    const-string v0, ""

    .line 262173
    .line 262174
    iput-object v0, p0, Lf41/c;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    iput-object v0, p0, Lf41/c;->e:Ljava/lang/String;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public L2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 50921472
    const-class v4, Lf41/c;

    .line 50921473
    .line 50921474
    const-string v5, "7"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p3

    .line 50921484
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p3, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast p3, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const-string p3, "activity"

    .line 50921496
    .line 50921497
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    if-nez p2, :cond_1

    .line 50921501
    .line 50921502
    const-string v0, ""

    .line 50921503
    .line 50921504
    goto :goto_0

    .line 50921505
    :cond_1
    move-object v0, p2

    .line 50921506
    :goto_0
    iput-object v0, p0, Lf41/c;->d:Ljava/lang/String;

    .line 50921507
    .line 50921508
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921511
    .line 50921512
    .line 50921513
    const-string v1, "onPageSelected,page2 ="

    .line 50921514
    .line 50921515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921519
    .line 50921520
    .line 50921521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921522
    .line 50921523
    .line 50921524
    move-result-object v0

    .line 50921525
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921526
    .line 50921527
    .line 50921528
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v0

    .line 50921532
    invoke-static {v0}, Lj41/b;->e(Lh21/g;)Ljava/util/List;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v0

    .line 50921536
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v0

    .line 50921540
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50921541
    .line 50921542
    .line 50921543
    move-result v1

    .line 50921544
    if-eqz v1, :cond_2

    .line 50921545
    .line 50921546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v1

    .line 50921550
    check-cast v1, Lh21/i;

    .line 50921551
    .line 50921552
    iget-object v2, p0, Lf41/c;->d:Ljava/lang/String;

    .line 50921553
    .line 50921554
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921555
    .line 50921556
    .line 50921557
    move-result-object v3

    .line 50921558
    invoke-static {p1, v2, v3}, Lh41/c;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v1

    .line 50921565
    iget-object v2, p0, Lf41/c;->d:Ljava/lang/String;

    .line 50921566
    .line 50921567
    invoke-static {p1, v1, v2}, Lh41/c;->d(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;)V

    .line 50921568
    .line 50921569
    .line 50921570
    goto :goto_1

    .line 50921571
    :cond_2
    sget-object v0, Lh41/c;->a:Lh41/c;

    .line 50921572
    .line 50921573
    const-class v0, Lh41/c;

    .line 50921574
    .line 50921575
    const/4 v1, 0x0

    .line 50921576
    const-string v2, "3"

    .line 50921577
    .line 50921578
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v0

    .line 50921582
    const/4 v2, 0x1

    .line 50921583
    if-eqz v0, :cond_3

    .line 50921584
    .line 50921585
    goto/16 :goto_5

    .line 50921586
    .line 50921587
    :cond_3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921588
    .line 50921589
    .line 50921590
    sget-object p3, Lh41/c;->a:Lh41/c;

    .line 50921591
    .line 50921592
    invoke-virtual {p3, p1}, Lh41/c;->b(Landroid/app/Activity;)Ljava/util/List;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p3

    .line 50921596
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object p3

    .line 50921600
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result v0

    .line 50921604
    if-eqz v0, :cond_9

    .line 50921605
    .line 50921606
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v0

    .line 50921610
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 50921611
    .line 50921612
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object v3

    .line 50921616
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50921617
    .line 50921618
    .line 50921619
    move-result-object v0

    .line 50921620
    instance-of v4, v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921621
    .line 50921622
    if-eqz v4, :cond_4

    .line 50921623
    .line 50921624
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50921625
    .line 50921626
    goto :goto_3

    .line 50921627
    :cond_4
    move-object v0, v1

    .line 50921628
    :goto_3
    if-eqz v0, :cond_7

    .line 50921629
    .line 50921630
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages2()[Ljava/lang/String;

    .line 50921631
    .line 50921632
    .line 50921633
    move-result-object v4

    .line 50921634
    invoke-static {v0}, Lg51/l;->F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921635
    .line 50921636
    .line 50921637
    move-result v5

    .line 50921638
    invoke-static {v4, p1, p2, v5}, Li21/o;->a([Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 50921639
    .line 50921640
    .line 50921641
    move-result v4

    .line 50921642
    if-nez v4, :cond_5

    .line 50921643
    .line 50921644
    sget-object v0, Lyj8/f$t;->b:Lyj8/f$t;

    .line 50921645
    .line 50921646
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-object v0

    .line 50921650
    invoke-interface {v3, p1, v0}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921651
    .line 50921652
    .line 50921653
    goto :goto_2

    .line 50921654
    :cond_5
    sget-object v4, Lg21/j;->a:Lg21/j;

    .line 50921655
    .line 50921656
    invoke-virtual {v4}, Lg21/j;->b()Ljava/lang/String;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object v4

    .line 50921660
    invoke-interface {v3, p1, v4}, Lck8/n;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921661
    .line 50921662
    .line 50921663
    sget-object v4, Lyj8/f$t;->b:Lyj8/f$t;

    .line 50921664
    .line 50921665
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921666
    .line 50921667
    .line 50921668
    move-result-object v4

    .line 50921669
    invoke-interface {v3, p1, v4}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921670
    .line 50921671
    .line 50921672
    invoke-static {v0}, Lj41/b;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 50921673
    .line 50921674
    .line 50921675
    move-result v4

    .line 50921676
    if-eqz v4, :cond_7

    .line 50921677
    .line 50921678
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 50921679
    .line 50921680
    .line 50921681
    move-result-object v4

    .line 50921682
    instance-of v5, p1, Lkbg/o0;

    .line 50921683
    .line 50921684
    if-eqz v5, :cond_6

    .line 50921685
    .line 50921686
    move-object v5, p1

    .line 50921687
    goto :goto_4

    .line 50921688
    :cond_6
    move-object v5, v1

    .line 50921689
    :goto_4
    invoke-static {v0, v2}, Li21/e;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)Ljava/lang/String;

    .line 50921690
    .line 50921691
    .line 50921692
    move-result-object v0

    .line 50921693
    invoke-interface {v4, v5, v0}, Lf21/b;->v(Lkbg/o0;Ljava/lang/String;)V

    .line 50921694
    .line 50921695
    .line 50921696
    :cond_7
    const v0, -0x5fe02906

    .line 50921697
    .line 50921698
    .line 50921699
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50921700
    .line 50921701
    .line 50921702
    move-result-object v0

    .line 50921703
    check-cast v0, Ltqi/c;

    .line 50921704
    .line 50921705
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 50921706
    .line 50921707
    .line 50921708
    move-result v0

    .line 50921709
    if-eqz v0, :cond_8

    .line 50921710
    .line 50921711
    const-string v0, "onPageSelected: has splash now"

    .line 50921712
    .line 50921713
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 50921714
    .line 50921715
    .line 50921716
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921717
    .line 50921718
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921719
    .line 50921720
    .line 50921721
    move-result-object v0

    .line 50921722
    invoke-interface {v3, p1, v0}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921723
    .line 50921724
    .line 50921725
    goto :goto_2

    .line 50921726
    :cond_8
    sget-object v0, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921727
    .line 50921728
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921729
    .line 50921730
    .line 50921731
    move-result-object v0

    .line 50921732
    invoke-interface {v3, p1, v0}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921733
    .line 50921734
    .line 50921735
    goto/16 :goto_2

    .line 50921736
    .line 50921737
    :cond_9
    :goto_5
    return v2
.end method

.method public Qu(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lh41/c;->a:Lh41/c;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lh41/c;

    .line 16973844
    .line 16973845
    const-string v2, "17"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    const-string v1, "activity"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lh41/c;->b(Landroid/app/Activity;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    const/4 v2, 0x4

    .line 16973884
    if-eq v1, v2, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    :goto_1
    return-void
.end method

.method public T(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public W()V
    .locals 4

    .line 393216
    const-class v0, Lf41/c;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk41/b0;->a:Lk41/b0;

    .line 393228
    .line 393229
    iget-object v1, p0, Lf41/c;->b:Lf41/d;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lk41/b0;

    .line 393235
    .line 393236
    const-string v3, "1"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    sget-object v0, Lk41/b0;->b:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_3

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 393261
    .line 393262
    iget-object v1, p0, Lf41/c;->c:Lf41/b;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lk41/e0;->b(Lk41/d0;)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method

.method public W3(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lf41/c;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lh21/i;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "param"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lf41/a;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const-string v4, "1"

    .line 16973848
    .line 16973849
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-eq v2, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v2, Lh21/i;

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Lg51/l;->K(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {p1}, Lg51/l;->N(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-static {p1}, Lg51/l;->M(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    new-instance v3, Li41/d;

    .line 16973881
    .line 16973882
    invoke-direct {v3, p1}, Li41/d;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    :goto_0
    new-instance v3, Li41/c;

    .line 16973887
    .line 16973888
    invoke-direct {v3, p1}, Li41/c;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_4
    :goto_1
    move-object v2, v3

    .line 16973892
    :goto_2
    return-object v2
.end method

.method public WK(Ljava/util/List;Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;",
            "Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;",
            ")V"
        }
    .end annotation

    .line 34734080
    move-object v0, p0

    .line 34734081
    move-object/from16 v1, p1

    .line 34734082
    .line 34734083
    move-object/from16 v2, p2

    .line 34734084
    .line 34734085
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734086
    .line 34734087
    const-class v4, Lj41/b;

    .line 34734088
    .line 34734089
    const-class v5, Lf41/c;

    .line 34734090
    .line 34734091
    const-string v6, "9"

    .line 34734092
    .line 34734093
    invoke-static {v1, v2, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734094
    .line 34734095
    .line 34734096
    move-result v5

    .line 34734097
    if-eqz v5, :cond_0

    .line 34734098
    .line 34734099
    return-void

    .line 34734100
    :cond_0
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 34734101
    .line 34734102
    .line 34734103
    move-result-object v5

    .line 34734104
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v7

    .line 34734108
    invoke-virtual {v7}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34734109
    .line 34734110
    .line 34734111
    move-result-object v7

    .line 34734112
    instance-of v8, v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734113
    .line 34734114
    const/4 v9, 0x0

    .line 34734115
    if-eqz v8, :cond_1

    .line 34734116
    .line 34734117
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34734118
    .line 34734119
    goto :goto_0

    .line 34734120
    :cond_1
    move-object v7, v9

    .line 34734121
    :goto_0
    if-nez v7, :cond_2

    .line 34734122
    .line 34734123
    return-void

    .line 34734124
    :cond_2
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v8

    .line 34734128
    const-string v10, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 34734129
    .line 34734130
    const/4 v11, 0x1

    .line 34734131
    const/4 v12, 0x0

    .line 34734132
    if-eqz v8, :cond_6

    .line 34734133
    .line 34734134
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34734135
    .line 34734136
    .line 34734137
    move-result-object v8

    .line 34734138
    if-eqz v8, :cond_6

    .line 34734139
    .line 34734140
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 34734141
    .line 34734142
    .line 34734143
    move-result v13

    .line 34734144
    if-nez v13, :cond_3

    .line 34734145
    .line 34734146
    return-void

    .line 34734147
    :cond_3
    invoke-static {}, Lg51/c;->b()Ljava/lang/String;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v13

    .line 34734151
    invoke-virtual {v8, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34734152
    .line 34734153
    .line 34734154
    move-result-object v8

    .line 34734155
    if-eqz v8, :cond_5

    .line 34734156
    .line 34734157
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 34734158
    .line 34734159
    .line 34734160
    move-result v13

    .line 34734161
    if-nez v13, :cond_4

    .line 34734162
    .line 34734163
    goto :goto_1

    .line 34734164
    :cond_4
    const/4 v13, 0x0

    .line 34734165
    goto :goto_2

    .line 34734166
    :cond_5
    :goto_1
    const/4 v13, 0x1

    .line 34734167
    :goto_2
    if-nez v13, :cond_6

    .line 34734168
    .line 34734169
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34734170
    .line 34734171
    invoke-virtual {v8, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v8

    .line 34734175
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734176
    .line 34734177
    .line 34734178
    iput-object v8, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734179
    .line 34734180
    :cond_6
    invoke-static {v5, v9, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v6

    .line 34734184
    if-eq v6, v3, :cond_7

    .line 34734185
    .line 34734186
    check-cast v6, Ljava/lang/Boolean;

    .line 34734187
    .line 34734188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734189
    .line 34734190
    .line 34734191
    move-result v6

    .line 34734192
    goto :goto_5

    .line 34734193
    :cond_7
    const-string v6, "<this>"

    .line 34734194
    .line 34734195
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734196
    .line 34734197
    .line 34734198
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 34734199
    .line 34734200
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34734201
    .line 34734202
    .line 34734203
    invoke-static {v5}, Lj41/b;->c(Lh21/g;)Ljava/util/List;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v8

    .line 34734207
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v8

    .line 34734211
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 34734212
    .line 34734213
    .line 34734214
    move-result v13

    .line 34734215
    if-eqz v13, :cond_8

    .line 34734216
    .line 34734217
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734218
    .line 34734219
    .line 34734220
    move-result-object v13

    .line 34734221
    check-cast v13, Lh21/i;

    .line 34734222
    .line 34734223
    invoke-static {v13}, Lj41/b;->f(Lh21/i;)Ljava/lang/String;

    .line 34734224
    .line 34734225
    .line 34734226
    move-result-object v13

    .line 34734227
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 34734228
    .line 34734229
    .line 34734230
    goto :goto_3

    .line 34734231
    :cond_8
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 34734232
    .line 34734233
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34734234
    .line 34734235
    .line 34734236
    invoke-static {v5}, Lj41/b;->e(Lh21/g;)Ljava/util/List;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v13

    .line 34734240
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v13

    .line 34734244
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v14

    .line 34734248
    if-eqz v14, :cond_9

    .line 34734249
    .line 34734250
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734251
    .line 34734252
    .line 34734253
    move-result-object v14

    .line 34734254
    check-cast v14, Lh21/i;

    .line 34734255
    .line 34734256
    invoke-static {v14}, Lj41/b;->f(Lh21/i;)Ljava/lang/String;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v14

    .line 34734260
    invoke-virtual {v8, v14}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 34734261
    .line 34734262
    .line 34734263
    goto :goto_4

    .line 34734264
    :cond_9
    invoke-virtual {v6}, Ljava/util/LinkedHashSet;->size()I

    .line 34734265
    .line 34734266
    .line 34734267
    move-result v6

    .line 34734268
    invoke-virtual {v8}, Ljava/util/LinkedHashSet;->size()I

    .line 34734269
    .line 34734270
    .line 34734271
    move-result v8

    .line 34734272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734275
    .line 34734276
    .line 34734277
    const-string v14, "allQueueTypeSet.size = "

    .line 34734278
    .line 34734279
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734280
    .line 34734281
    .line 34734282
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734283
    .line 34734284
    .line 34734285
    const-string v14, " , runningQueueTypeSet.size = "

    .line 34734286
    .line 34734287
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734288
    .line 34734289
    .line 34734290
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734291
    .line 34734292
    .line 34734293
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object v13

    .line 34734297
    invoke-static {v13}, Li21/e;->d(Ljava/lang/String;)V

    .line 34734298
    .line 34734299
    .line 34734300
    if-eq v6, v8, :cond_a

    .line 34734301
    .line 34734302
    const/4 v6, 0x1

    .line 34734303
    goto :goto_5

    .line 34734304
    :cond_a
    const/4 v6, 0x0

    .line 34734305
    :goto_5
    if-eqz v6, :cond_b

    .line 34734306
    .line 34734307
    iget-object v6, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734308
    .line 34734309
    invoke-interface {v5, v7, v12, v6, v9}, Lh21/g;->Q3(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;ILjava/lang/String;Ljava/lang/String;)Z

    .line 34734310
    .line 34734311
    .line 34734312
    :cond_b
    invoke-static {v5}, Lj41/b;->e(Lh21/g;)Ljava/util/List;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v5

    .line 34734316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734319
    .line 34734320
    .line 34734321
    const-string v8, "tryShowRetainPendant activity="

    .line 34734322
    .line 34734323
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734324
    .line 34734325
    .line 34734326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v8

    .line 34734330
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v8

    .line 34734334
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734335
    .line 34734336
    .line 34734337
    const-string v8, ",runningTasks,size="

    .line 34734338
    .line 34734339
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734340
    .line 34734341
    .line 34734342
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 34734343
    .line 34734344
    .line 34734345
    move-result v8

    .line 34734346
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    const-string v8, "\uff0cmCurrentPage2="

    .line 34734350
    .line 34734351
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    iget-object v8, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734355
    .line 34734356
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734357
    .line 34734358
    .line 34734359
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v6

    .line 34734363
    invoke-static {v6}, Li21/e;->d(Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    const-string v6, "17"

    .line 34734367
    .line 34734368
    invoke-static {v2, v9, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object v4

    .line 34734372
    if-eq v4, v3, :cond_c

    .line 34734373
    .line 34734374
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734375
    .line 34734376
    goto/16 :goto_6

    .line 34734377
    .line 34734378
    :cond_c
    if-nez v2, :cond_d

    .line 34734379
    .line 34734380
    move-object v4, v9

    .line 34734381
    goto :goto_6

    .line 34734382
    :cond_d
    new-instance v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734383
    .line 34734384
    invoke-direct {v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;-><init>()V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-static {}, Lw89/d;->a()J

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-wide v13

    .line 34734391
    const v3, 0x5265c00

    .line 34734392
    .line 34734393
    .line 34734394
    move-object v8, v10

    .line 34734395
    int-to-long v9, v3

    .line 34734396
    add-long/2addr v13, v9

    .line 34734397
    invoke-virtual {v4, v13, v14}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMExpireTimeMillis(J)V

    .line 34734398
    .line 34734399
    .line 34734400
    const-string v3, "fission_retain_video_timing"

    .line 34734401
    .line 34734402
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMEventId(Ljava/lang/String;)V

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v4, v11}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 34734406
    .line 34734407
    .line 34734408
    const/4 v3, -0x1

    .line 34734409
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCurrentCount(I)V

    .line 34734410
    .line 34734411
    .line 34734412
    new-array v3, v11, [Ljava/lang/String;

    .line 34734413
    .line 34734414
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34734415
    .line 34734416
    const-string v10, "fissionRetainPage"

    .line 34734417
    .line 34734418
    invoke-virtual {v10, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v9

    .line 34734422
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734423
    .line 34734424
    .line 34734425
    aput-object v9, v3, v12

    .line 34734426
    .line 34734427
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMDisplayPages2([Ljava/lang/String;)V

    .line 34734428
    .line 34734429
    .line 34734430
    const-string v3, "RETAIN_MAIN_QUEUE"

    .line 34734431
    .line 34734432
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetQueueType(Ljava/lang/String;)V

    .line 34734433
    .line 34734434
    .line 34734435
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetIconUrl()Ljava/lang/String;

    .line 34734436
    .line 34734437
    .line 34734438
    move-result-object v3

    .line 34734439
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMIconUrl(Ljava/lang/String;)V

    .line 34734440
    .line 34734441
    .line 34734442
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationResourceUrl()Ljava/lang/String;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object v3

    .line 34734446
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationResourceUrl(Ljava/lang/String;)V

    .line 34734447
    .line 34734448
    .line 34734449
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationFramePMs()I

    .line 34734450
    .line 34734451
    .line 34734452
    move-result v3

    .line 34734453
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationFramePMs(I)V

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getWidgetAnimationFramePMs()I

    .line 34734457
    .line 34734458
    .line 34734459
    move-result v3

    .line 34734460
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMAnimationFramePMs(I)V

    .line 34734461
    .line 34734462
    .line 34734463
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getCycleFinishedAnimDuration()J

    .line 34734464
    .line 34734465
    .line 34734466
    move-result-wide v8

    .line 34734467
    invoke-virtual {v4, v8, v9}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMCycleFinishedAnimDuration(J)V

    .line 34734468
    .line 34734469
    .line 34734470
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;->getExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v3

    .line 34734474
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMExpandButtonConfig(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 34734475
    .line 34734476
    .line 34734477
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34734478
    .line 34734479
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34734480
    .line 34734481
    .line 34734482
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34734483
    .line 34734484
    invoke-virtual {v8, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 34734485
    .line 34734486
    .line 34734487
    move-result-object v2

    .line 34734488
    const-string v8, "widgetParam"

    .line 34734489
    .line 34734490
    invoke-virtual {v3, v8, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34734491
    .line 34734492
    .line 34734493
    invoke-virtual {v4, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setExtInfo(Lcom/google/gson/JsonElement;)V

    .line 34734494
    .line 34734495
    .line 34734496
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 34734497
    .line 34734498
    .line 34734499
    move-result v2

    .line 34734500
    if-eqz v2, :cond_10

    .line 34734501
    .line 34734502
    if-eqz v1, :cond_f

    .line 34734503
    .line 34734504
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734505
    .line 34734506
    .line 34734507
    move-result v1

    .line 34734508
    if-eqz v1, :cond_e

    .line 34734509
    .line 34734510
    goto :goto_7

    .line 34734511
    :cond_e
    const/4 v1, 0x0

    .line 34734512
    goto :goto_8

    .line 34734513
    :cond_f
    :goto_7
    const/4 v1, 0x1

    .line 34734514
    :goto_8
    if-eqz v1, :cond_10

    .line 34734515
    .line 34734516
    if-eqz v4, :cond_10

    .line 34734517
    .line 34734518
    sget-object v1, Lh41/c;->a:Lh41/c;

    .line 34734519
    .line 34734520
    const/4 v2, 0x0

    .line 34734521
    invoke-static {v1, v12, v11, v2}, Lh41/c;->e(Lh41/c;ZILjava/lang/Object;)V

    .line 34734522
    .line 34734523
    .line 34734524
    iget-object v1, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734525
    .line 34734526
    invoke-static {v7, v1, v4}, Lh41/c;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34734527
    .line 34734528
    .line 34734529
    iget-object v1, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734530
    .line 34734531
    invoke-static {v7, v4, v1}, Lh41/c;->d(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;)V

    .line 34734532
    .line 34734533
    .line 34734534
    goto :goto_a

    .line 34734535
    :cond_10
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734536
    .line 34734537
    .line 34734538
    move-result-object v1

    .line 34734539
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734540
    .line 34734541
    .line 34734542
    move-result v2

    .line 34734543
    if-eqz v2, :cond_11

    .line 34734544
    .line 34734545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734546
    .line 34734547
    .line 34734548
    move-result-object v2

    .line 34734549
    check-cast v2, Lh21/i;

    .line 34734550
    .line 34734551
    iget-object v3, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734552
    .line 34734553
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734554
    .line 34734555
    .line 34734556
    move-result-object v4

    .line 34734557
    invoke-static {v7, v3, v4}, Lh41/c;->a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34734558
    .line 34734559
    .line 34734560
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34734561
    .line 34734562
    .line 34734563
    move-result-object v2

    .line 34734564
    iget-object v3, v0, Lf41/c;->d:Ljava/lang/String;

    .line 34734565
    .line 34734566
    invoke-static {v7, v2, v3}, Lh41/c;->d(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Ljava/lang/String;)V

    .line 34734567
    .line 34734568
    .line 34734569
    goto :goto_9

    .line 34734570
    :cond_11
    :goto_a
    return-void
.end method

.method public et0(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    sget-object v0, Lh41/c;->a:Lh41/c;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Lh41/c;->f(Landroid/app/Activity;)V

    .line 16973843
    .line 16973844
    .line 16973845
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973846
    .line 16973847
    iget-object v0, p0, Lf41/c;->d:Ljava/lang/String;

    .line 16973848
    .line 16973849
    const/4 v1, 0x0

    .line 16973850
    invoke-virtual {p0, p1, v0, v1}, Lf41/c;->L2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/util/Map;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public f()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lf41/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lh41/f;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lh41/f;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v1, Lh41/c;->a:Lh41/c;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, p1}, Lh41/c;->f(Landroid/app/Activity;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v1, p0, Lf41/c;->e:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-lez v1, :cond_2

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    const/4 v1, 0x0

    .line 16973854
    :goto_0
    if-eqz v1, :cond_7

    .line 16973855
    .line 16973856
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    iget-object v1, p0, Lf41/c;->e:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_7

    .line 16973867
    .line 16973868
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v2, "onActivityDestroyed remove retainTask before,size="

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-interface {p1}, Lh21/g;->l()Ljava/util/List;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {p1}, Lj41/b;->c(Lh21/g;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-eqz v2, :cond_3

    .line 16973913
    .line 16973914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    check-cast v2, Lh21/i;

    .line 16973919
    .line 16973920
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-interface {p1, v2}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v2, "onActivityDestroyed remove retainTask after,size="

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-interface {p1}, Lh21/g;->l()Ljava/util/List;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string p1, "6"

    .line 16973957
    .line 16973958
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result p1

    .line 16973962
    if-eqz p1, :cond_4

    .line 16973963
    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_4
    sget-object p1, Lk41/b0;->a:Lk41/b0;

    .line 16973966
    .line 16973967
    iget-object v0, p0, Lf41/c;->b:Lf41/d;

    .line 16973968
    .line 16973969
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    const-class v1, Lk41/b0;

    .line 16973973
    .line 16973974
    const-string v2, "2"

    .line 16973975
    .line 16973976
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    if-eqz p1, :cond_5

    .line 16973981
    .line 16973982
    goto :goto_2

    .line 16973983
    :cond_5
    if-nez v0, :cond_6

    .line 16973984
    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_6
    sget-object p1, Lk41/b0;->b:Ljava/util/List;

    .line 16973987
    .line 16973988
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    :goto_2
    sget-object p1, Lk41/e0;->a:Lk41/e0;

    .line 16973992
    .line 16973993
    iget-object v0, p0, Lf41/c;->c:Lf41/b;

    .line 16973994
    .line 16973995
    invoke-virtual {p1, v0}, Lk41/e0;->c(Lk41/d0;)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    :goto_3
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_d

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    if-eqz v1, :cond_d

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-eqz v1, :cond_d

    .line 16973848
    .line 16973849
    iget-boolean v2, p0, Lf41/c;->f:Z

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_7

    .line 16973854
    .line 16973855
    :cond_1
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-nez v2, :cond_2

    .line 16973860
    .line 16973861
    goto/16 :goto_7

    .line 16973862
    .line 16973863
    :cond_2
    invoke-static {}, Lg51/c;->a()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-static {}, Lg51/c;->d()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-static {}, Lg51/c;->c()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v5, "activity="

    .line 16973893
    .line 16973894
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v5

    .line 16973905
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v5, ",utmSource ="

    .line 16973909
    .line 16973910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v5, ",serverExtraInfo="

    .line 16973917
    .line 16973918
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    invoke-static {v4}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz v3, :cond_4

    .line 16973932
    .line 16973933
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    if-nez v4, :cond_3

    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_3
    const/4 v4, 0x0

    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 16973943
    :goto_1
    if-nez v4, :cond_c

    .line 16973944
    .line 16973945
    sget-object v4, Lh51/b;->a:Lh51/b;

    .line 16973946
    .line 16973947
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973951
    .line 16973952
    const-class v6, Lh51/b;

    .line 16973953
    .line 16973954
    const-string v7, "16"

    .line 16973955
    .line 16973956
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v7

    .line 16973960
    const-string v8, "5"

    .line 16973961
    .line 16973962
    if-eq v7, v5, :cond_5

    .line 16973963
    .line 16973964
    check-cast v7, Ljava/util/List;

    .line 16973965
    .line 16973966
    goto :goto_3

    .line 16973967
    :cond_5
    invoke-static {v4, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    if-eq v4, v5, :cond_6

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_6
    sget-object v4, Lh51/b;->f:Ltek/u;

    .line 16973975
    .line 16973976
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    :goto_2
    check-cast v4, Ljava/util/List;

    .line 16973981
    .line 16973982
    move-object v7, v4

    .line 16973983
    const-string v4, "mUmtSourceList"

    .line 16973984
    .line 16973985
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_3
    invoke-interface {v7, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v4

    .line 16973992
    if-nez v4, :cond_7

    .line 16973993
    .line 16973994
    goto :goto_6

    .line 16973995
    :cond_7
    invoke-static {p1}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v4

    .line 16973999
    iput-object v4, p0, Lf41/c;->e:Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-static {p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    if-eqz v0, :cond_8

    .line 16974006
    .line 16974007
    goto :goto_5

    .line 16974008
    :cond_8
    sget-object v0, Lk41/b0;->a:Lk41/b0;

    .line 16974009
    .line 16974010
    iget-object v4, p0, Lf41/c;->b:Lf41/d;

    .line 16974011
    .line 16974012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    const-class v5, Lk41/b0;

    .line 16974016
    .line 16974017
    const-string v6, "1"

    .line 16974018
    .line 16974019
    invoke-static {v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    move-result v0

    .line 16974023
    if-eqz v0, :cond_9

    .line 16974024
    .line 16974025
    goto :goto_4

    .line 16974026
    :cond_9
    if-nez v4, :cond_a

    .line 16974027
    .line 16974028
    goto :goto_4

    .line 16974029
    :cond_a
    sget-object v0, Lk41/b0;->b:Ljava/util/List;

    .line 16974030
    .line 16974031
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16974032
    .line 16974033
    .line 16974034
    move-result v5

    .line 16974035
    if-eqz v5, :cond_b

    .line 16974036
    .line 16974037
    goto :goto_4

    .line 16974038
    :cond_b
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_4
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 16974042
    .line 16974043
    iget-object v4, p0, Lf41/c;->c:Lf41/b;

    .line 16974044
    .line 16974045
    invoke-virtual {v0, v4}, Lk41/e0;->b(Lk41/d0;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :goto_5
    invoke-static {}, Lg51/a;->e()Lk41/z;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v0

    .line 16974052
    invoke-interface {v0, v2, v3, v1}, Lk41/z;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974053
    .line 16974054
    .line 16974055
    goto :goto_7

    .line 16974056
    :cond_c
    :goto_6
    return-void

    .line 16974057
    :cond_d
    :goto_7
    const v0, 0x6154d94e

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object v0

    .line 16974064
    check-cast v0, Lan8/c;

    .line 16974065
    .line 16974066
    invoke-interface {v0, p1}, Lan8/c;->dp0(Landroid/content/Context;)Z

    .line 16974067
    .line 16974068
    .line 16974069
    move-result p1

    .line 16974070
    iput-boolean p1, p0, Lf41/c;->f:Z

    .line 16974071
    .line 16974072
    return-void
.end method

.method public onLoginEvent(Lp6f/x;)V
    .locals 3

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "onLoginEvent remove retainTask before,size="

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lh21/g;->l()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Lj41/b;->c(Lh21/g;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Lh21/i;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-interface {p1, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    sget-object p1, Lh41/c;->a:Lh41/c;

    .line 16973901
    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    const/4 v1, 0x1

    .line 16973904
    const/4 v2, 0x0

    .line 16973905
    invoke-static {p1, v0, v1, v2}, Lh41/c;->e(Lh41/c;ZILjava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    return-void
.end method

.method public onLogoutEvent(Lp6f/a0;)V
    .locals 2

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v1, "onLogoutEvent remove retainTask before,size="

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-interface {p1}, Lh21/g;->l()Ljava/util/List;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1}, Lj41/b;->c(Lh21/g;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_1

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    check-cast v1, Lh21/i;

    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-interface {p1, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    return-void
.end method

.method public p(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public q1()V
    .locals 4

    .line 393216
    const-class v0, Lf41/c;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lk41/b0;->a:Lk41/b0;

    .line 393228
    .line 393229
    iget-object v1, p0, Lf41/c;->b:Lf41/d;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lk41/b0;

    .line 393235
    .line 393236
    const-string v3, "2"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-eqz v0, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    sget-object v0, Lk41/b0;->b:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    sget-object v0, Lk41/e0;->a:Lk41/e0;

    .line 393254
    .line 393255
    iget-object v1, p0, Lf41/c;->c:Lf41/b;

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lk41/e0;->c(Lk41/d0;)V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method

.method public zt(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lf41/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    sget-object v0, Lh41/c;->a:Lh41/c;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lh41/c;

    .line 16973844
    .line 16973845
    const-string v2, "16"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    const-string v1, "activity"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Lh41/c;->b(Landroid/app/Activity;)Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_4

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    :goto_1
    return-void
.end method
