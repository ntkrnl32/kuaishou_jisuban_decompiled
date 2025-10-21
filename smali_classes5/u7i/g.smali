.class public Lu7i/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final G:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

.field public F:Landroid/view/View;

.field public t:Lcom/kuaishou/android/model/music/Music;

.field public u:Ljava/lang/String;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/kwai/library/widget/specific/misc/SpectrumView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    const/high16 v0, 0x41200000    # 10.0f

    .line 524289
    .line 524290
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    sput v0, Lu7i/g;->G:I

    .line 524295
    .line 524296
    return-void
.end method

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
.method public final Je()Z
    .locals 2

    .line 589824
    const-class v0, Lu7i/g;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lu7i/g;->u:Ljava/lang/String;

    .line 589844
    .line 589845
    invoke-static {v0}, Lu4i/q0;->e(Ljava/lang/String;)Z

    .line 589846
    .line 589847
    .line 589848
    move-result v0

    .line 589849
    if-nez v0, :cond_1

    .line 589850
    .line 589851
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 589852
    .line 589853
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    const/4 v0, 0x1

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x0

    .line 589862
    :goto_0
    return v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lu7i/g;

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
    const-class v0, Lcom/kuaishou/android/model/music/Music;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 524306
    .line 524307
    iput-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 524308
    .line 524309
    const-string v0, "KEY_PROFILE_USER_ID"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/String;

    .line 524316
    .line 524317
    iput-object v0, p0, Lu7i/g;->u:Ljava/lang/String;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lu7i/g;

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
    const v0, 0x7f091343

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lu7i/g;->v:Landroid/widget/TextView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0907c7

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
    iput-object v0, p0, Lu7i/g;->x:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f091d60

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
    iput-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 16973867
    .line 16973868
    const v0, 0x7f091c33

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973876
    .line 16973877
    iput-object v0, p0, Lu7i/g;->z:Lcom/kwai/library/widget/specific/misc/SpectrumView;

    .line 16973878
    .line 16973879
    const v0, 0x7f091ca0

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    check-cast v0, Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lu7i/g;->y:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    const v0, 0x7f0908a0

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Landroid/widget/TextView;

    .line 16973898
    .line 16973899
    iput-object v0, p0, Lu7i/g;->A:Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    const v0, 0x7f092ae2

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973909
    .line 16973910
    iput-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973911
    .line 16973912
    const v0, 0x7f091cbd

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, p0, Lu7i/g;->B:Landroid/view/View;

    .line 16973920
    .line 16973921
    const v0, 0x7f092ae0

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 16973929
    .line 16973930
    const v0, 0x7f092ae1

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    iput-object v0, p0, Lu7i/g;->C:Landroid/view/View;

    .line 16973938
    .line 16973939
    const v0, 0x7f092af7

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    iput-object p1, p0, Lu7i/g;->D:Landroid/view/View;

    .line 16973947
    .line 16973948
    return-void
.end method

