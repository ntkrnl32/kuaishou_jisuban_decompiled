.class public Llq7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v1, v0, [F

    .line 65538
    .line 65539
    fill-array-data v1, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v1, Llq7/o;->a:[F

    .line 65543
    .line 65544
    new-array v0, v0, [F

    .line 65545
    .line 65546
    fill-array-data v0, :array_1

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Llq7/o;->b:[F

    .line 65550
    .line 65551
    const/4 v0, 0x4

    .line 65552
    new-array v1, v0, [F

    .line 65553
    .line 65554
    fill-array-data v1, :array_2

    .line 65555
    .line 65556
    .line 65557
    sput-object v1, Llq7/o;->c:[F

    .line 65558
    .line 65559
    new-array v0, v0, [F

    .line 65560
    .line 65561
    fill-array-data v0, :array_3

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Llq7/o;->d:[F

    .line 65565
    .line 65566
    const/4 v0, 0x3

    .line 65567
    new-array v0, v0, [F

    .line 65568
    .line 65569
    fill-array-data v0, :array_4

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Llq7/o;->e:[F

    .line 65573
    .line 65574
    return-void

    .line 65575
    nop

    .line 65576
    :array_0
    .array-data 4
        0x3f100000    # 0.5625f
        0x3faaaaab
        0x3f800000    # 1.0f
        0x3f400000    # 0.75f
        0x3fe38e39
    .end array-data

    .line 65577
    .line 65578
    .line 65579
    .line 65580
    .line 65581
    .line 65582
    .line 65583
    .line 65584
    .line 65585
    .line 65586
    .line 65587
    .line 65588
    .line 65589
    .line 65590
    :array_1
    .array-data 4
        0x3f100000    # 0.5625f
        0x3f2aaaab
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3faaaaab
    .end array-data

    .line 65591
    .line 65592
    .line 65593
    .line 65594
    .line 65595
    .line 65596
    .line 65597
    .line 65598
    .line 65599
    .line 65600
    .line 65601
    .line 65602
    .line 65603
    .line 65604
    :array_2
    .array-data 4
        0x3f2aaaab
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3faaaaab
    .end array-data

    .line 65605
    .line 65606
    .line 65607
    .line 65608
    .line 65609
    .line 65610
    .line 65611
    .line 65612
    .line 65613
    .line 65614
    .line 65615
    .line 65616
    :array_3
    .array-data 4
        0x3f2aaaab
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3faaaaab
    .end array-data

    .line 65617
    .line 65618
    .line 65619
    .line 65620
    .line 65621
    .line 65622
    .line 65623
    .line 65624
    .line 65625
    .line 65626
    .line 65627
    .line 65628
    :array_4
    .array-data 4
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3faaaaab
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "20"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_1

    .line 33947671
    .line 33947672
    invoke-static {p1}, Llq7/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p0

    .line 33947676
    if-eqz p0, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {}, Lkq7/m;->b()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    if-lez p0, :cond_1

    .line 33947683
    .line 33947684
    const/4 p0, 0x1

    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    const/4 p0, 0x0

    .line 33947687
    :goto_0
    return p0
.end method

.method public static b(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "17"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lkq7/m;->j()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    invoke-static {}, Lzee/e;->d()F

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33947680
    .line 33947681
    cmpl-float v0, v0, v2

    .line 33947682
    .line 33947683
    if-lez v0, :cond_1

    .line 33947684
    .line 33947685
    return v1

    .line 33947686
    :cond_1
    iget-boolean p0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 33947687
    .line 33947688
    if-eqz p0, :cond_5

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    if-nez p0, :cond_2

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p0

    .line 33947700
    if-nez p0, :cond_2

    .line 33947701
    .line 33947702
    invoke-static {p1}, Llq7/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p0

    .line 33947706
    if-eqz p0, :cond_3

    .line 33947707
    .line 33947708
    :cond_2
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947709
    .line 33947710
    invoke-static {p0}, Llq7/o;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p0

    .line 33947714
    if-nez p0, :cond_4

    .line 33947715
    .line 33947716
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p0

    .line 33947720
    if-eqz p0, :cond_5

    .line 33947721
    .line 33947722
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947723
    .line 33947724
    invoke-static {p0}, Llq7/o;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p0

    .line 33947728
    if-eqz p0, :cond_5

    .line 33947729
    .line 33947730
    :cond_4
    const/4 v1, 0x1

    .line 33947731
    :cond_5
    return v1
.end method

.method public static c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "19"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p0

    .line 33947676
    if-eqz p0, :cond_1

    .line 33947677
    .line 33947678
    invoke-static {}, Lkq7/m;->d()I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    if-lez p0, :cond_1

    .line 33947683
    .line 33947684
    const/4 p0, 0x1

    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    const/4 p0, 0x0

    .line 33947687
    :goto_0
    return p0
.end method

.method public static d(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "18"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget-boolean p0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 33947669
    .line 33947670
    if-eqz p0, :cond_2

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p0

    .line 33947676
    if-nez p0, :cond_1

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    if-eqz p0, :cond_2

    .line 33947683
    .line 33947684
    :cond_1
    invoke-static {}, Lkq7/m;->e()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    if-lez p0, :cond_2

    .line 33947689
    .line 33947690
    const/4 p0, 0x1

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    const/4 p0, 0x0

    .line 33947693
    :goto_0
    return p0
.end method

.method public static e(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Z
    .locals 1

    .line 16908288
    iget-boolean v0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNebulaFeedStyleV6:Z

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-object p0, p0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalNebulaCoverCutHeightArray:[I

    .line 16908293
    .line 16908294
    if-eqz p0, :cond_0

    .line 16908295
    .line 16908296
    array-length p0, p0

    .line 16908297
    if-lez p0, :cond_0

    .line 16908298
    .line 16908299
    const/4 p0, 0x1

    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 p0, 0x0

    .line 16908302
    :goto_0
    return p0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Llq7/r;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    const/4 p0, 0x1

    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 p0, 0x0

    .line 16908323
    :goto_0
    return p0
.end method

.method public static g(FFF)F
    .locals 1

    cmpg-float v0, p2, p0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p0, p2, p1

    if-lez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_0
    return p0
.end method

.method public static h(FFFLcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 19
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 109445120
    move/from16 v0, p1

    .line 109445121
    .line 109445122
    move/from16 v1, p2

    .line 109445123
    .line 109445124
    move-object/from16 v8, p3

    .line 109445125
    .line 109445126
    move-object/from16 v9, p4

    .line 109445127
    .line 109445128
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 109445129
    .line 109445130
    const-class v11, Llq7/o;

    .line 109445131
    .line 109445132
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445133
    .line 109445134
    .line 109445135
    move-result v2

    .line 109445136
    const/4 v12, 0x4

    .line 109445137
    const/4 v13, 0x3

    .line 109445138
    const/4 v14, 0x2

    .line 109445139
    const/4 v15, 0x0

    .line 109445140
    const/4 v3, 0x0

    .line 109445141
    const/4 v7, 0x1

    .line 109445142
    if-eqz v2, :cond_0

    .line 109445143
    .line 109445144
    const/4 v2, 0x6

    .line 109445145
    new-array v2, v2, [Ljava/lang/Object;

    .line 109445146
    .line 109445147
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445148
    .line 109445149
    .line 109445150
    move-result-object v4

    .line 109445151
    aput-object v4, v2, v15

    .line 109445152
    .line 109445153
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445154
    .line 109445155
    .line 109445156
    move-result-object v4

    .line 109445157
    aput-object v4, v2, v7

    .line 109445158
    .line 109445159
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445160
    .line 109445161
    .line 109445162
    move-result-object v4

    .line 109445163
    aput-object v4, v2, v14

    .line 109445164
    .line 109445165
    aput-object v8, v2, v13

    .line 109445166
    .line 109445167
    aput-object v9, v2, v12

    .line 109445168
    .line 109445169
    const/4 v4, 0x5

    .line 109445170
    aput-object p5, v2, v4

    .line 109445171
    .line 109445172
    const-string v4, "4"

    .line 109445173
    .line 109445174
    invoke-static {v2, v3, v11, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445175
    .line 109445176
    .line 109445177
    move-result-object v2

    .line 109445178
    if-eq v2, v10, :cond_0

    .line 109445179
    .line 109445180
    check-cast v2, Ljava/lang/Number;

    .line 109445181
    .line 109445182
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109445183
    .line 109445184
    .line 109445185
    move-result v0

    .line 109445186
    return v0

    .line 109445187
    :cond_0
    const-string v2, "14"

    .line 109445188
    .line 109445189
    invoke-static {v8, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445190
    .line 109445191
    .line 109445192
    move-result-object v2

    .line 109445193
    if-eq v2, v10, :cond_1

    .line 109445194
    .line 109445195
    check-cast v2, Ljava/lang/Boolean;

    .line 109445196
    .line 109445197
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109445198
    .line 109445199
    .line 109445200
    move-result v2

    .line 109445201
    goto :goto_0

    .line 109445202
    :cond_1
    iget-boolean v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNebulaFeedStyleV6:Z

    .line 109445203
    .line 109445204
    if-eqz v2, :cond_2

    .line 109445205
    .line 109445206
    iget v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6VideoCoverCutType:I

    .line 109445207
    .line 109445208
    if-lez v2, :cond_2

    .line 109445209
    .line 109445210
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 109445211
    .line 109445212
    .line 109445213
    move-result v2

    .line 109445214
    if-eqz v2, :cond_2

    .line 109445215
    .line 109445216
    const/4 v2, 0x1

    .line 109445217
    goto :goto_0

    .line 109445218
    :cond_2
    const/4 v2, 0x0

    .line 109445219
    :goto_0
    const v6, 0x3faaaaab

    .line 109445220
    .line 109445221
    .line 109445222
    const/high16 v16, 0x3f400000    # 0.75f

    .line 109445223
    .line 109445224
    if-nez v2, :cond_1f

    .line 109445225
    .line 109445226
    const-string v2, "15"

    .line 109445227
    .line 109445228
    invoke-static {v8, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445229
    .line 109445230
    .line 109445231
    move-result-object v2

    .line 109445232
    if-eq v2, v10, :cond_3

    .line 109445233
    .line 109445234
    check-cast v2, Ljava/lang/Boolean;

    .line 109445235
    .line 109445236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109445237
    .line 109445238
    .line 109445239
    move-result v2

    .line 109445240
    goto :goto_1

    .line 109445241
    :cond_3
    iget-boolean v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNebulaFeedStyleV6:Z

    .line 109445242
    .line 109445243
    if-eqz v2, :cond_4

    .line 109445244
    .line 109445245
    iget v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6PhotoCoverCutType:I

    .line 109445246
    .line 109445247
    if-lez v2, :cond_4

    .line 109445248
    .line 109445249
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 109445250
    .line 109445251
    .line 109445252
    move-result v2

    .line 109445253
    if-eqz v2, :cond_4

    .line 109445254
    .line 109445255
    const/4 v2, 0x1

    .line 109445256
    goto :goto_1

    .line 109445257
    :cond_4
    const/4 v2, 0x0

    .line 109445258
    :goto_1
    if-nez v2, :cond_1f

    .line 109445259
    .line 109445260
    const-string v2, "16"

    .line 109445261
    .line 109445262
    invoke-static {v8, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445263
    .line 109445264
    .line 109445265
    move-result-object v2

    .line 109445266
    if-eq v2, v10, :cond_5

    .line 109445267
    .line 109445268
    check-cast v2, Ljava/lang/Boolean;

    .line 109445269
    .line 109445270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109445271
    .line 109445272
    .line 109445273
    move-result v2

    .line 109445274
    goto :goto_2

    .line 109445275
    :cond_5
    iget-boolean v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableNebulaFeedStyleV6:Z

    .line 109445276
    .line 109445277
    if-eqz v2, :cond_6

    .line 109445278
    .line 109445279
    iget v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalV6LiveCoverCutType:I

    .line 109445280
    .line 109445281
    if-lez v2, :cond_6

    .line 109445282
    .line 109445283
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 109445284
    .line 109445285
    .line 109445286
    move-result v2

    .line 109445287
    if-eqz v2, :cond_6

    .line 109445288
    .line 109445289
    const/4 v2, 0x1

    .line 109445290
    goto :goto_2

    .line 109445291
    :cond_6
    const/4 v2, 0x0

    .line 109445292
    :goto_2
    if-eqz v2, :cond_7

    .line 109445293
    .line 109445294
    goto/16 :goto_b

    .line 109445295
    .line 109445296
    :cond_7
    invoke-static/range {p3 .. p3}, Llq7/o;->e(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Z

    .line 109445297
    .line 109445298
    .line 109445299
    move-result v2

    .line 109445300
    if-eqz v2, :cond_10

    .line 109445301
    .line 109445302
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445303
    .line 109445304
    .line 109445305
    move-result v2

    .line 109445306
    if-eqz v2, :cond_8

    .line 109445307
    .line 109445308
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445309
    .line 109445310
    .line 109445311
    move-result-object v2

    .line 109445312
    const/4 v5, 0x0

    .line 109445313
    const-class v17, Llq7/o;

    .line 109445314
    .line 109445315
    const-string v18, "12"

    .line 109445316
    .line 109445317
    move-object/from16 v3, p3

    .line 109445318
    .line 109445319
    move-object/from16 v4, p5

    .line 109445320
    .line 109445321
    const v12, 0x3faaaaab

    .line 109445322
    .line 109445323
    .line 109445324
    move-object/from16 v6, v17

    .line 109445325
    .line 109445326
    const/4 v14, 0x1

    .line 109445327
    move-object/from16 v7, v18

    .line 109445328
    .line 109445329
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445330
    .line 109445331
    .line 109445332
    move-result-object v2

    .line 109445333
    if-eq v2, v10, :cond_9

    .line 109445334
    .line 109445335
    check-cast v2, Ljava/lang/Number;

    .line 109445336
    .line 109445337
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109445338
    .line 109445339
    .line 109445340
    move-result v1

    .line 109445341
    goto/16 :goto_c

    .line 109445342
    .line 109445343
    :cond_8
    const v12, 0x3faaaaab

    .line 109445344
    .line 109445345
    .line 109445346
    const/4 v14, 0x1

    .line 109445347
    :cond_9
    iget-object v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mLocalNebulaCoverCutHeightArray:[I

    .line 109445348
    .line 109445349
    if-eqz v2, :cond_d

    .line 109445350
    .line 109445351
    array-length v3, v2

    .line 109445352
    if-ge v3, v13, :cond_a

    .line 109445353
    .line 109445354
    goto :goto_3

    .line 109445355
    :cond_a
    const v3, 0x3fe38e39

    .line 109445356
    .line 109445357
    .line 109445358
    cmpl-float v3, v1, v3

    .line 109445359
    .line 109445360
    if-ltz v3, :cond_b

    .line 109445361
    .line 109445362
    aget v15, v2, v15

    .line 109445363
    .line 109445364
    goto :goto_3

    .line 109445365
    :cond_b
    cmpl-float v3, v1, v12

    .line 109445366
    .line 109445367
    if-ltz v3, :cond_c

    .line 109445368
    .line 109445369
    aget v15, v2, v14

    .line 109445370
    .line 109445371
    goto :goto_3

    .line 109445372
    :cond_c
    cmpl-float v3, v1, v16

    .line 109445373
    .line 109445374
    if-ltz v3, :cond_d

    .line 109445375
    .line 109445376
    const/4 v3, 0x2

    .line 109445377
    aget v15, v2, v3

    .line 109445378
    .line 109445379
    :cond_d
    :goto_3
    if-gtz v15, :cond_e

    .line 109445380
    .line 109445381
    goto/16 :goto_c

    .line 109445382
    .line 109445383
    :cond_e
    invoke-static/range {p5 .. p5}, Llq7/o;->k(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 109445384
    .line 109445385
    .line 109445386
    move-result v2

    .line 109445387
    if-gtz v2, :cond_f

    .line 109445388
    .line 109445389
    goto/16 :goto_c

    .line 109445390
    .line 109445391
    :cond_f
    const/4 v3, 0x0

    .line 109445392
    cmpl-float v3, v1, v3

    .line 109445393
    .line 109445394
    if-lez v3, :cond_20

    .line 109445395
    .line 109445396
    invoke-static/range {p3 .. p3}, Llq7/o;->e(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)Z

    .line 109445397
    .line 109445398
    .line 109445399
    move-result v3

    .line 109445400
    if-eqz v3, :cond_20

    .line 109445401
    .line 109445402
    invoke-static {}, Lsvi/q1;->i()I

    .line 109445403
    .line 109445404
    .line 109445405
    move-result v3

    .line 109445406
    add-int/lit8 v4, v2, 0x1

    .line 109445407
    .line 109445408
    const/4 v5, 0x4

    .line 109445409
    mul-int/lit8 v4, v4, 0x4

    .line 109445410
    .line 109445411
    int-to-float v4, v4

    .line 109445412
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 109445413
    .line 109445414
    .line 109445415
    move-result v4

    .line 109445416
    sub-int/2addr v3, v4

    .line 109445417
    div-int/2addr v3, v2

    .line 109445418
    int-to-float v2, v3

    .line 109445419
    mul-float v1, v1, v2

    .line 109445420
    .line 109445421
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 109445422
    .line 109445423
    .line 109445424
    move-result v1

    .line 109445425
    int-to-float v3, v15

    .line 109445426
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 109445427
    .line 109445428
    .line 109445429
    move-result v3

    .line 109445430
    sub-int/2addr v1, v3

    .line 109445431
    int-to-float v1, v1

    .line 109445432
    div-float/2addr v1, v2

    .line 109445433
    goto/16 :goto_c

    .line 109445434
    .line 109445435
    :cond_10
    const v12, 0x3faaaaab

    .line 109445436
    .line 109445437
    .line 109445438
    const/4 v14, 0x1

    .line 109445439
    const-string v2, "25"

    .line 109445440
    .line 109445441
    invoke-static {v8, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445442
    .line 109445443
    .line 109445444
    move-result-object v2

    .line 109445445
    if-eq v2, v10, :cond_11

    .line 109445446
    .line 109445447
    check-cast v2, Ljava/lang/Boolean;

    .line 109445448
    .line 109445449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109445450
    .line 109445451
    .line 109445452
    move-result v2

    .line 109445453
    goto :goto_5

    .line 109445454
    :cond_11
    iget-boolean v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableFindCoverCutOpt:Z

    .line 109445455
    .line 109445456
    if-eqz v2, :cond_13

    .line 109445457
    .line 109445458
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 109445459
    .line 109445460
    .line 109445461
    move-result v2

    .line 109445462
    if-nez v2, :cond_12

    .line 109445463
    .line 109445464
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 109445465
    .line 109445466
    .line 109445467
    move-result v2

    .line 109445468
    if-eqz v2, :cond_13

    .line 109445469
    .line 109445470
    :cond_12
    const/4 v7, 0x1

    .line 109445471
    goto :goto_4

    .line 109445472
    :cond_13
    const/4 v7, 0x0

    .line 109445473
    :goto_4
    move v2, v7

    .line 109445474
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 109445475
    .line 109445476
    if-eqz v2, :cond_1a

    .line 109445477
    .line 109445478
    div-float v0, v4, v1

    .line 109445479
    .line 109445480
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445481
    .line 109445482
    .line 109445483
    move-result v1

    .line 109445484
    if-eqz v1, :cond_14

    .line 109445485
    .line 109445486
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445487
    .line 109445488
    .line 109445489
    move-result-object v1

    .line 109445490
    const-string v2, "9"

    .line 109445491
    .line 109445492
    invoke-static {v1, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445493
    .line 109445494
    .line 109445495
    move-result-object v1

    .line 109445496
    if-eq v1, v10, :cond_14

    .line 109445497
    .line 109445498
    check-cast v1, Ljava/lang/Number;

    .line 109445499
    .line 109445500
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109445501
    .line 109445502
    .line 109445503
    move-result v0

    .line 109445504
    goto :goto_8

    .line 109445505
    :cond_14
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 109445506
    .line 109445507
    .line 109445508
    move-result v1

    .line 109445509
    if-eqz v1, :cond_15

    .line 109445510
    .line 109445511
    iget-object v1, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445512
    .line 109445513
    invoke-static {v1}, Llq7/o;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445514
    .line 109445515
    .line 109445516
    move-result v1

    .line 109445517
    goto :goto_6

    .line 109445518
    :cond_15
    iget-object v1, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 109445519
    .line 109445520
    invoke-static {v1}, Llq7/o;->o(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 109445521
    .line 109445522
    .line 109445523
    move-result v1

    .line 109445524
    :goto_6
    if-eqz v1, :cond_16

    .line 109445525
    .line 109445526
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 109445527
    .line 109445528
    .line 109445529
    move-result-object v1

    .line 109445530
    if-eqz v1, :cond_16

    .line 109445531
    .line 109445532
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 109445533
    .line 109445534
    .line 109445535
    move-result-object v1

    .line 109445536
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->isShowDescription(Lcom/kuaishou/android/model/mix/CoverMeta;)Z

    .line 109445537
    .line 109445538
    .line 109445539
    move-result v1

    .line 109445540
    if-eqz v1, :cond_16

    .line 109445541
    .line 109445542
    const/4 v15, 0x1

    .line 109445543
    :cond_16
    if-nez v15, :cond_17

    .line 109445544
    .line 109445545
    invoke-static {}, Lkq7/m;->e()I

    .line 109445546
    .line 109445547
    .line 109445548
    move-result v1

    .line 109445549
    if-eqz v1, :cond_17

    .line 109445550
    .line 109445551
    sget-object v1, Llq7/o;->c:[F

    .line 109445552
    .line 109445553
    goto :goto_7

    .line 109445554
    :cond_17
    if-nez v15, :cond_18

    .line 109445555
    .line 109445556
    invoke-static {}, Lkq7/m;->e()I

    .line 109445557
    .line 109445558
    .line 109445559
    move-result v1

    .line 109445560
    if-nez v1, :cond_18

    .line 109445561
    .line 109445562
    sget-object v1, Llq7/o;->b:[F

    .line 109445563
    .line 109445564
    goto :goto_7

    .line 109445565
    :cond_18
    invoke-static {}, Lkq7/m;->c()I

    .line 109445566
    .line 109445567
    .line 109445568
    move-result v1

    .line 109445569
    if-ne v1, v14, :cond_19

    .line 109445570
    .line 109445571
    sget-object v1, Llq7/o;->d:[F

    .line 109445572
    .line 109445573
    goto :goto_7

    .line 109445574
    :cond_19
    sget-object v1, Llq7/o;->e:[F

    .line 109445575
    .line 109445576
    :goto_7
    invoke-static {v0, v1}, Llq7/o;->i(F[F)F

    .line 109445577
    .line 109445578
    .line 109445579
    move-result v0

    .line 109445580
    :goto_8
    div-float/2addr v4, v0

    .line 109445581
    return v4

    .line 109445582
    :cond_1a
    const-string v2, "26"

    .line 109445583
    .line 109445584
    invoke-static {v8, v9, v3, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445585
    .line 109445586
    .line 109445587
    move-result-object v2

    .line 109445588
    if-eq v2, v10, :cond_1b

    .line 109445589
    .line 109445590
    check-cast v2, Ljava/lang/Boolean;

    .line 109445591
    .line 109445592
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109445593
    .line 109445594
    .line 109445595
    move-result v2

    .line 109445596
    goto :goto_9

    .line 109445597
    :cond_1b
    iget-boolean v2, v8, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mEnableGeminiClosestAspectRatio:Z

    .line 109445598
    .line 109445599
    if-eqz v2, :cond_1d

    .line 109445600
    .line 109445601
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 109445602
    .line 109445603
    .line 109445604
    move-result v2

    .line 109445605
    if-nez v2, :cond_1c

    .line 109445606
    .line 109445607
    invoke-virtual/range {p4 .. p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 109445608
    .line 109445609
    .line 109445610
    move-result v2

    .line 109445611
    if-eqz v2, :cond_1d

    .line 109445612
    .line 109445613
    :cond_1c
    const/4 v15, 0x1

    .line 109445614
    :cond_1d
    move v2, v15

    .line 109445615
    :goto_9
    if-eqz v2, :cond_20

    .line 109445616
    .line 109445617
    div-float v0, v4, v1

    .line 109445618
    .line 109445619
    const-string v1, "10"

    .line 109445620
    .line 109445621
    invoke-static {v11, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 109445622
    .line 109445623
    .line 109445624
    move-result-object v1

    .line 109445625
    if-eq v1, v10, :cond_1e

    .line 109445626
    .line 109445627
    check-cast v1, Ljava/lang/Number;

    .line 109445628
    .line 109445629
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109445630
    .line 109445631
    .line 109445632
    move-result v0

    .line 109445633
    goto :goto_a

    .line 109445634
    :cond_1e
    sget-object v1, Llq7/o;->e:[F

    .line 109445635
    .line 109445636
    invoke-static {v0, v1}, Llq7/o;->i(F[F)F

    .line 109445637
    .line 109445638
    .line 109445639
    move-result v0

    .line 109445640
    :goto_a
    div-float/2addr v4, v0

    .line 109445641
    return v4

    .line 109445642
    :cond_1f
    :goto_b
    const v12, 0x3faaaaab

    .line 109445643
    .line 109445644
    .line 109445645
    sget-object v2, Llq7/o;->a:[F

    .line 109445646
    .line 109445647
    invoke-static {v1, v2}, Llq7/o;->i(F[F)F

    .line 109445648
    .line 109445649
    .line 109445650
    move-result v1

    .line 109445651
    :cond_20
    :goto_c
    move v7, v1

    .line 109445652
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445653
    .line 109445654
    .line 109445655
    move-result v1

    .line 109445656
    if-eqz v1, :cond_21

    .line 109445657
    .line 109445658
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445659
    .line 109445660
    .line 109445661
    move-result-object v1

    .line 109445662
    const/4 v4, 0x0

    .line 109445663
    const-class v5, Llq7/o;

    .line 109445664
    .line 109445665
    const-string v6, "5"

    .line 109445666
    .line 109445667
    move-object/from16 v2, p3

    .line 109445668
    .line 109445669
    move-object/from16 v3, p4

    .line 109445670
    .line 109445671
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445672
    .line 109445673
    .line 109445674
    move-result-object v1

    .line 109445675
    if-eq v1, v10, :cond_21

    .line 109445676
    .line 109445677
    check-cast v1, Ljava/lang/Number;

    .line 109445678
    .line 109445679
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109445680
    .line 109445681
    .line 109445682
    move-result v1

    .line 109445683
    move v13, v1

    .line 109445684
    goto :goto_e

    .line 109445685
    :cond_21
    invoke-static/range {p4 .. p4}, Llq7/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445686
    .line 109445687
    .line 109445688
    move-result v1

    .line 109445689
    if-nez v1, :cond_23

    .line 109445690
    .line 109445691
    invoke-static/range {p3 .. p4}, Llq7/o;->b(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445692
    .line 109445693
    .line 109445694
    move-result v1

    .line 109445695
    if-nez v1, :cond_23

    .line 109445696
    .line 109445697
    invoke-static/range {p3 .. p4}, Llq7/o;->d(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445698
    .line 109445699
    .line 109445700
    move-result v1

    .line 109445701
    if-nez v1, :cond_23

    .line 109445702
    .line 109445703
    invoke-static/range {p3 .. p4}, Llq7/o;->c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445704
    .line 109445705
    .line 109445706
    move-result v1

    .line 109445707
    if-nez v1, :cond_23

    .line 109445708
    .line 109445709
    invoke-static/range {p3 .. p4}, Llq7/o;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445710
    .line 109445711
    .line 109445712
    move-result v1

    .line 109445713
    if-eqz v1, :cond_22

    .line 109445714
    .line 109445715
    goto :goto_d

    .line 109445716
    :cond_22
    move/from16 v13, p0

    .line 109445717
    .line 109445718
    goto :goto_e

    .line 109445719
    :cond_23
    :goto_d
    const/high16 v13, 0x3f400000    # 0.75f

    .line 109445720
    .line 109445721
    :goto_e
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109445722
    .line 109445723
    .line 109445724
    move-result v1

    .line 109445725
    if-eqz v1, :cond_24

    .line 109445726
    .line 109445727
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109445728
    .line 109445729
    .line 109445730
    move-result-object v1

    .line 109445731
    const/4 v4, 0x0

    .line 109445732
    const-class v5, Llq7/o;

    .line 109445733
    .line 109445734
    const-string v6, "6"

    .line 109445735
    .line 109445736
    move-object/from16 v2, p3

    .line 109445737
    .line 109445738
    move-object/from16 v3, p4

    .line 109445739
    .line 109445740
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109445741
    .line 109445742
    .line 109445743
    move-result-object v1

    .line 109445744
    if-eq v1, v10, :cond_24

    .line 109445745
    .line 109445746
    check-cast v1, Ljava/lang/Number;

    .line 109445747
    .line 109445748
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109445749
    .line 109445750
    .line 109445751
    move-result v6

    .line 109445752
    goto :goto_f

    .line 109445753
    :cond_24
    invoke-static/range {p4 .. p4}, Llq7/o;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445754
    .line 109445755
    .line 109445756
    move-result v1

    .line 109445757
    if-eqz v1, :cond_25

    .line 109445758
    .line 109445759
    const v6, 0x3faaaaab

    .line 109445760
    .line 109445761
    .line 109445762
    goto :goto_f

    .line 109445763
    :cond_25
    invoke-static/range {p3 .. p4}, Llq7/o;->b(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445764
    .line 109445765
    .line 109445766
    move-result v1

    .line 109445767
    if-eqz v1, :cond_26

    .line 109445768
    .line 109445769
    invoke-static {}, Lkq7/m;->c()I

    .line 109445770
    .line 109445771
    .line 109445772
    move-result v0

    .line 109445773
    invoke-static {}, Lkq7/m;->l()Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;

    .line 109445774
    .line 109445775
    .line 109445776
    move-result-object v1

    .line 109445777
    invoke-virtual {v1}, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->getMFindCaptionCardSize()[[I

    .line 109445778
    .line 109445779
    .line 109445780
    move-result-object v1

    .line 109445781
    invoke-static {v0, v1, v12}, Llq7/o;->j(I[[IF)F

    .line 109445782
    .line 109445783
    .line 109445784
    move-result v6

    .line 109445785
    goto :goto_f

    .line 109445786
    :cond_26
    invoke-static/range {p3 .. p4}, Llq7/o;->d(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445787
    .line 109445788
    .line 109445789
    move-result v1

    .line 109445790
    if-eqz v1, :cond_27

    .line 109445791
    .line 109445792
    invoke-static {}, Lkq7/m;->e()I

    .line 109445793
    .line 109445794
    .line 109445795
    move-result v1

    .line 109445796
    invoke-static {}, Lkq7/m;->l()Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;

    .line 109445797
    .line 109445798
    .line 109445799
    move-result-object v2

    .line 109445800
    invoke-virtual {v2}, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->getMFindPhotoCutScale()[[I

    .line 109445801
    .line 109445802
    .line 109445803
    move-result-object v2

    .line 109445804
    invoke-static {v1, v2, v0}, Llq7/o;->j(I[[IF)F

    .line 109445805
    .line 109445806
    .line 109445807
    move-result v6

    .line 109445808
    goto :goto_f

    .line 109445809
    :cond_27
    invoke-static/range {p3 .. p4}, Llq7/o;->c(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445810
    .line 109445811
    .line 109445812
    move-result v1

    .line 109445813
    if-eqz v1, :cond_28

    .line 109445814
    .line 109445815
    invoke-static {}, Lkq7/m;->d()I

    .line 109445816
    .line 109445817
    .line 109445818
    move-result v1

    .line 109445819
    invoke-static {}, Lkq7/m;->l()Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;

    .line 109445820
    .line 109445821
    .line 109445822
    move-result-object v2

    .line 109445823
    invoke-virtual {v2}, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->getMFindLiveCutScale()[[I

    .line 109445824
    .line 109445825
    .line 109445826
    move-result-object v2

    .line 109445827
    invoke-static {v1, v2, v0}, Llq7/o;->j(I[[IF)F

    .line 109445828
    .line 109445829
    .line 109445830
    move-result v6

    .line 109445831
    goto :goto_f

    .line 109445832
    :cond_28
    invoke-static/range {p3 .. p4}, Llq7/o;->a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 109445833
    .line 109445834
    .line 109445835
    move-result v1

    .line 109445836
    if-eqz v1, :cond_29

    .line 109445837
    .line 109445838
    invoke-static {}, Lkq7/m;->b()I

    .line 109445839
    .line 109445840
    .line 109445841
    move-result v1

    .line 109445842
    invoke-static {}, Lkq7/m;->l()Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;

    .line 109445843
    .line 109445844
    .line 109445845
    move-result-object v2

    .line 109445846
    invoke-virtual {v2}, Lcom/kwai/component/feedstaggercard/helper/HomePhotoCoverCropConfig;->getMFindADCutScale()[[I

    .line 109445847
    .line 109445848
    .line 109445849
    move-result-object v2

    .line 109445850
    invoke-static {v1, v2, v0}, Llq7/o;->j(I[[IF)F

    .line 109445851
    .line 109445852
    .line 109445853
    move-result v0

    .line 109445854
    :cond_29
    move v6, v0

    .line 109445855
    :goto_f
    invoke-static {v13, v6, v7}, Llq7/o;->g(FFF)F

    .line 109445856
    .line 109445857
    .line 109445858
    move-result v0

    .line 109445859
    return v0
.end method

.method public static i(F[F)F
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v3, "8"

    .line 33947662
    .line 33947663
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947668
    .line 33947669
    if-eq v0, v1, :cond_0

    .line 33947670
    .line 33947671
    check-cast v0, Ljava/lang/Number;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p0

    .line 33947677
    return p0

    .line 33947678
    :cond_0
    const/4 v0, 0x0

    .line 33947679
    aget v1, p1, v0

    .line 33947680
    .line 33947681
    array-length v2, p1

    .line 33947682
    :goto_0
    if-ge v0, v2, :cond_2

    .line 33947683
    .line 33947684
    aget v3, p1, v0

    .line 33947685
    .line 33947686
    sub-float v4, p0, v3

    .line 33947687
    .line 33947688
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v4

    .line 33947692
    sub-float v5, p0, v1

    .line 33947693
    .line 33947694
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v5

    .line 33947698
    cmpg-float v4, v4, v5

    .line 33947699
    .line 33947700
    if-gez v4, :cond_1

    .line 33947701
    .line 33947702
    move v1, v3

    .line 33947703
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    return v1
.end method

.method public static j(I[[IF)F
    .locals 2

    .line 51052544
    if-eqz p0, :cond_2

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_2

    .line 51052547
    .line 51052548
    array-length v0, p1

    .line 51052549
    if-lt p0, v0, :cond_0

    .line 51052550
    .line 51052551
    goto :goto_0

    .line 51052552
    :cond_0
    aget-object p0, p1, p0

    .line 51052553
    .line 51052554
    if-eqz p0, :cond_2

    .line 51052555
    .line 51052556
    array-length p1, p0

    .line 51052557
    const/4 v0, 0x2

    .line 51052558
    if-ne p1, v0, :cond_2

    .line 51052559
    .line 51052560
    const/4 p1, 0x0

    .line 51052561
    aget v0, p0, p1

    .line 51052562
    .line 51052563
    if-eqz v0, :cond_2

    .line 51052564
    .line 51052565
    const/4 v0, 0x1

    .line 51052566
    aget v1, p0, v0

    .line 51052567
    .line 51052568
    if-nez v1, :cond_1

    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_1
    aget p2, p0, v0

    .line 51052572
    .line 51052573
    int-to-float p2, p2

    .line 51052574
    aget p0, p0, p1

    .line 51052575
    .line 51052576
    int-to-float p0, p0

    .line 51052577
    div-float/2addr p2, p0

    .line 51052578
    :cond_2
    :goto_0
    return p2
.end method

.method public static k(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 3

    .line 16908288
    const-class v0, Llq7/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "24"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p0

    .line 16908316
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 16908317
    .line 16908318
    if-nez p0, :cond_2

    .line 16908319
    .line 16908320
    return v0

    .line 16908321
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p0

    .line 16908325
    return p0
.end method

.method public static l(Lcom/kwai/framework/model/user/User;Lvf/a;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;)Lvf/a;
    .locals 7
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/image/tools/HeadImageSize;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v5, Llq7/o;

    .line 51118083
    .line 51118084
    const/4 v4, 0x0

    .line 51118085
    const-string v6, "2"

    .line 51118086
    .line 51118087
    move-object v1, p0

    .line 51118088
    move-object v2, p1

    .line 51118089
    move-object v3, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Lvf/a;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v1

    .line 51118103
    const-string v2, ":ks-components:feed-stagger-card"

    .line 51118104
    .line 51118105
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118106
    .line 51118107
    .line 51118108
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 51118109
    .line 51118110
    const-string v3, "gemini_card_bind_avatar"

    .line 51118111
    .line 51118112
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v2

    .line 51118116
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118117
    .line 51118118
    .line 51118119
    sget-object v2, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 51118120
    .line 51118121
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v1

    .line 51118128
    const-class v2, Lct7/e;

    .line 51118129
    .line 51118130
    const/4 v3, 0x0

    .line 51118131
    const-string v4, "4"

    .line 51118132
    .line 51118133
    invoke-static {p0, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v2

    .line 51118137
    if-eq v2, v0, :cond_1

    .line 51118138
    .line 51118139
    check-cast v2, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51118140
    .line 51118141
    goto :goto_1

    .line 51118142
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v0

    .line 51118146
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118147
    .line 51118148
    .line 51118149
    move-result-object v2

    .line 51118150
    invoke-virtual {v0, v2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object v2

    .line 51118158
    invoke-virtual {v0, v2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v0

    .line 51118162
    sget-object v2, Lcom/facebook/imagepipeline/common/Priority;->MEDIUM:Lcom/facebook/imagepipeline/common/Priority;

    .line 51118163
    .line 51118164
    invoke-virtual {v0, v2}, Lwdj/a;->s(Lcom/facebook/imagepipeline/common/Priority;)Lwdj/a;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v0

    .line 51118168
    check-cast v0, Lwdj/f;

    .line 51118169
    .line 51118170
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result p0

    .line 51118174
    if-eqz p0, :cond_2

    .line 51118175
    .line 51118176
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118177
    .line 51118178
    goto :goto_0

    .line 51118179
    :cond_2
    sget-object p0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 51118180
    .line 51118181
    :goto_0
    invoke-virtual {v0, p0}, Lwdj/a;->i(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lwdj/a;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object p0

    .line 51118185
    check-cast p0, Lwdj/f;

    .line 51118186
    .line 51118187
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v0

    .line 51118191
    invoke-virtual {p0, v0}, Lwdj/a;->k(I)Lwdj/a;

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v0

    .line 51118198
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 51118199
    .line 51118200
    .line 51118201
    move-result p2

    .line 51118202
    invoke-virtual {p0, v0, p2}, Lwdj/a;->t(II)Lwdj/a;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p0

    .line 51118206
    check-cast p0, Lwdj/f;

    .line 51118207
    .line 51118208
    invoke-virtual {p0}, Lwdj/f;->E()[Lwdj/e;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v2

    .line 51118212
    :goto_1
    array-length p0, v2

    .line 51118213
    if-lez p0, :cond_3

    .line 51118214
    .line 51118215
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object p0

    .line 51118219
    invoke-virtual {p0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p0

    .line 51118223
    check-cast p0, Lkf/d;

    .line 51118224
    .line 51118225
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object p0

    .line 51118229
    check-cast p0, Lkf/d;

    .line 51118230
    .line 51118231
    const/4 p1, 0x0

    .line 51118232
    invoke-virtual {p0, v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51118233
    .line 51118234
    .line 51118235
    check-cast p0, Lkf/d;

    .line 51118236
    .line 51118237
    invoke-virtual {p0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51118238
    .line 51118239
    .line 51118240
    move-result-object v3

    .line 51118241
    :cond_3
    return-object v3
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "21"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    if-nez p0, :cond_1

    .line 16908314
    .line 16908315
    return v0

    .line 16908316
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdQueueType:I

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    if-eq p0, v1, :cond_2

    .line 16908320
    .line 16908321
    const/4 v2, 0x2

    .line 16908322
    if-ne p0, v2, :cond_3

    .line 16908323
    .line 16908324
    :cond_2
    const/4 v0, 0x1

    .line 16908325
    :cond_3
    return v0
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mLiveDescription:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    xor-int/lit8 p0, p0, 0x1

    .line 16908319
    .line 16908320
    return p0
.end method

.method public static o(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16908288
    const-class v0, Llq7/o;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "22"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-eqz v0, :cond_3

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->isShowDescription(Lcom/kuaishou/android/model/mix/CoverMeta;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-nez v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mDescription:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    if-eqz p0, :cond_2

    .line 16908333
    .line 16908334
    return v1

    .line 16908335
    :cond_2
    const/4 p0, 0x1

    .line 16908336
    return p0

    .line 16908337
    :cond_3
    :goto_0
    return v1
.end method

.method public static p(FLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 33947648
    const-class v0, Llq7/o;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v3, "3"

    .line 33947662
    .line 33947663
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_0

    .line 33947668
    .line 33947669
    return-void

    .line 33947670
    :cond_0
    invoke-static {p1}, Luy/p4;->x2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-nez p1, :cond_1

    .line 33947675
    .line 33947676
    return-void

    .line 33947677
    :cond_1
    iput p0, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mRealCoverSize:F

    .line 33947678
    .line 33947679
    return-void
.end method
