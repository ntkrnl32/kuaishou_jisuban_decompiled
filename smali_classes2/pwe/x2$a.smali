.class public final Lpwe/x2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/x2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/x2;


# direct methods
.method public constructor <init>(Lpwe/x2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/x2$a;->b:Lpwe/x2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/x2$a;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v2, Ln9f/g;->a:Ln9f/g;

    .line 1376268
    .line 1376269
    iget-object v3, p0, Lpwe/x2$a;->b:Lpwe/x2;

    .line 1376270
    .line 1376271
    iget-object v3, v3, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376272
    .line 1376273
    const-string v4, "slidePlayViewModel"

    .line 1376274
    .line 1376275
    const/4 v5, 0x0

    .line 1376276
    if-nez v3, :cond_1

    .line 1376277
    .line 1376278
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    move-object v3, v5

    .line 1376282
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v3

    .line 1376286
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    sput v3, Ln9f/g;->d:I

    .line 1376290
    .line 1376291
    sget v2, Ln9f/g;->e:I

    .line 1376292
    .line 1376293
    add-int/lit8 v2, v2, 0x1

    .line 1376294
    .line 1376295
    sput v2, Ln9f/g;->e:I

    .line 1376296
    .line 1376297
    iget-object v2, p0, Lpwe/x2$a;->b:Lpwe/x2;

    .line 1376298
    .line 1376299
    iget-object v2, v2, Lpwe/x2;->u:Leqc/f;

    .line 1376300
    .line 1376301
    if-nez v2, :cond_2

    .line 1376302
    .line 1376303
    const-string v2, "photoDetailLogger"

    .line 1376304
    .line 1376305
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    move-object v2, v5

    .line 1376309
    :cond_2
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376314
    .line 1376315
    if-eqz v2, :cond_4

    .line 1376316
    .line 1376317
    iget-object v3, p0, Lpwe/x2$a;->b:Lpwe/x2;

    .line 1376318
    .line 1376319
    iget-object v3, v3, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376320
    .line 1376321
    if-nez v3, :cond_3

    .line 1376322
    .line 1376323
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    move-object v5, v3

    .line 1376328
    :goto_0
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v3

    .line 1376332
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v3

    .line 1376336
    const-string v4, "cur_real_slide_index"

    .line 1376337
    .line 1376338
    invoke-virtual {v2, v4, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    return-void
.end method

.method public a0()V
    .locals 16

    .line 4587520
    move-object/from16 v0, p0

    .line 4587521
    .line 4587522
    const-class v1, Lpwe/x2$a;

    .line 4587523
    .line 4587524
    const-string v2, "2"

    .line 4587525
    .line 4587526
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587527
    .line 4587528
    .line 4587529
    move-result v3

    .line 4587530
    if-eqz v3, :cond_0

    .line 4587531
    .line 4587532
    return-void

    .line 4587533
    :cond_0
    iget-object v3, v0, Lpwe/x2$a;->b:Lpwe/x2;

    .line 4587534
    .line 4587535
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4587536
    .line 4587537
    .line 4587538
    const-class v4, Lpwe/x2;

    .line 4587539
    .line 4587540
    invoke-static {v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587541
    .line 4587542
    .line 4587543
    move-result v5

    .line 4587544
    if-eqz v5, :cond_1

    .line 4587545
    .line 4587546
    goto/16 :goto_7

    .line 4587547
    .line 4587548
    :cond_1
    iget-object v5, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587549
    .line 4587550
    const-string v6, "photo"

    .line 4587551
    .line 4587552
    if-nez v5, :cond_2

    .line 4587553
    .line 4587554
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587555
    .line 4587556
    .line 4587557
    const/4 v5, 0x0

    .line 4587558
    :cond_2
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587559
    .line 4587560
    .line 4587561
    move-result-object v5

    .line 4587562
    const-string v8, "poor_net_judge_res_source"

    .line 4587563
    .line 4587564
    if-eqz v5, :cond_3

    .line 4587565
    .line 4587566
    invoke-interface {v5, v8}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587567
    .line 4587568
    .line 4587569
    move-result-object v5

    .line 4587570
    check-cast v5, Ljava/lang/String;

    .line 4587571
    .line 4587572
    goto :goto_0

    .line 4587573
    :cond_3
    const/4 v5, 0x0

    .line 4587574
    :goto_0
    const-string v9, "1"

    .line 4587575
    .line 4587576
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4587577
    .line 4587578
    .line 4587579
    move-result v5

    .line 4587580
    const-string v10, "photoDetailLogger"

    .line 4587581
    .line 4587582
    if-eqz v5, :cond_4c

    .line 4587583
    .line 4587584
    const-string v5, "5"

    .line 4587585
    .line 4587586
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4587587
    .line 4587588
    .line 4587589
    move-result v11

    .line 4587590
    if-eqz v11, :cond_4

    .line 4587591
    .line 4587592
    goto/16 :goto_2

    .line 4587593
    .line 4587594
    :cond_4
    iget-object v11, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587595
    .line 4587596
    if-nez v11, :cond_5

    .line 4587597
    .line 4587598
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587599
    .line 4587600
    .line 4587601
    const/4 v11, 0x0

    .line 4587602
    :cond_5
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587603
    .line 4587604
    .line 4587605
    move-result-object v11

    .line 4587606
    check-cast v11, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587607
    .line 4587608
    if-eqz v11, :cond_7

    .line 4587609
    .line 4587610
    iget-object v12, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587611
    .line 4587612
    if-nez v12, :cond_6

    .line 4587613
    .line 4587614
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587615
    .line 4587616
    .line 4587617
    const/4 v12, 0x0

    .line 4587618
    :cond_6
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPredictDisFluency()I

    .line 4587619
    .line 4587620
    .line 4587621
    move-result v12

    .line 4587622
    invoke-virtual {v11, v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPoorNetJudgeRes(I)V

    .line 4587623
    .line 4587624
    .line 4587625
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 4587626
    .line 4587627
    :cond_7
    iget-object v11, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587628
    .line 4587629
    if-nez v11, :cond_8

    .line 4587630
    .line 4587631
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587632
    .line 4587633
    .line 4587634
    const/4 v11, 0x0

    .line 4587635
    :cond_8
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587636
    .line 4587637
    .line 4587638
    move-result-object v11

    .line 4587639
    check-cast v11, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587640
    .line 4587641
    if-eqz v11, :cond_9

    .line 4587642
    .line 4587643
    invoke-virtual {v11, v8, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587644
    .line 4587645
    .line 4587646
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4587647
    .line 4587648
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587649
    .line 4587650
    .line 4587651
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4587652
    .line 4587653
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587654
    .line 4587655
    .line 4587656
    const-string v12, "isPredictDisFluency = "

    .line 4587657
    .line 4587658
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587659
    .line 4587660
    .line 4587661
    iget-object v12, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587662
    .line 4587663
    if-nez v12, :cond_a

    .line 4587664
    .line 4587665
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587666
    .line 4587667
    .line 4587668
    const/4 v12, 0x0

    .line 4587669
    :cond_a
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPredictDisFluency()I

    .line 4587670
    .line 4587671
    .line 4587672
    move-result v12

    .line 4587673
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587674
    .line 4587675
    .line 4587676
    const-string v12, ", "

    .line 4587677
    .line 4587678
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587679
    .line 4587680
    .line 4587681
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587682
    .line 4587683
    .line 4587684
    move-result-object v11

    .line 4587685
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587686
    .line 4587687
    .line 4587688
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587689
    .line 4587690
    if-nez v11, :cond_b

    .line 4587691
    .line 4587692
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587693
    .line 4587694
    .line 4587695
    const/4 v11, 0x0

    .line 4587696
    :cond_b
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587697
    .line 4587698
    .line 4587699
    move-result-object v11

    .line 4587700
    if-eqz v11, :cond_d

    .line 4587701
    .line 4587702
    const-string v13, "is_prefetch_reverted"

    .line 4587703
    .line 4587704
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587705
    .line 4587706
    .line 4587707
    move-result-object v11

    .line 4587708
    check-cast v11, Ljava/lang/Integer;

    .line 4587709
    .line 4587710
    if-eqz v11, :cond_d

    .line 4587711
    .line 4587712
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4587713
    .line 4587714
    .line 4587715
    move-result v11

    .line 4587716
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4587717
    .line 4587718
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587719
    .line 4587720
    .line 4587721
    const-string v15, "is_prefetch_reverted = "

    .line 4587722
    .line 4587723
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587724
    .line 4587725
    .line 4587726
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587727
    .line 4587728
    .line 4587729
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587730
    .line 4587731
    .line 4587732
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587733
    .line 4587734
    .line 4587735
    move-result-object v14

    .line 4587736
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587737
    .line 4587738
    .line 4587739
    iget-object v14, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587740
    .line 4587741
    if-nez v14, :cond_c

    .line 4587742
    .line 4587743
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587744
    .line 4587745
    .line 4587746
    const/4 v14, 0x0

    .line 4587747
    :cond_c
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587748
    .line 4587749
    .line 4587750
    move-result-object v14

    .line 4587751
    check-cast v14, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587752
    .line 4587753
    if-eqz v14, :cond_d

    .line 4587754
    .line 4587755
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4587756
    .line 4587757
    .line 4587758
    move-result-object v11

    .line 4587759
    invoke-virtual {v14, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587760
    .line 4587761
    .line 4587762
    :cond_d
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587763
    .line 4587764
    if-nez v11, :cond_e

    .line 4587765
    .line 4587766
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587767
    .line 4587768
    .line 4587769
    const/4 v11, 0x0

    .line 4587770
    :cond_e
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587771
    .line 4587772
    .line 4587773
    move-result-object v11

    .line 4587774
    if-eqz v11, :cond_10

    .line 4587775
    .line 4587776
    const-string v13, "prefetch_reverted_count"

    .line 4587777
    .line 4587778
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587779
    .line 4587780
    .line 4587781
    move-result-object v11

    .line 4587782
    check-cast v11, Ljava/lang/Integer;

    .line 4587783
    .line 4587784
    if-eqz v11, :cond_10

    .line 4587785
    .line 4587786
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4587787
    .line 4587788
    .line 4587789
    move-result v11

    .line 4587790
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4587791
    .line 4587792
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587793
    .line 4587794
    .line 4587795
    const-string v15, "prefetch_reverted_count = "

    .line 4587796
    .line 4587797
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587798
    .line 4587799
    .line 4587800
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587801
    .line 4587802
    .line 4587803
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587804
    .line 4587805
    .line 4587806
    move-result-object v14

    .line 4587807
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587808
    .line 4587809
    .line 4587810
    iget-object v14, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587811
    .line 4587812
    if-nez v14, :cond_f

    .line 4587813
    .line 4587814
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587815
    .line 4587816
    .line 4587817
    const/4 v14, 0x0

    .line 4587818
    :cond_f
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587819
    .line 4587820
    .line 4587821
    move-result-object v14

    .line 4587822
    check-cast v14, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587823
    .line 4587824
    if-eqz v14, :cond_10

    .line 4587825
    .line 4587826
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4587827
    .line 4587828
    .line 4587829
    move-result-object v11

    .line 4587830
    invoke-virtual {v14, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587831
    .line 4587832
    .line 4587833
    :cond_10
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587834
    .line 4587835
    if-nez v11, :cond_11

    .line 4587836
    .line 4587837
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587838
    .line 4587839
    .line 4587840
    const/4 v11, 0x0

    .line 4587841
    :cond_11
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587842
    .line 4587843
    .line 4587844
    move-result-object v11

    .line 4587845
    if-eqz v11, :cond_13

    .line 4587846
    .line 4587847
    const-string v13, "poor_net_judge_trigger_count"

    .line 4587848
    .line 4587849
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587850
    .line 4587851
    .line 4587852
    move-result-object v11

    .line 4587853
    check-cast v11, Ljava/lang/Integer;

    .line 4587854
    .line 4587855
    if-eqz v11, :cond_13

    .line 4587856
    .line 4587857
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4587858
    .line 4587859
    .line 4587860
    move-result v11

    .line 4587861
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4587862
    .line 4587863
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587864
    .line 4587865
    .line 4587866
    const-string v15, "poor_net_judge_trigger_count = "

    .line 4587867
    .line 4587868
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587869
    .line 4587870
    .line 4587871
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587872
    .line 4587873
    .line 4587874
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587875
    .line 4587876
    .line 4587877
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587878
    .line 4587879
    .line 4587880
    move-result-object v14

    .line 4587881
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587882
    .line 4587883
    .line 4587884
    iget-object v14, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587885
    .line 4587886
    if-nez v14, :cond_12

    .line 4587887
    .line 4587888
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587889
    .line 4587890
    .line 4587891
    const/4 v14, 0x0

    .line 4587892
    :cond_12
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587893
    .line 4587894
    .line 4587895
    move-result-object v14

    .line 4587896
    check-cast v14, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587897
    .line 4587898
    if-eqz v14, :cond_13

    .line 4587899
    .line 4587900
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4587901
    .line 4587902
    .line 4587903
    move-result-object v11

    .line 4587904
    invoke-virtual {v14, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587905
    .line 4587906
    .line 4587907
    :cond_13
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587908
    .line 4587909
    if-nez v11, :cond_14

    .line 4587910
    .line 4587911
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587912
    .line 4587913
    .line 4587914
    const/4 v11, 0x0

    .line 4587915
    :cond_14
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587916
    .line 4587917
    .line 4587918
    move-result-object v11

    .line 4587919
    if-eqz v11, :cond_16

    .line 4587920
    .line 4587921
    const-string v13, "poor_net_judge_replace_trigger_count"

    .line 4587922
    .line 4587923
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587924
    .line 4587925
    .line 4587926
    move-result-object v11

    .line 4587927
    check-cast v11, Ljava/lang/Integer;

    .line 4587928
    .line 4587929
    if-eqz v11, :cond_16

    .line 4587930
    .line 4587931
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4587932
    .line 4587933
    .line 4587934
    move-result v11

    .line 4587935
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4587936
    .line 4587937
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4587938
    .line 4587939
    .line 4587940
    const-string v15, "poor_net_judge_replace_trigger_count = "

    .line 4587941
    .line 4587942
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587943
    .line 4587944
    .line 4587945
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4587946
    .line 4587947
    .line 4587948
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587949
    .line 4587950
    .line 4587951
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4587952
    .line 4587953
    .line 4587954
    move-result-object v14

    .line 4587955
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4587956
    .line 4587957
    .line 4587958
    iget-object v14, v3, Lpwe/x2;->u:Leqc/f;

    .line 4587959
    .line 4587960
    if-nez v14, :cond_15

    .line 4587961
    .line 4587962
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587963
    .line 4587964
    .line 4587965
    const/4 v14, 0x0

    .line 4587966
    :cond_15
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 4587967
    .line 4587968
    .line 4587969
    move-result-object v14

    .line 4587970
    check-cast v14, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587971
    .line 4587972
    if-eqz v14, :cond_16

    .line 4587973
    .line 4587974
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4587975
    .line 4587976
    .line 4587977
    move-result-object v11

    .line 4587978
    invoke-virtual {v14, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4587979
    .line 4587980
    .line 4587981
    :cond_16
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4587982
    .line 4587983
    if-nez v11, :cond_17

    .line 4587984
    .line 4587985
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4587986
    .line 4587987
    .line 4587988
    const/4 v11, 0x0

    .line 4587989
    :cond_17
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4587990
    .line 4587991
    .line 4587992
    move-result-object v11

    .line 4587993
    if-eqz v11, :cond_19

    .line 4587994
    .line 4587995
    const-string v13, "poor_net_judge_replace_is_prefetch_count"

    .line 4587996
    .line 4587997
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4587998
    .line 4587999
    .line 4588000
    move-result-object v11

    .line 4588001
    check-cast v11, Ljava/lang/Integer;

    .line 4588002
    .line 4588003
    if-eqz v11, :cond_19

    .line 4588004
    .line 4588005
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4588006
    .line 4588007
    .line 4588008
    move-result v11

    .line 4588009
    new-instance v14, Ljava/lang/StringBuilder;

    .line 4588010
    .line 4588011
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588012
    .line 4588013
    .line 4588014
    const-string v15, "poor_net_judge_replace_is_prefetch_count = "

    .line 4588015
    .line 4588016
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588017
    .line 4588018
    .line 4588019
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588020
    .line 4588021
    .line 4588022
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588023
    .line 4588024
    .line 4588025
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588026
    .line 4588027
    .line 4588028
    move-result-object v14

    .line 4588029
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588030
    .line 4588031
    .line 4588032
    iget-object v14, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588033
    .line 4588034
    if-nez v14, :cond_18

    .line 4588035
    .line 4588036
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588037
    .line 4588038
    .line 4588039
    const/4 v14, 0x0

    .line 4588040
    :cond_18
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588041
    .line 4588042
    .line 4588043
    move-result-object v14

    .line 4588044
    check-cast v14, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588045
    .line 4588046
    if-eqz v14, :cond_19

    .line 4588047
    .line 4588048
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4588049
    .line 4588050
    .line 4588051
    move-result-object v11

    .line 4588052
    invoke-virtual {v14, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588053
    .line 4588054
    .line 4588055
    :cond_19
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588056
    .line 4588057
    if-nez v11, :cond_1a

    .line 4588058
    .line 4588059
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588060
    .line 4588061
    .line 4588062
    const/4 v11, 0x0

    .line 4588063
    :cond_1a
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588064
    .line 4588065
    .line 4588066
    move-result-object v11

    .line 4588067
    if-eqz v11, :cond_1c

    .line 4588068
    .line 4588069
    const-string v13, "poor_net_judge_first_replace_time_interval"

    .line 4588070
    .line 4588071
    invoke-interface {v11, v13}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588072
    .line 4588073
    .line 4588074
    move-result-object v11

    .line 4588075
    check-cast v11, Ljava/lang/Long;

    .line 4588076
    .line 4588077
    if-eqz v11, :cond_1c

    .line 4588078
    .line 4588079
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 4588080
    .line 4588081
    .line 4588082
    move-result-wide v14

    .line 4588083
    new-instance v11, Ljava/lang/StringBuilder;

    .line 4588084
    .line 4588085
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588086
    .line 4588087
    .line 4588088
    const-string v7, "poor_net_judge_first_replace_time_interval = "

    .line 4588089
    .line 4588090
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588091
    .line 4588092
    .line 4588093
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588094
    .line 4588095
    .line 4588096
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588097
    .line 4588098
    .line 4588099
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588100
    .line 4588101
    .line 4588102
    move-result-object v7

    .line 4588103
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588104
    .line 4588105
    .line 4588106
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588107
    .line 4588108
    if-nez v7, :cond_1b

    .line 4588109
    .line 4588110
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588111
    .line 4588112
    .line 4588113
    const/4 v7, 0x0

    .line 4588114
    :cond_1b
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588115
    .line 4588116
    .line 4588117
    move-result-object v7

    .line 4588118
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588119
    .line 4588120
    if-eqz v7, :cond_1c

    .line 4588121
    .line 4588122
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588123
    .line 4588124
    .line 4588125
    move-result-object v11

    .line 4588126
    invoke-virtual {v7, v13, v11}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588127
    .line 4588128
    .line 4588129
    :cond_1c
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588130
    .line 4588131
    if-nez v7, :cond_1d

    .line 4588132
    .line 4588133
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588134
    .line 4588135
    .line 4588136
    const/4 v7, 0x0

    .line 4588137
    :cond_1d
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588138
    .line 4588139
    .line 4588140
    move-result-object v7

    .line 4588141
    if-eqz v7, :cond_1f

    .line 4588142
    .line 4588143
    const-string v11, "poor_net_judge_last_replace_success_time_interval"

    .line 4588144
    .line 4588145
    invoke-interface {v7, v11}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588146
    .line 4588147
    .line 4588148
    move-result-object v7

    .line 4588149
    check-cast v7, Ljava/lang/Long;

    .line 4588150
    .line 4588151
    if-eqz v7, :cond_1f

    .line 4588152
    .line 4588153
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 4588154
    .line 4588155
    .line 4588156
    move-result-wide v13

    .line 4588157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4588158
    .line 4588159
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588160
    .line 4588161
    .line 4588162
    const-string v15, "poor_net_judge_last_replace_success_time_interval = "

    .line 4588163
    .line 4588164
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588165
    .line 4588166
    .line 4588167
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588168
    .line 4588169
    .line 4588170
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588171
    .line 4588172
    .line 4588173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588174
    .line 4588175
    .line 4588176
    move-result-object v7

    .line 4588177
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588178
    .line 4588179
    .line 4588180
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588181
    .line 4588182
    if-nez v7, :cond_1e

    .line 4588183
    .line 4588184
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588185
    .line 4588186
    .line 4588187
    const/4 v7, 0x0

    .line 4588188
    :cond_1e
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588189
    .line 4588190
    .line 4588191
    move-result-object v7

    .line 4588192
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588193
    .line 4588194
    if-eqz v7, :cond_1f

    .line 4588195
    .line 4588196
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588197
    .line 4588198
    .line 4588199
    move-result-object v13

    .line 4588200
    invoke-virtual {v7, v11, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588201
    .line 4588202
    .line 4588203
    :cond_1f
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588204
    .line 4588205
    if-nez v7, :cond_20

    .line 4588206
    .line 4588207
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588208
    .line 4588209
    .line 4588210
    const/4 v7, 0x0

    .line 4588211
    :cond_20
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588212
    .line 4588213
    .line 4588214
    move-result-object v7

    .line 4588215
    if-eqz v7, :cond_22

    .line 4588216
    .line 4588217
    const-string v11, "prefetch_last_revert_time_interval_ms"

    .line 4588218
    .line 4588219
    invoke-interface {v7, v11}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588220
    .line 4588221
    .line 4588222
    move-result-object v7

    .line 4588223
    check-cast v7, Ljava/lang/Long;

    .line 4588224
    .line 4588225
    if-eqz v7, :cond_22

    .line 4588226
    .line 4588227
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 4588228
    .line 4588229
    .line 4588230
    move-result-wide v13

    .line 4588231
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4588232
    .line 4588233
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588234
    .line 4588235
    .line 4588236
    const-string v15, "prefetch_last_revert_time_interval_ms = "

    .line 4588237
    .line 4588238
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588239
    .line 4588240
    .line 4588241
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588242
    .line 4588243
    .line 4588244
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588245
    .line 4588246
    .line 4588247
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588248
    .line 4588249
    .line 4588250
    move-result-object v7

    .line 4588251
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588252
    .line 4588253
    .line 4588254
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588255
    .line 4588256
    if-nez v7, :cond_21

    .line 4588257
    .line 4588258
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588259
    .line 4588260
    .line 4588261
    const/4 v7, 0x0

    .line 4588262
    :cond_21
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588263
    .line 4588264
    .line 4588265
    move-result-object v7

    .line 4588266
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588267
    .line 4588268
    if-eqz v7, :cond_22

    .line 4588269
    .line 4588270
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588271
    .line 4588272
    .line 4588273
    move-result-object v13

    .line 4588274
    invoke-virtual {v7, v11, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588275
    .line 4588276
    .line 4588277
    :cond_22
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588278
    .line 4588279
    if-nez v7, :cond_23

    .line 4588280
    .line 4588281
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588282
    .line 4588283
    .line 4588284
    const/4 v7, 0x0

    .line 4588285
    :cond_23
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588286
    .line 4588287
    .line 4588288
    move-result-object v7

    .line 4588289
    if-eqz v7, :cond_25

    .line 4588290
    .line 4588291
    const-string v11, "first_execute_node_interval_ms"

    .line 4588292
    .line 4588293
    invoke-interface {v7, v11}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588294
    .line 4588295
    .line 4588296
    move-result-object v7

    .line 4588297
    check-cast v7, Ljava/lang/Long;

    .line 4588298
    .line 4588299
    if-eqz v7, :cond_25

    .line 4588300
    .line 4588301
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 4588302
    .line 4588303
    .line 4588304
    move-result-wide v13

    .line 4588305
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4588306
    .line 4588307
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588308
    .line 4588309
    .line 4588310
    const-string v15, "first_execute_node_interval_ms = "

    .line 4588311
    .line 4588312
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588313
    .line 4588314
    .line 4588315
    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4588316
    .line 4588317
    .line 4588318
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588319
    .line 4588320
    .line 4588321
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588322
    .line 4588323
    .line 4588324
    move-result-object v7

    .line 4588325
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588326
    .line 4588327
    .line 4588328
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588329
    .line 4588330
    if-nez v7, :cond_24

    .line 4588331
    .line 4588332
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588333
    .line 4588334
    .line 4588335
    const/4 v7, 0x0

    .line 4588336
    :cond_24
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588337
    .line 4588338
    .line 4588339
    move-result-object v7

    .line 4588340
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588341
    .line 4588342
    if-eqz v7, :cond_25

    .line 4588343
    .line 4588344
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588345
    .line 4588346
    .line 4588347
    move-result-object v13

    .line 4588348
    invoke-virtual {v7, v11, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588349
    .line 4588350
    .line 4588351
    :cond_25
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588352
    .line 4588353
    if-nez v7, :cond_26

    .line 4588354
    .line 4588355
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588356
    .line 4588357
    .line 4588358
    const/4 v7, 0x0

    .line 4588359
    :cond_26
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588360
    .line 4588361
    .line 4588362
    move-result-object v7

    .line 4588363
    if-eqz v7, :cond_28

    .line 4588364
    .line 4588365
    const-string v11, "last_photo_actual_played_dur"

    .line 4588366
    .line 4588367
    invoke-interface {v7, v11}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588368
    .line 4588369
    .line 4588370
    move-result-object v7

    .line 4588371
    check-cast v7, Ljava/lang/Long;

    .line 4588372
    .line 4588373
    if-eqz v7, :cond_28

    .line 4588374
    .line 4588375
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 4588376
    .line 4588377
    .line 4588378
    move-result-wide v13

    .line 4588379
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588380
    .line 4588381
    if-nez v7, :cond_27

    .line 4588382
    .line 4588383
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588384
    .line 4588385
    .line 4588386
    const/4 v7, 0x0

    .line 4588387
    :cond_27
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588388
    .line 4588389
    .line 4588390
    move-result-object v7

    .line 4588391
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588392
    .line 4588393
    if-eqz v7, :cond_28

    .line 4588394
    .line 4588395
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588396
    .line 4588397
    .line 4588398
    move-result-object v13

    .line 4588399
    invoke-virtual {v7, v11, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588400
    .line 4588401
    .line 4588402
    :cond_28
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588403
    .line 4588404
    if-nez v7, :cond_29

    .line 4588405
    .line 4588406
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588407
    .line 4588408
    .line 4588409
    const/4 v7, 0x0

    .line 4588410
    :cond_29
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588411
    .line 4588412
    .line 4588413
    move-result-object v7

    .line 4588414
    if-eqz v7, :cond_2b

    .line 4588415
    .line 4588416
    const-string v11, "last_vv_stay_duration"

    .line 4588417
    .line 4588418
    invoke-interface {v7, v11}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588419
    .line 4588420
    .line 4588421
    move-result-object v7

    .line 4588422
    check-cast v7, Ljava/lang/Long;

    .line 4588423
    .line 4588424
    if-eqz v7, :cond_2b

    .line 4588425
    .line 4588426
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 4588427
    .line 4588428
    .line 4588429
    move-result-wide v13

    .line 4588430
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588431
    .line 4588432
    if-nez v7, :cond_2a

    .line 4588433
    .line 4588434
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588435
    .line 4588436
    .line 4588437
    const/4 v7, 0x0

    .line 4588438
    :cond_2a
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588439
    .line 4588440
    .line 4588441
    move-result-object v7

    .line 4588442
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588443
    .line 4588444
    if-eqz v7, :cond_2b

    .line 4588445
    .line 4588446
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4588447
    .line 4588448
    .line 4588449
    move-result-object v13

    .line 4588450
    invoke-virtual {v7, v11, v13}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588451
    .line 4588452
    .line 4588453
    :cond_2b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 4588454
    .line 4588455
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588456
    .line 4588457
    .line 4588458
    const-string v11, "curUserName = "

    .line 4588459
    .line 4588460
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588461
    .line 4588462
    .line 4588463
    iget-object v11, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588464
    .line 4588465
    if-nez v11, :cond_2c

    .line 4588466
    .line 4588467
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588468
    .line 4588469
    .line 4588470
    const/4 v11, 0x0

    .line 4588471
    :cond_2c
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 4588472
    .line 4588473
    .line 4588474
    move-result-object v11

    .line 4588475
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588476
    .line 4588477
    .line 4588478
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588479
    .line 4588480
    .line 4588481
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4588482
    .line 4588483
    .line 4588484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588485
    .line 4588486
    .line 4588487
    move-result-object v7

    .line 4588488
    invoke-virtual {v3, v7}, Lpwe/x2;->Je(Ljava/lang/String;)V

    .line 4588489
    .line 4588490
    .line 4588491
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588492
    .line 4588493
    if-nez v7, :cond_2d

    .line 4588494
    .line 4588495
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588496
    .line 4588497
    .line 4588498
    const/4 v7, 0x0

    .line 4588499
    :cond_2d
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588500
    .line 4588501
    .line 4588502
    move-result-object v7

    .line 4588503
    if-eqz v7, :cond_30

    .line 4588504
    .line 4588505
    const-string v8, "last_photo_user_name"

    .line 4588506
    .line 4588507
    invoke-interface {v7, v8}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588508
    .line 4588509
    .line 4588510
    move-result-object v7

    .line 4588511
    check-cast v7, Ljava/lang/String;

    .line 4588512
    .line 4588513
    if-eqz v7, :cond_30

    .line 4588514
    .line 4588515
    new-instance v8, Ljava/lang/StringBuilder;

    .line 4588516
    .line 4588517
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 4588518
    .line 4588519
    .line 4588520
    const-string v11, "handleCurPhotoVse, lastUserName = "

    .line 4588521
    .line 4588522
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588523
    .line 4588524
    .line 4588525
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588526
    .line 4588527
    .line 4588528
    const-string v7, ", curUseName = "

    .line 4588529
    .line 4588530
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588531
    .line 4588532
    .line 4588533
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588534
    .line 4588535
    if-nez v7, :cond_2e

    .line 4588536
    .line 4588537
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588538
    .line 4588539
    .line 4588540
    const/4 v7, 0x0

    .line 4588541
    :cond_2e
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 4588542
    .line 4588543
    .line 4588544
    move-result-object v7

    .line 4588545
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588546
    .line 4588547
    .line 4588548
    const-string v7, ", predictDisfluencyRes = "

    .line 4588549
    .line 4588550
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4588551
    .line 4588552
    .line 4588553
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588554
    .line 4588555
    if-nez v7, :cond_2f

    .line 4588556
    .line 4588557
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588558
    .line 4588559
    .line 4588560
    const/4 v7, 0x0

    .line 4588561
    :cond_2f
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPredictDisFluency()I

    .line 4588562
    .line 4588563
    .line 4588564
    move-result v7

    .line 4588565
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4588566
    .line 4588567
    .line 4588568
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4588569
    .line 4588570
    .line 4588571
    move-result-object v7

    .line 4588572
    invoke-virtual {v3, v7}, Lpwe/x2;->Je(Ljava/lang/String;)V

    .line 4588573
    .line 4588574
    .line 4588575
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588576
    .line 4588577
    :cond_30
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588578
    .line 4588579
    if-nez v7, :cond_31

    .line 4588580
    .line 4588581
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588582
    .line 4588583
    .line 4588584
    const/4 v7, 0x0

    .line 4588585
    :cond_31
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588586
    .line 4588587
    .line 4588588
    move-result-object v7

    .line 4588589
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588590
    .line 4588591
    if-eqz v7, :cond_36

    .line 4588592
    .line 4588593
    const-string v8, "6"

    .line 4588594
    .line 4588595
    invoke-static {v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 4588596
    .line 4588597
    .line 4588598
    move-result-object v11

    .line 4588599
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 4588600
    .line 4588601
    if-eq v11, v12, :cond_32

    .line 4588602
    .line 4588603
    check-cast v11, Ljava/lang/Number;

    .line 4588604
    .line 4588605
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 4588606
    .line 4588607
    .line 4588608
    move-result v8

    .line 4588609
    goto :goto_1

    .line 4588610
    :cond_32
    iget-object v11, v3, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588611
    .line 4588612
    const-string v12, "slidePlayViewModel"

    .line 4588613
    .line 4588614
    if-nez v11, :cond_33

    .line 4588615
    .line 4588616
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588617
    .line 4588618
    .line 4588619
    const/4 v11, 0x0

    .line 4588620
    :cond_33
    iget-object v13, v3, Lpwe/x2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 4588621
    .line 4588622
    if-nez v13, :cond_34

    .line 4588623
    .line 4588624
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588625
    .line 4588626
    .line 4588627
    const/4 v13, 0x0

    .line 4588628
    :cond_34
    iget-object v12, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588629
    .line 4588630
    if-nez v12, :cond_35

    .line 4588631
    .line 4588632
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588633
    .line 4588634
    .line 4588635
    const/4 v12, 0x0

    .line 4588636
    :cond_35
    invoke-virtual {v13, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 4588637
    .line 4588638
    .line 4588639
    move-result v12

    .line 4588640
    invoke-virtual {v11, v12}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 4588641
    .line 4588642
    .line 4588643
    move-result v11

    .line 4588644
    invoke-static {v4, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588645
    .line 4588646
    .line 4588647
    move v8, v11

    .line 4588648
    :goto_1
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4588649
    .line 4588650
    .line 4588651
    move-result-object v8

    .line 4588652
    const-string v11, "cur_photo_real_index"

    .line 4588653
    .line 4588654
    invoke-virtual {v7, v11, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588655
    .line 4588656
    .line 4588657
    :cond_36
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588658
    .line 4588659
    if-nez v7, :cond_37

    .line 4588660
    .line 4588661
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588662
    .line 4588663
    .line 4588664
    const/4 v7, 0x0

    .line 4588665
    :cond_37
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588666
    .line 4588667
    .line 4588668
    move-result-object v7

    .line 4588669
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588670
    .line 4588671
    if-eqz v7, :cond_39

    .line 4588672
    .line 4588673
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588674
    .line 4588675
    if-nez v8, :cond_38

    .line 4588676
    .line 4588677
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588678
    .line 4588679
    .line 4588680
    const/4 v8, 0x0

    .line 4588681
    :cond_38
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUsePrefetchPid()Ljava/lang/String;

    .line 4588682
    .line 4588683
    .line 4588684
    move-result-object v8

    .line 4588685
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setUsePrefetchPid(Ljava/lang/String;)V

    .line 4588686
    .line 4588687
    .line 4588688
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588689
    .line 4588690
    :cond_39
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588691
    .line 4588692
    if-nez v7, :cond_3a

    .line 4588693
    .line 4588694
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588695
    .line 4588696
    .line 4588697
    const/4 v7, 0x0

    .line 4588698
    :cond_3a
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588699
    .line 4588700
    .line 4588701
    move-result-object v7

    .line 4588702
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588703
    .line 4588704
    if-eqz v7, :cond_3c

    .line 4588705
    .line 4588706
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588707
    .line 4588708
    if-nez v8, :cond_3b

    .line 4588709
    .line 4588710
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588711
    .line 4588712
    .line 4588713
    const/4 v8, 0x0

    .line 4588714
    :cond_3b
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchNetScore()I

    .line 4588715
    .line 4588716
    .line 4588717
    move-result v8

    .line 4588718
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchNetScore(I)V

    .line 4588719
    .line 4588720
    .line 4588721
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588722
    .line 4588723
    :cond_3c
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588724
    .line 4588725
    if-nez v7, :cond_3d

    .line 4588726
    .line 4588727
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588728
    .line 4588729
    .line 4588730
    const/4 v7, 0x0

    .line 4588731
    :cond_3d
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588732
    .line 4588733
    .line 4588734
    move-result-object v7

    .line 4588735
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588736
    .line 4588737
    if-eqz v7, :cond_3f

    .line 4588738
    .line 4588739
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588740
    .line 4588741
    if-nez v8, :cond_3e

    .line 4588742
    .line 4588743
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588744
    .line 4588745
    .line 4588746
    const/4 v8, 0x0

    .line 4588747
    :cond_3e
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchNetSpeed()I

    .line 4588748
    .line 4588749
    .line 4588750
    move-result v8

    .line 4588751
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchNetSpeed(I)V

    .line 4588752
    .line 4588753
    .line 4588754
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588755
    .line 4588756
    :cond_3f
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588757
    .line 4588758
    if-nez v7, :cond_40

    .line 4588759
    .line 4588760
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588761
    .line 4588762
    .line 4588763
    const/4 v7, 0x0

    .line 4588764
    :cond_40
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588765
    .line 4588766
    .line 4588767
    move-result-object v7

    .line 4588768
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588769
    .line 4588770
    if-eqz v7, :cond_42

    .line 4588771
    .line 4588772
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588773
    .line 4588774
    if-nez v8, :cond_41

    .line 4588775
    .line 4588776
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588777
    .line 4588778
    .line 4588779
    const/4 v8, 0x0

    .line 4588780
    :cond_41
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchCount()I

    .line 4588781
    .line 4588782
    .line 4588783
    move-result v8

    .line 4588784
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchCount(I)V

    .line 4588785
    .line 4588786
    .line 4588787
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588788
    .line 4588789
    :cond_42
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588790
    .line 4588791
    if-nez v7, :cond_43

    .line 4588792
    .line 4588793
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588794
    .line 4588795
    .line 4588796
    const/4 v7, 0x0

    .line 4588797
    :cond_43
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588798
    .line 4588799
    .line 4588800
    move-result-object v7

    .line 4588801
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588802
    .line 4588803
    if-eqz v7, :cond_45

    .line 4588804
    .line 4588805
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588806
    .line 4588807
    if-nez v8, :cond_44

    .line 4588808
    .line 4588809
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588810
    .line 4588811
    .line 4588812
    const/4 v8, 0x0

    .line 4588813
    :cond_44
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchStrategy()I

    .line 4588814
    .line 4588815
    .line 4588816
    move-result v8

    .line 4588817
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchStrategy(I)V

    .line 4588818
    .line 4588819
    .line 4588820
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588821
    .line 4588822
    :cond_45
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588823
    .line 4588824
    if-nez v7, :cond_46

    .line 4588825
    .line 4588826
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588827
    .line 4588828
    .line 4588829
    const/4 v7, 0x0

    .line 4588830
    :cond_46
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588831
    .line 4588832
    .line 4588833
    move-result-object v7

    .line 4588834
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588835
    .line 4588836
    if-eqz v7, :cond_48

    .line 4588837
    .line 4588838
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588839
    .line 4588840
    if-nez v8, :cond_47

    .line 4588841
    .line 4588842
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588843
    .line 4588844
    .line 4588845
    const/4 v8, 0x0

    .line 4588846
    :cond_47
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchSuccess()I

    .line 4588847
    .line 4588848
    .line 4588849
    move-result v8

    .line 4588850
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchSuccess(I)V

    .line 4588851
    .line 4588852
    .line 4588853
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588854
    .line 4588855
    :cond_48
    iget-object v7, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588856
    .line 4588857
    if-nez v7, :cond_49

    .line 4588858
    .line 4588859
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588860
    .line 4588861
    .line 4588862
    const/4 v7, 0x0

    .line 4588863
    :cond_49
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588864
    .line 4588865
    .line 4588866
    move-result-object v7

    .line 4588867
    check-cast v7, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588868
    .line 4588869
    if-eqz v7, :cond_4b

    .line 4588870
    .line 4588871
    iget-object v8, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588872
    .line 4588873
    if-nez v8, :cond_4a

    .line 4588874
    .line 4588875
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588876
    .line 4588877
    .line 4588878
    const/4 v8, 0x0

    .line 4588879
    :cond_4a
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPrefetchFailReason()Ljava/lang/String;

    .line 4588880
    .line 4588881
    .line 4588882
    move-result-object v8

    .line 4588883
    invoke-virtual {v7, v8}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPrefetchFailReason(Ljava/lang/String;)V

    .line 4588884
    .line 4588885
    .line 4588886
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 4588887
    .line 4588888
    :cond_4b
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588889
    .line 4588890
    .line 4588891
    :cond_4c
    :goto_2
    const-string v5, "3"

    .line 4588892
    .line 4588893
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588894
    .line 4588895
    .line 4588896
    move-result v7

    .line 4588897
    if-eqz v7, :cond_4d

    .line 4588898
    .line 4588899
    goto/16 :goto_6

    .line 4588900
    .line 4588901
    :cond_4d
    iget-object v7, v3, Lpwe/x2;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 4588902
    .line 4588903
    if-nez v7, :cond_4e

    .line 4588904
    .line 4588905
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588906
    .line 4588907
    .line 4588908
    const/4 v7, 0x0

    .line 4588909
    :cond_4e
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 4588910
    .line 4588911
    .line 4588912
    move-result-object v6

    .line 4588913
    if-eqz v6, :cond_52

    .line 4588914
    .line 4588915
    const-string v7, "slide_item_id"

    .line 4588916
    .line 4588917
    const-string v8, "4"

    .line 4588918
    .line 4588919
    invoke-static {v6, v7, v3, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 4588920
    .line 4588921
    .line 4588922
    move-result v11

    .line 4588923
    if-eqz v11, :cond_4f

    .line 4588924
    .line 4588925
    goto :goto_3

    .line 4588926
    :cond_4f
    invoke-interface {v6, v7}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 4588927
    .line 4588928
    .line 4588929
    move-result-object v6

    .line 4588930
    if-eqz v6, :cond_51

    .line 4588931
    .line 4588932
    iget-object v11, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588933
    .line 4588934
    if-nez v11, :cond_50

    .line 4588935
    .line 4588936
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588937
    .line 4588938
    .line 4588939
    const/4 v11, 0x0

    .line 4588940
    :cond_50
    invoke-interface {v11}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588941
    .line 4588942
    .line 4588943
    move-result-object v11

    .line 4588944
    check-cast v11, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588945
    .line 4588946
    if-eqz v11, :cond_51

    .line 4588947
    .line 4588948
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4588949
    .line 4588950
    .line 4588951
    move-result-object v6

    .line 4588952
    invoke-virtual {v11, v7, v6}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588953
    .line 4588954
    .line 4588955
    :cond_51
    invoke-static {v4, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4588956
    .line 4588957
    .line 4588958
    :cond_52
    :goto_3
    sget-boolean v6, Ln9f/g;->f:Z

    .line 4588959
    .line 4588960
    if-eqz v6, :cond_53

    .line 4588961
    .line 4588962
    const/4 v7, 0x0

    .line 4588963
    sput-boolean v7, Ln9f/g;->f:Z

    .line 4588964
    .line 4588965
    :cond_53
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4588966
    .line 4588967
    .line 4588968
    move-result-object v6

    .line 4588969
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588970
    .line 4588971
    .line 4588972
    move-result v7

    .line 4588973
    if-eqz v7, :cond_54

    .line 4588974
    .line 4588975
    goto :goto_4

    .line 4588976
    :cond_54
    const/4 v6, 0x0

    .line 4588977
    :goto_4
    if-eqz v6, :cond_56

    .line 4588978
    .line 4588979
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4588980
    .line 4588981
    .line 4588982
    iget-object v3, v3, Lpwe/x2;->u:Leqc/f;

    .line 4588983
    .line 4588984
    if-nez v3, :cond_55

    .line 4588985
    .line 4588986
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 4588987
    .line 4588988
    .line 4588989
    const/4 v7, 0x0

    .line 4588990
    goto :goto_5

    .line 4588991
    :cond_55
    move-object v7, v3

    .line 4588992
    :goto_5
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 4588993
    .line 4588994
    .line 4588995
    move-result-object v3

    .line 4588996
    check-cast v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4588997
    .line 4588998
    if-eqz v3, :cond_56

    .line 4588999
    .line 4589000
    const-string v6, "prefetch_not_enough_after_filter"

    .line 4589001
    .line 4589002
    invoke-virtual {v3, v6, v9}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 4589003
    .line 4589004
    .line 4589005
    :cond_56
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589006
    .line 4589007
    .line 4589008
    :goto_6
    invoke-static {v4, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589009
    .line 4589010
    .line 4589011
    :goto_7
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4589012
    .line 4589013
    .line 4589014
    return-void
.end method