.method public xe()V
    .locals 8

    .line 786432
    const-class v0, Lu7i/g;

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
    invoke-virtual {p0}, Lu7i/g;->Je()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    iget-object v1, p0, Lu7i/g;->v:Landroid/widget/TextView;

    .line 786450
    .line 786451
    const v2, 0x7f1142a3

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v1, p0, Lu7i/g;->v:Landroid/widget/TextView;

    .line 786463
    .line 786464
    iget-object v2, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786465
    .line 786466
    invoke-virtual {v2}, Lcom/kuaishou/android/model/music/Music;->getDisplayName()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v2}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    iget-object v1, p0, Lu7i/g;->y:Landroid/widget/TextView;

    .line 786478
    .line 786479
    const/16 v2, 0x8

    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v1, p0, Lu7i/g;->x:Landroid/widget/TextView;

    .line 786485
    .line 786486
    const/4 v3, 0x0

    .line 786487
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786488
    .line 786489
    .line 786490
    sget-object v1, Lu7i/g$a;->a:[I

    .line 786491
    .line 786492
    iget-object v4, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786493
    .line 786494
    iget-object v4, v4, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 786495
    .line 786496
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 786497
    .line 786498
    .line 786499
    move-result v4

    .line 786500
    aget v1, v1, v4

    .line 786501
    .line 786502
    const/4 v4, 0x1

    .line 786503
    if-eq v1, v4, :cond_5

    .line 786504
    .line 786505
    const/4 v5, 0x2

    .line 786506
    if-eq v1, v5, :cond_3

    .line 786507
    .line 786508
    const/4 v5, 0x3

    .line 786509
    if-eq v1, v5, :cond_3

    .line 786510
    .line 786511
    const/4 v5, 0x4

    .line 786512
    if-eq v1, v5, :cond_2

    .line 786513
    .line 786514
    const/4 v5, 0x5

    .line 786515
    if-eq v1, v5, :cond_4

    .line 786516
    .line 786517
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786518
    .line 786519
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getArtist()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v1

    .line 786527
    if-nez v1, :cond_4

    .line 786528
    .line 786529
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786530
    .line 786531
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getArtist()Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    goto :goto_1

    .line 786536
    :cond_2
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786537
    .line 786538
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getArtist()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    goto :goto_1

    .line 786543
    :cond_3
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786544
    .line 786545
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mUserProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 786546
    .line 786547
    if-eqz v1, :cond_4

    .line 786548
    .line 786549
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mName:Ljava/lang/String;

    .line 786550
    .line 786551
    goto :goto_1

    .line 786552
    :cond_4
    const-string v1, ""

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_5
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786556
    .line 786557
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mDescription:Ljava/lang/String;

    .line 786558
    .line 786559
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v5

    .line 786563
    if-nez v5, :cond_6

    .line 786564
    .line 786565
    invoke-virtual {p0}, Lu7i/g;->Je()Z

    .line 786566
    .line 786567
    .line 786568
    move-result v5

    .line 786569
    if-nez v5, :cond_6

    .line 786570
    .line 786571
    iget-object v5, p0, Lu7i/g;->x:Landroid/widget/TextView;

    .line 786572
    .line 786573
    invoke-static {v1}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v1

    .line 786577
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786578
    .line 786579
    .line 786580
    goto :goto_2

    .line 786581
    :cond_6
    iget-object v1, p0, Lu7i/g;->x:Landroid/widget/TextView;

    .line 786582
    .line 786583
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786584
    .line 786585
    .line 786586
    :goto_2
    const-string v1, "4"

    .line 786587
    .line 786588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786589
    .line 786590
    .line 786591
    move-result v0

    .line 786592
    if-eqz v0, :cond_7

    .line 786593
    .line 786594
    goto/16 :goto_4

    .line 786595
    .line 786596
    :cond_7
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786597
    .line 786598
    if-nez v0, :cond_8

    .line 786599
    .line 786600
    goto/16 :goto_4

    .line 786601
    .line 786602
    :cond_8
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786603
    .line 786604
    iget-boolean v1, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 786605
    .line 786606
    if-nez v1, :cond_a

    .line 786607
    .line 786608
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v0

    .line 786612
    if-eqz v0, :cond_9

    .line 786613
    .line 786614
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786615
    .line 786616
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 786617
    .line 786618
    .line 786619
    move-result-object v0

    .line 786620
    if-nez v0, :cond_a

    .line 786621
    .line 786622
    :cond_9
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786623
    .line 786624
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786625
    .line 786626
    .line 786627
    goto/16 :goto_4

    .line 786628
    .line 786629
    :cond_a
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786630
    .line 786631
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786632
    .line 786633
    .line 786634
    move-result-object v0

    .line 786635
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 786636
    .line 786637
    .line 786638
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786639
    .line 786640
    const v1, 0x7f050083

    .line 786641
    .line 786642
    .line 786643
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786644
    .line 786645
    .line 786646
    move-result v1

    .line 786647
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786648
    .line 786649
    .line 786650
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786651
    .line 786652
    const/high16 v1, 0x41100000    # 9.0f

    .line 786653
    .line 786654
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786655
    .line 786656
    .line 786657
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786658
    .line 786659
    const v1, 0x7f0713c5

    .line 786660
    .line 786661
    .line 786662
    invoke-static {v0, v1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786670
    .line 786671
    const v1, 0x7f060077

    .line 786672
    .line 786673
    .line 786674
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786675
    .line 786676
    .line 786677
    move-result v4

    .line 786678
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786679
    .line 786680
    .line 786681
    move-result v1

    .line 786682
    invoke-virtual {v0, v4, v3, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786683
    .line 786684
    .line 786685
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786686
    .line 786687
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786688
    .line 786689
    .line 786690
    move-result-object v0

    .line 786691
    const v1, 0x7f060057

    .line 786692
    .line 786693
    .line 786694
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786695
    .line 786696
    .line 786697
    move-result v1

    .line 786698
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786699
    .line 786700
    iget-object v1, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786701
    .line 786702
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786703
    .line 786704
    .line 786705
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786706
    .line 786707
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->isSleepMusic()Z

    .line 786708
    .line 786709
    .line 786710
    move-result v0

    .line 786711
    if-eqz v0, :cond_b

    .line 786712
    .line 786713
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786714
    .line 786715
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 786716
    .line 786717
    .line 786718
    move-result-object v0

    .line 786719
    if-eqz v0, :cond_b

    .line 786720
    .line 786721
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786722
    .line 786723
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786724
    .line 786725
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getSleepMusicLabel()Ljava/lang/String;

    .line 786726
    .line 786727
    .line 786728
    move-result-object v1

    .line 786729
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786730
    .line 786731
    .line 786732
    goto :goto_3

    .line 786733
    :cond_b
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786734
    .line 786735
    iget-boolean v0, v0, Lcom/kuaishou/android/model/music/Music;->isOriginal:Z

    .line 786736
    .line 786737
    if-eqz v0, :cond_c

    .line 786738
    .line 786739
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786740
    .line 786741
    const v1, 0x7f112878

    .line 786742
    .line 786743
    .line 786744
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786745
    .line 786746
    .line 786747
    :cond_c
    :goto_3
    iget-object v0, p0, Lu7i/g;->w:Landroid/widget/TextView;

    .line 786748
    .line 786749
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786750
    .line 786751
    .line 786752
    :goto_4
    iget-object v0, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786753
    .line 786754
    invoke-virtual {v0}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 786755
    .line 786756
    .line 786757
    move-result v0

    .line 786758
    if-lez v0, :cond_d

    .line 786759
    .line 786760
    iget-object v0, p0, Lu7i/g;->A:Landroid/widget/TextView;

    .line 786761
    .line 786762
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786763
    .line 786764
    .line 786765
    iget-object v0, p0, Lu7i/g;->A:Landroid/widget/TextView;

    .line 786766
    .line 786767
    iget-object v1, p0, Lu7i/g;->t:Lcom/kuaishou/android/model/music/Music;

    .line 786768
    .line 786769
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->getReallyDuring()I

    .line 786770
    .line 786771
    .line 786772
    move-result v1

    .line 786773
    int-to-long v4, v1

    .line 786774
    const-wide/16 v6, 0x3e8

    .line 786775
    .line 786776
    mul-long v4, v4, v6

    .line 786777
    .line 786778
    invoke-static {v4, v5}, Lsvi/ff;->b(J)Ljava/lang/String;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v1

    .line 786782
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786783
    .line 786784
    .line 786785
    goto :goto_5

    .line 786786
    :cond_d
    iget-object v0, p0, Lu7i/g;->A:Landroid/widget/TextView;

    .line 786787
    .line 786788
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786789
    .line 786790
    .line 786791
    :goto_5
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786792
    .line 786793
    if-eqz v0, :cond_f

    .line 786794
    .line 786795
    iget-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 786796
    .line 786797
    if-eqz v0, :cond_f

    .line 786798
    .line 786799
    invoke-static {}, Lu4i/l0;->e()Z

    .line 786800
    .line 786801
    .line 786802
    move-result v0

    .line 786803
    if-eqz v0, :cond_e

    .line 786804
    .line 786805
    iget-object v0, p0, Lu7i/g;->B:Landroid/view/View;

    .line 786806
    .line 786807
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786808
    .line 786809
    .line 786810
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786811
    .line 786812
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786813
    .line 786814
    .line 786815
    invoke-static {}, Lu4i/l0;->c()Z

    .line 786816
    .line 786817
    .line 786818
    move-result v0

    .line 786819
    if-nez v0, :cond_f

    .line 786820
    .line 786821
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786822
    .line 786823
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786824
    .line 786825
    .line 786826
    iget-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 786827
    .line 786828
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786829
    .line 786830
    .line 786831
    goto :goto_6

    .line 786832
    :cond_e
    iget-object v0, p0, Lu7i/g;->B:Landroid/view/View;

    .line 786833
    .line 786834
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786835
    .line 786836
    .line 786837
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786838
    .line 786839
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786840
    .line 786841
    .line 786842
    iget-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 786843
    .line 786844
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786845
    .line 786846
    .line 786847
    :cond_f
    :goto_6
    iget-object v0, p0, Lu7i/g;->C:Landroid/view/View;

    .line 786848
    .line 786849
    if-eqz v0, :cond_12

    .line 786850
    .line 786851
    invoke-static {}, Lu4i/l0;->a()Z

    .line 786852
    .line 786853
    .line 786854
    move-result v0

    .line 786855
    if-eqz v0, :cond_11

    .line 786856
    .line 786857
    iget-object v0, p0, Lu7i/g;->x:Landroid/widget/TextView;

    .line 786858
    .line 786859
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786860
    .line 786861
    .line 786862
    move-result v0

    .line 786863
    if-nez v0, :cond_10

    .line 786864
    .line 786865
    iget-object v0, p0, Lu7i/g;->A:Landroid/widget/TextView;

    .line 786866
    .line 786867
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 786868
    .line 786869
    .line 786870
    move-result v0

    .line 786871
    if-nez v0, :cond_10

    .line 786872
    .line 786873
    iget-object v0, p0, Lu7i/g;->C:Landroid/view/View;

    .line 786874
    .line 786875
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786876
    .line 786877
    .line 786878
    goto :goto_7

    .line 786879
    :cond_10
    iget-object v0, p0, Lu7i/g;->C:Landroid/view/View;

    .line 786880
    .line 786881
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786882
    .line 786883
    .line 786884
    goto :goto_7

    .line 786885
    :cond_11
    iget-object v0, p0, Lu7i/g;->C:Landroid/view/View;

    .line 786886
    .line 786887
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786888
    .line 786889
    .line 786890
    :cond_12
    :goto_7
    iget-object v0, p0, Lu7i/g;->D:Landroid/view/View;

    .line 786891
    .line 786892
    if-eqz v0, :cond_15

    .line 786893
    .line 786894
    invoke-static {}, Lu4i/l0;->e()Z

    .line 786895
    .line 786896
    .line 786897
    move-result v0

    .line 786898
    if-eqz v0, :cond_14

    .line 786899
    .line 786900
    iget-object v0, p0, Lu7i/g;->D:Landroid/view/View;

    .line 786901
    .line 786902
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786903
    .line 786904
    .line 786905
    iget-object v0, p0, Lu7i/g;->B:Landroid/view/View;

    .line 786906
    .line 786907
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786908
    .line 786909
    .line 786910
    invoke-static {}, Lu4i/l0;->c()Z

    .line 786911
    .line 786912
    .line 786913
    move-result v0

    .line 786914
    if-eqz v0, :cond_13

    .line 786915
    .line 786916
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786917
    .line 786918
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786919
    .line 786920
    .line 786921
    iget-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 786922
    .line 786923
    if-eqz v0, :cond_15

    .line 786924
    .line 786925
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786926
    .line 786927
    .line 786928
    goto :goto_8

    .line 786929
    :cond_13
    iget-object v0, p0, Lu7i/g;->E:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 786930
    .line 786931
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 786932
    .line 786933
    .line 786934
    iget-object v0, p0, Lu7i/g;->F:Landroid/view/View;

    .line 786935
    .line 786936
    if-eqz v0, :cond_15

    .line 786937
    .line 786938
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786939
    .line 786940
    .line 786941
    goto :goto_8

    .line 786942
    :cond_14
    iget-object v0, p0, Lu7i/g;->D:Landroid/view/View;

    .line 786943
    .line 786944
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786945
    .line 786946
    .line 786947
    iget-object v0, p0, Lu7i/g;->B:Landroid/view/View;

    .line 786948
    .line 786949
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786950
    .line 786951
    .line 786952
    :cond_15
    :goto_8
    return-void
.end method
