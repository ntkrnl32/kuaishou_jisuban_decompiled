.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loa8/a;


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public b:Ltje/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "kwai://channelaggregate(/.*)?"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->c:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static i(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method


# virtual methods
.method public AH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Af0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-static {}, Lxba/x;->d()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    new-instance v2, Llxe/a;

    .line 786454
    .line 786455
    invoke-direct {v2}, Llxe/a;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    return-object v2

    .line 786462
    :cond_1
    new-instance v2, Llxe/f;

    .line 786463
    .line 786464
    invoke-direct {v2}, Llxe/f;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-object v2
.end method

.method public Dw(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;ZI)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    move-object/from16 v0, p3

    .line 86638593
    .line 86638594
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 86638595
    .line 86638596
    const-string v2, "16"

    .line 86638597
    .line 86638598
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638599
    .line 86638600
    .line 86638601
    move-result v3

    .line 86638602
    const/4 v4, 0x4

    .line 86638603
    const/4 v5, 0x1

    .line 86638604
    const/4 v6, 0x0

    .line 86638605
    if-eqz v3, :cond_0

    .line 86638606
    .line 86638607
    const/4 v3, 0x5

    .line 86638608
    new-array v3, v3, [Ljava/lang/Object;

    .line 86638609
    .line 86638610
    aput-object p1, v3, v6

    .line 86638611
    .line 86638612
    aput-object p2, v3, v5

    .line 86638613
    .line 86638614
    const/4 v7, 0x2

    .line 86638615
    aput-object v0, v3, v7

    .line 86638616
    .line 86638617
    const/4 v7, 0x3

    .line 86638618
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638619
    .line 86638620
    .line 86638621
    move-result-object v8

    .line 86638622
    aput-object v8, v3, v7

    .line 86638623
    .line 86638624
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638625
    .line 86638626
    .line 86638627
    move-result-object v7

    .line 86638628
    aput-object v7, v3, v4

    .line 86638629
    .line 86638630
    move-object/from16 v15, p0

    .line 86638631
    .line 86638632
    invoke-static {v3, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638633
    .line 86638634
    .line 86638635
    move-result v3

    .line 86638636
    if-eqz v3, :cond_1

    .line 86638637
    .line 86638638
    return-void

    .line 86638639
    :cond_0
    move-object/from16 v15, p0

    .line 86638640
    .line 86638641
    :cond_1
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86638642
    .line 86638643
    const-class v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 86638644
    .line 86638645
    invoke-virtual {v3, v0, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 86638646
    .line 86638647
    .line 86638648
    move-result-object v0

    .line 86638649
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 86638650
    .line 86638651
    invoke-static/range {p2 .. p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 86638652
    .line 86638653
    .line 86638654
    move-result-object v3

    .line 86638655
    new-instance v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638656
    .line 86638657
    invoke-direct {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 86638658
    .line 86638659
    .line 86638660
    invoke-virtual {v7, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638661
    .line 86638662
    .line 86638663
    move-result-object v4

    .line 86638664
    invoke-virtual {v4, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 86638665
    .line 86638666
    .line 86638667
    move-result-object v9

    .line 86638668
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v4

    .line 86638672
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 86638673
    .line 86638674
    .line 86638675
    new-instance v4, Lrye/a;

    .line 86638676
    .line 86638677
    iget-object v7, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 86638678
    .line 86638679
    move/from16 v8, p5

    .line 86638680
    .line 86638681
    invoke-direct {v4, v7, v8}, Lrye/a;-><init>(Ljava/lang/String;I)V

    .line 86638682
    .line 86638683
    .line 86638684
    sget-object v7, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->ALL:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 86638685
    .line 86638686
    invoke-static {v4, v3, v7}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object v3

    .line 86638690
    invoke-static {v3}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 86638691
    .line 86638692
    .line 86638693
    new-instance v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 86638694
    .line 86638695
    invoke-direct {v3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;-><init>()V

    .line 86638696
    .line 86638697
    .line 86638698
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setMagicFace(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 86638699
    .line 86638700
    .line 86638701
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setFromMagicFaceRecord(Z)V

    .line 86638702
    .line 86638703
    .line 86638704
    move/from16 v0, p4

    .line 86638705
    .line 86638706
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->setFromTakePhotoTab(Z)V

    .line 86638707
    .line 86638708
    .line 86638709
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638710
    .line 86638711
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 86638712
    .line 86638713
    .line 86638714
    const-string v4, "DETAIL"

    .line 86638715
    .line 86638716
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638717
    .line 86638718
    .line 86638719
    const-string v4, "MAGIC_FRIENDS_RECORD"

    .line 86638720
    .line 86638721
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638722
    .line 86638723
    .line 86638724
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638725
    .line 86638726
    .line 86638727
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->E(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638728
    .line 86638729
    .line 86638730
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638731
    .line 86638732
    .line 86638733
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f0(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638734
    .line 86638735
    .line 86638736
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 86638737
    .line 86638738
    .line 86638739
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 86638740
    .line 86638741
    .line 86638742
    move-result-object v0

    .line 86638743
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 86638744
    .line 86638745
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 86638746
    .line 86638747
    .line 86638748
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/b;

    .line 86638749
    .line 86638750
    iput-object v4, v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->c:Lj2/a;

    .line 86638751
    .line 86638752
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 86638753
    .line 86638754
    invoke-direct {v10, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 86638755
    .line 86638756
    .line 86638757
    const/4 v11, 0x0

    .line 86638758
    const/4 v12, 0x0

    .line 86638759
    const/4 v13, 0x0

    .line 86638760
    const/16 v14, 0x401

    .line 86638761
    .line 86638762
    move-object/from16 v7, p0

    .line 86638763
    .line 86638764
    move-object/from16 v8, p1

    .line 86638765
    .line 86638766
    move-object v15, v3

    .line 86638767
    invoke-virtual/range {v7 .. v15}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 86638768
    .line 86638769
    .line 86638770
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86638771
    .line 86638772
    .line 86638773
    return-void
.end method

.method public E6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 51445761
    .line 51445762
    const-string v5, "25"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/content/Intent;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    invoke-static {p1, p2, p3}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p1

    .line 51445783
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 51445784
    .line 51445785
    const-string p3, "25"

    .line 51445786
    .line 51445787
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-object p1
.end method

.method public EC(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Lnaa/d;)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 71303168
    move-object/from16 v7, p1

    .line 71303169
    .line 71303170
    move-object/from16 v8, p2

    .line 71303171
    .line 71303172
    move-object/from16 v9, p3

    .line 71303173
    .line 71303174
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 71303175
    .line 71303176
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 71303177
    .line 71303178
    const-string v6, "11"

    .line 71303179
    .line 71303180
    move-object/from16 v0, p1

    .line 71303181
    .line 71303182
    move-object/from16 v1, p2

    .line 71303183
    .line 71303184
    move-object/from16 v2, p3

    .line 71303185
    .line 71303186
    move-object/from16 v3, p4

    .line 71303187
    .line 71303188
    move-object/from16 v4, p0

    .line 71303189
    .line 71303190
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303191
    .line 71303192
    .line 71303193
    move-result v0

    .line 71303194
    if-eqz v0, :cond_0

    .line 71303195
    .line 71303196
    return-void

    .line 71303197
    :cond_0
    const-string v0, "11"

    .line 71303198
    .line 71303199
    if-eqz v8, :cond_15

    .line 71303200
    .line 71303201
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303202
    .line 71303203
    if-nez v1, :cond_1

    .line 71303204
    .line 71303205
    goto/16 :goto_5

    .line 71303206
    .line 71303207
    :cond_1
    invoke-static/range {p2 .. p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 71303208
    .line 71303209
    .line 71303210
    move-result-object v1

    .line 71303211
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 71303212
    .line 71303213
    .line 71303214
    move-result v2

    .line 71303215
    if-eqz v2, :cond_14

    .line 71303216
    .line 71303217
    if-eqz v1, :cond_14

    .line 71303218
    .line 71303219
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 71303220
    .line 71303221
    if-eqz v2, :cond_14

    .line 71303222
    .line 71303223
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 71303224
    .line 71303225
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303226
    .line 71303227
    .line 71303228
    move-result v2

    .line 71303229
    if-eqz v2, :cond_2

    .line 71303230
    .line 71303231
    goto/16 :goto_4

    .line 71303232
    .line 71303233
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71303234
    .line 71303235
    .line 71303236
    move-result-object v2

    .line 71303237
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 71303238
    .line 71303239
    .line 71303240
    move-result-object v3

    .line 71303241
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 71303242
    .line 71303243
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 71303244
    .line 71303245
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 71303246
    .line 71303247
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71303248
    .line 71303249
    .line 71303250
    move-result-object v5

    .line 71303251
    const-string v6, ""

    .line 71303252
    .line 71303253
    if-eqz v5, :cond_3

    .line 71303254
    .line 71303255
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 71303256
    .line 71303257
    .line 71303258
    move-result-object v5

    .line 71303259
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 71303260
    .line 71303261
    goto :goto_0

    .line 71303262
    :cond_3
    move-object v5, v6

    .line 71303263
    :goto_0
    invoke-static/range {p2 .. p2}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71303264
    .line 71303265
    .line 71303266
    move-result v11

    .line 71303267
    invoke-static/range {p2 .. p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 71303268
    .line 71303269
    .line 71303270
    move-result v8

    .line 71303271
    const-string v12, "13"

    .line 71303272
    .line 71303273
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303274
    .line 71303275
    .line 71303276
    move-result v13

    .line 71303277
    if-eqz v13, :cond_4

    .line 71303278
    .line 71303279
    const/16 v13, 0xa

    .line 71303280
    .line 71303281
    new-array v13, v13, [Ljava/lang/Object;

    .line 71303282
    .line 71303283
    const/4 v14, 0x0

    .line 71303284
    aput-object v7, v13, v14

    .line 71303285
    .line 71303286
    const/4 v14, 0x1

    .line 71303287
    aput-object v2, v13, v14

    .line 71303288
    .line 71303289
    const/4 v14, 0x2

    .line 71303290
    aput-object v3, v13, v14

    .line 71303291
    .line 71303292
    const/4 v14, 0x3

    .line 71303293
    aput-object v4, v13, v14

    .line 71303294
    .line 71303295
    const/4 v14, 0x4

    .line 71303296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303297
    .line 71303298
    .line 71303299
    move-result-object v15

    .line 71303300
    aput-object v15, v13, v14

    .line 71303301
    .line 71303302
    const/4 v14, 0x5

    .line 71303303
    aput-object v5, v13, v14

    .line 71303304
    .line 71303305
    const/4 v14, 0x6

    .line 71303306
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303307
    .line 71303308
    .line 71303309
    move-result-object v15

    .line 71303310
    aput-object v15, v13, v14

    .line 71303311
    .line 71303312
    const/4 v14, 0x7

    .line 71303313
    aput-object v9, v13, v14

    .line 71303314
    .line 71303315
    const/16 v14, 0x8

    .line 71303316
    .line 71303317
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303318
    .line 71303319
    .line 71303320
    move-result-object v15

    .line 71303321
    aput-object v15, v13, v14

    .line 71303322
    .line 71303323
    const/16 v14, 0x9

    .line 71303324
    .line 71303325
    aput-object p4, v13, v14

    .line 71303326
    .line 71303327
    move-object/from16 v14, p0

    .line 71303328
    .line 71303329
    invoke-static {v13, v14, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303330
    .line 71303331
    .line 71303332
    move-result v13

    .line 71303333
    if-eqz v13, :cond_5

    .line 71303334
    .line 71303335
    goto/16 :goto_3

    .line 71303336
    .line 71303337
    :cond_4
    move-object/from16 v14, p0

    .line 71303338
    .line 71303339
    :cond_5
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 71303340
    .line 71303341
    .line 71303342
    move-result v13

    .line 71303343
    if-eqz v13, :cond_13

    .line 71303344
    .line 71303345
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303346
    .line 71303347
    .line 71303348
    move-result v13

    .line 71303349
    if-nez v13, :cond_13

    .line 71303350
    .line 71303351
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303352
    .line 71303353
    .line 71303354
    move-result v13

    .line 71303355
    if-eqz v13, :cond_6

    .line 71303356
    .line 71303357
    goto/16 :goto_2

    .line 71303358
    .line 71303359
    :cond_6
    new-instance v13, Landroid/net/Uri$Builder;

    .line 71303360
    .line 71303361
    invoke-direct {v13}, Landroid/net/Uri$Builder;-><init>()V

    .line 71303362
    .line 71303363
    .line 71303364
    sget-object v15, Ljz8/a;->y:Ljava/lang/String;

    .line 71303365
    .line 71303366
    invoke-virtual {v13, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303367
    .line 71303368
    .line 71303369
    move-result-object v13

    .line 71303370
    const-string v15, "episode"

    .line 71303371
    .line 71303372
    invoke-virtual {v13, v15}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303373
    .line 71303374
    .line 71303375
    move-result-object v13

    .line 71303376
    const-string v15, "/play"

    .line 71303377
    .line 71303378
    invoke-virtual {v13, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303379
    .line 71303380
    .line 71303381
    move-result-object v13

    .line 71303382
    new-instance v15, Ljava/lang/StringBuilder;

    .line 71303383
    .line 71303384
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 71303385
    .line 71303386
    .line 71303387
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71303388
    .line 71303389
    .line 71303390
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71303391
    .line 71303392
    .line 71303393
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71303394
    .line 71303395
    .line 71303396
    move-result-object v6

    .line 71303397
    const-string v8, "isTubeSerial"

    .line 71303398
    .line 71303399
    invoke-virtual {v13, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303400
    .line 71303401
    .line 71303402
    if-eqz v11, :cond_7

    .line 71303403
    .line 71303404
    const-string v6, "clusterId"

    .line 71303405
    .line 71303406
    invoke-virtual {v13, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303407
    .line 71303408
    .line 71303409
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303410
    .line 71303411
    .line 71303412
    move-result-object v1

    .line 71303413
    const-string v4, "clusterType"

    .line 71303414
    .line 71303415
    invoke-virtual {v13, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303416
    .line 71303417
    .line 71303418
    goto :goto_1

    .line 71303419
    :cond_7
    const-string v6, "serialId"

    .line 71303420
    .line 71303421
    invoke-virtual {v13, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303422
    .line 71303423
    .line 71303424
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303425
    .line 71303426
    .line 71303427
    move-result-object v1

    .line 71303428
    const-string v4, "serialType"

    .line 71303429
    .line 71303430
    invoke-virtual {v13, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303431
    .line 71303432
    .line 71303433
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303434
    .line 71303435
    .line 71303436
    move-result v1

    .line 71303437
    if-nez v1, :cond_8

    .line 71303438
    .line 71303439
    const-string v1, "photoId"

    .line 71303440
    .line 71303441
    invoke-virtual {v13, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303442
    .line 71303443
    .line 71303444
    :cond_8
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303445
    .line 71303446
    .line 71303447
    move-result v1

    .line 71303448
    if-nez v1, :cond_9

    .line 71303449
    .line 71303450
    const-string v1, "selectedPhotoId"

    .line 71303451
    .line 71303452
    invoke-virtual {v13, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303453
    .line 71303454
    .line 71303455
    :cond_9
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303456
    .line 71303457
    .line 71303458
    move-result v1

    .line 71303459
    if-nez v1, :cond_a

    .line 71303460
    .line 71303461
    const-string v1, "sourcePhotoPage"

    .line 71303462
    .line 71303463
    invoke-virtual {v13, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303464
    .line 71303465
    .line 71303466
    :cond_a
    if-eqz v9, :cond_b

    .line 71303467
    .line 71303468
    invoke-virtual/range {p3 .. p3}, Loa8/b;->c()Ljava/lang/String;

    .line 71303469
    .line 71303470
    .line 71303471
    move-result-object v1

    .line 71303472
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303473
    .line 71303474
    .line 71303475
    move-result v1

    .line 71303476
    if-nez v1, :cond_b

    .line 71303477
    .line 71303478
    invoke-virtual/range {p3 .. p3}, Loa8/b;->c()Ljava/lang/String;

    .line 71303479
    .line 71303480
    .line 71303481
    move-result-object v1

    .line 71303482
    const-string v2, "continueSessionID"

    .line 71303483
    .line 71303484
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303485
    .line 71303486
    .line 71303487
    :cond_b
    if-eqz v9, :cond_c

    .line 71303488
    .line 71303489
    invoke-virtual/range {p3 .. p3}, Loa8/b;->g()Z

    .line 71303490
    .line 71303491
    .line 71303492
    move-result v1

    .line 71303493
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71303494
    .line 71303495
    .line 71303496
    move-result-object v1

    .line 71303497
    const-string v2, "showNextPhoto"

    .line 71303498
    .line 71303499
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303500
    .line 71303501
    .line 71303502
    :cond_c
    if-eqz v9, :cond_d

    .line 71303503
    .line 71303504
    iget-object v1, v9, Loa8/b;->e:Ljava/lang/String;

    .line 71303505
    .line 71303506
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71303507
    .line 71303508
    .line 71303509
    move-result-object v1

    .line 71303510
    const-string v2, "sourcePhotoId"

    .line 71303511
    .line 71303512
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303513
    .line 71303514
    .line 71303515
    :cond_d
    if-eqz v9, :cond_e

    .line 71303516
    .line 71303517
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 71303518
    .line 71303519
    .line 71303520
    move-result-object v1

    .line 71303521
    if-eqz v1, :cond_e

    .line 71303522
    .line 71303523
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 71303524
    .line 71303525
    .line 71303526
    move-result-object v1

    .line 71303527
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 71303528
    .line 71303529
    .line 71303530
    move-result-object v1

    .line 71303531
    const-string v2, "tubeSourceNativeEnum"

    .line 71303532
    .line 71303533
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303534
    .line 71303535
    .line 71303536
    :cond_e
    if-eqz v9, :cond_f

    .line 71303537
    .line 71303538
    invoke-virtual/range {p3 .. p3}, Loa8/b;->i()I

    .line 71303539
    .line 71303540
    .line 71303541
    move-result v1

    .line 71303542
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303543
    .line 71303544
    .line 71303545
    move-result-object v1

    .line 71303546
    const-string v2, "sourceType"

    .line 71303547
    .line 71303548
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303549
    .line 71303550
    .line 71303551
    invoke-virtual/range {p3 .. p3}, Loa8/b;->k()I

    .line 71303552
    .line 71303553
    .line 71303554
    move-result v1

    .line 71303555
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71303556
    .line 71303557
    .line 71303558
    move-result-object v1

    .line 71303559
    const-string v2, "tubeSourceType"

    .line 71303560
    .line 71303561
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303562
    .line 71303563
    .line 71303564
    invoke-virtual/range {p3 .. p3}, Loa8/b;->d()Z

    .line 71303565
    .line 71303566
    .line 71303567
    move-result v1

    .line 71303568
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71303569
    .line 71303570
    .line 71303571
    move-result-object v1

    .line 71303572
    const-string v2, "hidePendant"

    .line 71303573
    .line 71303574
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303575
    .line 71303576
    .line 71303577
    :cond_f
    if-eqz v9, :cond_10

    .line 71303578
    .line 71303579
    invoke-virtual/range {p3 .. p3}, Loa8/b;->b()Z

    .line 71303580
    .line 71303581
    .line 71303582
    move-result v1

    .line 71303583
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71303584
    .line 71303585
    .line 71303586
    move-result-object v1

    .line 71303587
    const-string v2, "autoShowPanel"

    .line 71303588
    .line 71303589
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303590
    .line 71303591
    .line 71303592
    invoke-virtual/range {p3 .. p3}, Loa8/b;->e()Ljava/lang/String;

    .line 71303593
    .line 71303594
    .line 71303595
    move-result-object v1

    .line 71303596
    const-string v2, "nasaSourcePage"

    .line 71303597
    .line 71303598
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303599
    .line 71303600
    .line 71303601
    :cond_10
    invoke-static {}, Ln5k/d;->l()Z

    .line 71303602
    .line 71303603
    .line 71303604
    move-result v1

    .line 71303605
    if-eqz v1, :cond_11

    .line 71303606
    .line 71303607
    if-eqz v9, :cond_11

    .line 71303608
    .line 71303609
    invoke-virtual/range {p3 .. p3}, Loa8/b;->h()Z

    .line 71303610
    .line 71303611
    .line 71303612
    move-result v1

    .line 71303613
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 71303614
    .line 71303615
    .line 71303616
    move-result-object v1

    .line 71303617
    const-string v2, "pad_show_subscribe"

    .line 71303618
    .line 71303619
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303620
    .line 71303621
    .line 71303622
    invoke-virtual/range {p3 .. p3}, Loa8/b;->a()Z

    .line 71303623
    .line 71303624
    .line 71303625
    move-result v1

    .line 71303626
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 71303627
    .line 71303628
    .line 71303629
    move-result-object v1

    .line 71303630
    const-string v2, "pad_auto_enter_tube_inside"

    .line 71303631
    .line 71303632
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303633
    .line 71303634
    .line 71303635
    invoke-virtual/range {p3 .. p3}, Loa8/b;->n()Z

    .line 71303636
    .line 71303637
    .line 71303638
    move-result v1

    .line 71303639
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 71303640
    .line 71303641
    .line 71303642
    move-result-object v1

    .line 71303643
    const-string v2, "from_pad_tube"

    .line 71303644
    .line 71303645
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303646
    .line 71303647
    .line 71303648
    iget-object v1, v9, Loa8/b;->t:Ljava/lang/String;

    .line 71303649
    .line 71303650
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71303651
    .line 71303652
    .line 71303653
    move-result-object v1

    .line 71303654
    const-string v2, "pad_slide_id"

    .line 71303655
    .line 71303656
    invoke-virtual {v13, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71303657
    .line 71303658
    .line 71303659
    :cond_11
    const v1, 0x66dce92a

    .line 71303660
    .line 71303661
    .line 71303662
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 71303663
    .line 71303664
    .line 71303665
    move-result-object v1

    .line 71303666
    check-cast v1, Lrd9/l;

    .line 71303667
    .line 71303668
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 71303669
    .line 71303670
    .line 71303671
    move-result-object v2

    .line 71303672
    invoke-virtual {v1, v7, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 71303673
    .line 71303674
    .line 71303675
    move-result-object v1

    .line 71303676
    if-eqz p4, :cond_12

    .line 71303677
    .line 71303678
    invoke-static/range {p4 .. p4}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 71303679
    .line 71303680
    .line 71303681
    move-result-object v2

    .line 71303682
    const-string v3, "PARAM_NASA_SERIAL_SESSION_KEY"

    .line 71303683
    .line 71303684
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71303685
    .line 71303686
    .line 71303687
    :cond_12
    const/16 v2, 0x330

    .line 71303688
    .line 71303689
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71303690
    .line 71303691
    .line 71303692
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71303693
    .line 71303694
    .line 71303695
    goto :goto_3

    .line 71303696
    :cond_13
    :goto_2
    invoke-static {v10, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71303697
    .line 71303698
    .line 71303699
    :goto_3
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71303700
    .line 71303701
    .line 71303702
    return-void

    .line 71303703
    :cond_14
    :goto_4
    move-object/from16 v14, p0

    .line 71303704
    .line 71303705
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71303706
    .line 71303707
    .line 71303708
    return-void

    .line 71303709
    :cond_15
    :goto_5
    move-object/from16 v14, p0

    .line 71303710
    .line 71303711
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 71303712
    .line 71303713
    .line 71303714
    return-void
.end method

.method public FV(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 100859904
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 100859905
    .line 100859906
    const-string v1, "26"

    .line 100859907
    .line 100859908
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859909
    .line 100859910
    .line 100859911
    move-result v2

    .line 100859912
    if-eqz v2, :cond_0

    .line 100859913
    .line 100859914
    const/4 v2, 0x6

    .line 100859915
    new-array v2, v2, [Ljava/lang/Object;

    .line 100859916
    .line 100859917
    const/4 v3, 0x0

    .line 100859918
    aput-object p1, v2, v3

    .line 100859919
    .line 100859920
    const/4 v3, 0x1

    .line 100859921
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859922
    .line 100859923
    .line 100859924
    move-result-object v4

    .line 100859925
    aput-object v4, v2, v3

    .line 100859926
    .line 100859927
    const/4 v3, 0x2

    .line 100859928
    aput-object p3, v2, v3

    .line 100859929
    .line 100859930
    const/4 v3, 0x3

    .line 100859931
    aput-object p4, v2, v3

    .line 100859932
    .line 100859933
    const/4 v3, 0x4

    .line 100859934
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859935
    .line 100859936
    .line 100859937
    move-result-object v4

    .line 100859938
    aput-object v4, v2, v3

    .line 100859939
    .line 100859940
    const/4 v3, 0x5

    .line 100859941
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100859942
    .line 100859943
    .line 100859944
    move-result-object v4

    .line 100859945
    aput-object v4, v2, v3

    .line 100859946
    .line 100859947
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 100859948
    .line 100859949
    .line 100859950
    move-result v2

    .line 100859951
    if-eqz v2, :cond_0

    .line 100859952
    .line 100859953
    return-void

    .line 100859954
    :cond_0
    invoke-static/range {p1 .. p6}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 100859955
    .line 100859956
    .line 100859957
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 100859958
    .line 100859959
    .line 100859960
    return-void
.end method

.method public H90(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;Ljava/lang/String;Landroid/view/View;Lnaa/d;Ljava/lang/String;Z)V
    .locals 16
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 139526144
    move-object/from16 v1, p1

    .line 139526145
    .line 139526146
    move-object/from16 v0, p2

    .line 139526147
    .line 139526148
    move-object/from16 v2, p3

    .line 139526149
    .line 139526150
    move-object/from16 v3, p4

    .line 139526151
    .line 139526152
    move-object/from16 v4, p5

    .line 139526153
    .line 139526154
    move-object/from16 v5, p6

    .line 139526155
    .line 139526156
    move-object/from16 v6, p7

    .line 139526157
    .line 139526158
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 139526159
    .line 139526160
    const-string v10, "7"

    .line 139526161
    .line 139526162
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139526163
    .line 139526164
    .line 139526165
    move-result v7

    .line 139526166
    const/4 v8, 0x4

    .line 139526167
    const/4 v11, 0x1

    .line 139526168
    const/4 v12, 0x0

    .line 139526169
    if-eqz v7, :cond_0

    .line 139526170
    .line 139526171
    const/16 v7, 0x8

    .line 139526172
    .line 139526173
    new-array v7, v7, [Ljava/lang/Object;

    .line 139526174
    .line 139526175
    aput-object v1, v7, v12

    .line 139526176
    .line 139526177
    aput-object v0, v7, v11

    .line 139526178
    .line 139526179
    const/4 v13, 0x2

    .line 139526180
    aput-object v2, v7, v13

    .line 139526181
    .line 139526182
    const/4 v13, 0x3

    .line 139526183
    aput-object v3, v7, v13

    .line 139526184
    .line 139526185
    aput-object v4, v7, v8

    .line 139526186
    .line 139526187
    const/4 v13, 0x5

    .line 139526188
    aput-object v5, v7, v13

    .line 139526189
    .line 139526190
    const/4 v13, 0x6

    .line 139526191
    aput-object v6, v7, v13

    .line 139526192
    .line 139526193
    const/4 v13, 0x7

    .line 139526194
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139526195
    .line 139526196
    .line 139526197
    move-result-object v14

    .line 139526198
    aput-object v14, v7, v13

    .line 139526199
    .line 139526200
    move-object/from16 v13, p0

    .line 139526201
    .line 139526202
    invoke-static {v7, v13, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139526203
    .line 139526204
    .line 139526205
    move-result v7

    .line 139526206
    if-eqz v7, :cond_1

    .line 139526207
    .line 139526208
    return-void

    .line 139526209
    :cond_0
    move-object/from16 v13, p0

    .line 139526210
    .line 139526211
    :cond_1
    if-eqz v0, :cond_14

    .line 139526212
    .line 139526213
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 139526214
    .line 139526215
    if-nez v7, :cond_2

    .line 139526216
    .line 139526217
    goto/16 :goto_9

    .line 139526218
    .line 139526219
    :cond_2
    invoke-static/range {p2 .. p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 139526220
    .line 139526221
    .line 139526222
    move-result-object v7

    .line 139526223
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 139526224
    .line 139526225
    .line 139526226
    move-result v14

    .line 139526227
    if-eqz v14, :cond_13

    .line 139526228
    .line 139526229
    if-eqz v7, :cond_13

    .line 139526230
    .line 139526231
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 139526232
    .line 139526233
    if-eqz v7, :cond_13

    .line 139526234
    .line 139526235
    iget-object v7, v7, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 139526236
    .line 139526237
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139526238
    .line 139526239
    .line 139526240
    move-result v7

    .line 139526241
    if-eqz v7, :cond_3

    .line 139526242
    .line 139526243
    goto/16 :goto_8

    .line 139526244
    .line 139526245
    :cond_3
    new-instance v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139526246
    .line 139526247
    invoke-direct {v7, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 139526248
    .line 139526249
    .line 139526250
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139526251
    .line 139526252
    .line 139526253
    invoke-virtual {v7, v11}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setEpisodeSerial(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139526254
    .line 139526255
    .line 139526256
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526257
    .line 139526258
    .line 139526259
    move-result-object v3

    .line 139526260
    const/16 v14, 0x19

    .line 139526261
    .line 139526262
    invoke-virtual {v3, v14}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 139526263
    .line 139526264
    .line 139526265
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139526266
    .line 139526267
    .line 139526268
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 139526269
    .line 139526270
    .line 139526271
    move-result-object v3

    .line 139526272
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 139526273
    .line 139526274
    .line 139526275
    iput-object v0, v7, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139526276
    .line 139526277
    if-eqz v2, :cond_4

    .line 139526278
    .line 139526279
    invoke-virtual/range {p3 .. p3}, Loa8/b;->d()Z

    .line 139526280
    .line 139526281
    .line 139526282
    move-result v3

    .line 139526283
    if-eqz v3, :cond_4

    .line 139526284
    .line 139526285
    const/4 v3, 0x1

    .line 139526286
    goto :goto_0

    .line 139526287
    :cond_4
    const/4 v3, 0x0

    .line 139526288
    :goto_0
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setHidePendant(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139526289
    .line 139526290
    .line 139526291
    if-eqz v4, :cond_5

    .line 139526292
    .line 139526293
    invoke-static {v1, v4}, Ltwi/g0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I

    .line 139526294
    .line 139526295
    .line 139526296
    move-result v3

    .line 139526297
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 139526298
    .line 139526299
    .line 139526300
    move-result-object v8

    .line 139526301
    if-eqz v8, :cond_5

    .line 139526302
    .line 139526303
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 139526304
    .line 139526305
    .line 139526306
    move-result-object v8

    .line 139526307
    invoke-virtual {v8, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 139526308
    .line 139526309
    .line 139526310
    :cond_5
    invoke-static/range {p2 .. p2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 139526311
    .line 139526312
    .line 139526313
    move-result-object v3

    .line 139526314
    const/4 v8, 0x0

    .line 139526315
    if-eqz v3, :cond_6

    .line 139526316
    .line 139526317
    iget-object v8, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 139526318
    .line 139526319
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 139526320
    .line 139526321
    .line 139526322
    move-result-object v3

    .line 139526323
    const-string v14, ""

    .line 139526324
    .line 139526325
    if-eqz v3, :cond_7

    .line 139526326
    .line 139526327
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 139526328
    .line 139526329
    .line 139526330
    move-result-object v3

    .line 139526331
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 139526332
    .line 139526333
    goto :goto_1

    .line 139526334
    :cond_7
    move-object v3, v14

    .line 139526335
    :goto_1
    new-instance v15, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526336
    .line 139526337
    invoke-direct {v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 139526338
    .line 139526339
    .line 139526340
    const-string v12, "DETAIL"

    .line 139526341
    .line 139526342
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526343
    .line 139526344
    .line 139526345
    invoke-virtual {v15, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526346
    .line 139526347
    .line 139526348
    const/4 v12, 0x0

    .line 139526349
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526350
    .line 139526351
    .line 139526352
    move-result-object v15

    .line 139526353
    invoke-virtual {v15, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526354
    .line 139526355
    .line 139526356
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526357
    .line 139526358
    .line 139526359
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526360
    .line 139526361
    .line 139526362
    if-eqz v2, :cond_8

    .line 139526363
    .line 139526364
    invoke-virtual/range {p3 .. p3}, Loa8/b;->n()Z

    .line 139526365
    .line 139526366
    .line 139526367
    move-result v12

    .line 139526368
    if-eqz v12, :cond_8

    .line 139526369
    .line 139526370
    const/4 v12, 0x1

    .line 139526371
    goto :goto_2

    .line 139526372
    :cond_8
    const/4 v12, 0x0

    .line 139526373
    :goto_2
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->Y(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526374
    .line 139526375
    .line 139526376
    if-eqz v2, :cond_9

    .line 139526377
    .line 139526378
    invoke-virtual/range {p3 .. p3}, Loa8/b;->a()Z

    .line 139526379
    .line 139526380
    .line 139526381
    move-result v12

    .line 139526382
    if-eqz v12, :cond_9

    .line 139526383
    .line 139526384
    const/4 v12, 0x1

    .line 139526385
    goto :goto_3

    .line 139526386
    :cond_9
    const/4 v12, 0x0

    .line 139526387
    :goto_3
    invoke-virtual {v15, v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526388
    .line 139526389
    .line 139526390
    new-instance v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526391
    .line 139526392
    invoke-direct {v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;-><init>()V

    .line 139526393
    .line 139526394
    .line 139526395
    iget-boolean v11, v2, Loa8/b;->o:Z

    .line 139526396
    .line 139526397
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526398
    .line 139526399
    .line 139526400
    invoke-virtual/range {p3 .. p3}, Loa8/b;->e()Ljava/lang/String;

    .line 139526401
    .line 139526402
    .line 139526403
    move-result-object v11

    .line 139526404
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->h(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526405
    .line 139526406
    .line 139526407
    iget-boolean v11, v2, Loa8/b;->m:Z

    .line 139526408
    .line 139526409
    iput-boolean v11, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->u:Z

    .line 139526410
    .line 139526411
    iget v11, v2, Loa8/b;->w:I

    .line 139526412
    .line 139526413
    iput v11, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->y:I

    .line 139526414
    .line 139526415
    iput-object v6, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->d:Ljava/lang/String;

    .line 139526416
    .line 139526417
    invoke-virtual/range {p3 .. p3}, Loa8/b;->h()Z

    .line 139526418
    .line 139526419
    .line 139526420
    move-result v6

    .line 139526421
    invoke-virtual {v12, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->j(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526422
    .line 139526423
    .line 139526424
    iget-boolean v6, v2, Loa8/b;->v:Z

    .line 139526425
    .line 139526426
    invoke-virtual {v12, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->i(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526427
    .line 139526428
    .line 139526429
    invoke-static/range {p2 .. p2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 139526430
    .line 139526431
    .line 139526432
    move-result-object v6

    .line 139526433
    invoke-virtual {v12, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526434
    .line 139526435
    .line 139526436
    invoke-static/range {p2 .. p2}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 139526437
    .line 139526438
    .line 139526439
    move-result v6

    .line 139526440
    invoke-virtual {v12, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->n(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526441
    .line 139526442
    .line 139526443
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526444
    .line 139526445
    .line 139526446
    iget-boolean v3, v2, Loa8/b;->p:Z

    .line 139526447
    .line 139526448
    iput-boolean v3, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->z:Z

    .line 139526449
    .line 139526450
    iput-object v0, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 139526451
    .line 139526452
    iget-object v3, v2, Loa8/b;->q:Ljava/lang/String;

    .line 139526453
    .line 139526454
    iput-object v3, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->B:Ljava/lang/String;

    .line 139526455
    .line 139526456
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 139526457
    .line 139526458
    .line 139526459
    move-result-object v3

    .line 139526460
    if-eqz v3, :cond_a

    .line 139526461
    .line 139526462
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 139526463
    .line 139526464
    .line 139526465
    move-result-object v3

    .line 139526466
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 139526467
    .line 139526468
    .line 139526469
    move-result-object v14

    .line 139526470
    :cond_a
    invoke-virtual {v12, v14}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526471
    .line 139526472
    .line 139526473
    invoke-static/range {p2 .. p2}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 139526474
    .line 139526475
    .line 139526476
    move-result v3

    .line 139526477
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->f(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526478
    .line 139526479
    .line 139526480
    invoke-virtual/range {p3 .. p3}, Loa8/b;->c()Ljava/lang/String;

    .line 139526481
    .line 139526482
    .line 139526483
    move-result-object v3

    .line 139526484
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526485
    .line 139526486
    .line 139526487
    invoke-virtual {v12, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526488
    .line 139526489
    .line 139526490
    const/4 v3, 0x0

    .line 139526491
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->d(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526492
    .line 139526493
    .line 139526494
    invoke-virtual/range {p3 .. p3}, Loa8/b;->b()Z

    .line 139526495
    .line 139526496
    .line 139526497
    move-result v3

    .line 139526498
    if-eqz v3, :cond_b

    .line 139526499
    .line 139526500
    const/4 v3, 0x1

    .line 139526501
    goto :goto_4

    .line 139526502
    :cond_b
    const/4 v3, 0x0

    .line 139526503
    :goto_4
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->e(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526504
    .line 139526505
    .line 139526506
    iget-boolean v3, v2, Loa8/b;->f:Z

    .line 139526507
    .line 139526508
    if-eqz v3, :cond_c

    .line 139526509
    .line 139526510
    const/4 v3, 0x1

    .line 139526511
    goto :goto_5

    .line 139526512
    :cond_c
    const/4 v3, 0x0

    .line 139526513
    :goto_5
    iput-boolean v3, v12, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->r:Z

    .line 139526514
    .line 139526515
    invoke-virtual/range {p3 .. p3}, Loa8/b;->i()I

    .line 139526516
    .line 139526517
    .line 139526518
    move-result v3

    .line 139526519
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->o(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526520
    .line 139526521
    .line 139526522
    invoke-virtual/range {p3 .. p3}, Loa8/b;->k()I

    .line 139526523
    .line 139526524
    .line 139526525
    move-result v3

    .line 139526526
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->q(I)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526527
    .line 139526528
    .line 139526529
    const/4 v3, 0x0

    .line 139526530
    invoke-virtual {v12, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->g(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;

    .line 139526531
    .line 139526532
    .line 139526533
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam$b;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 139526534
    .line 139526535
    .line 139526536
    move-result-object v6

    .line 139526537
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->e0(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139526538
    .line 139526539
    .line 139526540
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 139526541
    .line 139526542
    .line 139526543
    move-result-object v6

    .line 139526544
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526545
    .line 139526546
    .line 139526547
    move-result-object v8

    .line 139526548
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addShowPositionPortrait()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526549
    .line 139526550
    .line 139526551
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 139526552
    .line 139526553
    .line 139526554
    move-result-object v11

    .line 139526555
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 139526556
    .line 139526557
    .line 139526558
    move-result-object v11

    .line 139526559
    const-string v12, "slide_session_id"

    .line 139526560
    .line 139526561
    invoke-virtual {v8, v12, v11}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526562
    .line 139526563
    .line 139526564
    move-result-object v14

    .line 139526565
    invoke-virtual {v14, v12, v11}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526566
    .line 139526567
    .line 139526568
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 139526569
    .line 139526570
    .line 139526571
    move-result-object v0

    .line 139526572
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139526573
    .line 139526574
    .line 139526575
    move-result v11

    .line 139526576
    if-nez v11, :cond_d

    .line 139526577
    .line 139526578
    const-string v11, "slide_first_photo_id"

    .line 139526579
    .line 139526580
    invoke-virtual {v8, v11, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526581
    .line 139526582
    .line 139526583
    move-result-object v12

    .line 139526584
    invoke-virtual {v12, v11, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526585
    .line 139526586
    .line 139526587
    :cond_d
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139526588
    .line 139526589
    .line 139526590
    move-result v11

    .line 139526591
    if-nez v11, :cond_e

    .line 139526592
    .line 139526593
    const-string v11, "upper_recommend_photo_id"

    .line 139526594
    .line 139526595
    invoke-virtual {v8, v11, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526596
    .line 139526597
    .line 139526598
    move-result-object v12

    .line 139526599
    invoke-virtual {v12, v11, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526600
    .line 139526601
    .line 139526602
    :cond_e
    invoke-virtual/range {p3 .. p3}, Loa8/b;->j()Ljava/lang/String;

    .line 139526603
    .line 139526604
    .line 139526605
    move-result-object v0

    .line 139526606
    if-eqz v0, :cond_f

    .line 139526607
    .line 139526608
    invoke-virtual/range {p3 .. p3}, Loa8/b;->j()Ljava/lang/String;

    .line 139526609
    .line 139526610
    .line 139526611
    move-result-object v0

    .line 139526612
    const-string v2, "tube_id"

    .line 139526613
    .line 139526614
    invoke-virtual {v8, v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526615
    .line 139526616
    .line 139526617
    :cond_f
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 139526618
    .line 139526619
    .line 139526620
    move-result-object v0

    .line 139526621
    invoke-virtual {v8, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 139526622
    .line 139526623
    .line 139526624
    instance-of v0, v5, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 139526625
    .line 139526626
    if-eqz v0, :cond_10

    .line 139526627
    .line 139526628
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 139526629
    .line 139526630
    .line 139526631
    move-result-object v0

    .line 139526632
    move-object v2, v5

    .line 139526633
    check-cast v2, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 139526634
    .line 139526635
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setSharedPlaySessionKeyGenerator(Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;)V

    .line 139526636
    .line 139526637
    .line 139526638
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 139526639
    .line 139526640
    .line 139526641
    move-result-object v0

    .line 139526642
    move/from16 v2, p8

    .line 139526643
    .line 139526644
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setEnableSyncSharedPlayerStatus(Z)V

    .line 139526645
    .line 139526646
    .line 139526647
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 139526648
    .line 139526649
    .line 139526650
    move-result-object v0

    .line 139526651
    const/4 v2, 0x1

    .line 139526652
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->setContinuePlayWhileExit(Z)V

    .line 139526653
    .line 139526654
    .line 139526655
    :cond_10
    new-instance v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 139526656
    .line 139526657
    invoke-direct {v8}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 139526658
    .line 139526659
    .line 139526660
    sget-object v0, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->Case1:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 139526661
    .line 139526662
    iput-object v0, v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 139526663
    .line 139526664
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 139526665
    .line 139526666
    invoke-direct {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 139526667
    .line 139526668
    .line 139526669
    if-eqz v4, :cond_11

    .line 139526670
    .line 139526671
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    .line 139526672
    .line 139526673
    .line 139526674
    move-result v0

    .line 139526675
    move v6, v0

    .line 139526676
    goto :goto_6

    .line 139526677
    :cond_11
    const/4 v6, 0x0

    .line 139526678
    :goto_6
    if-eqz v4, :cond_12

    .line 139526679
    .line 139526680
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getHeight()I

    .line 139526681
    .line 139526682
    .line 139526683
    move-result v0

    .line 139526684
    move v11, v0

    .line 139526685
    goto :goto_7

    .line 139526686
    :cond_12
    const/4 v11, 0x0

    .line 139526687
    :goto_7
    const/16 v12, 0x330

    .line 139526688
    .line 139526689
    move-object/from16 v0, p0

    .line 139526690
    .line 139526691
    move-object/from16 v1, p1

    .line 139526692
    .line 139526693
    move-object v2, v7

    .line 139526694
    move-object v3, v5

    .line 139526695
    move-object/from16 v4, p5

    .line 139526696
    .line 139526697
    move v5, v6

    .line 139526698
    move v6, v11

    .line 139526699
    move v7, v12

    .line 139526700
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 139526701
    .line 139526702
    .line 139526703
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 139526704
    .line 139526705
    .line 139526706
    return-void

    .line 139526707
    :cond_13
    :goto_8
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 139526708
    .line 139526709
    .line 139526710
    return-void

    .line 139526711
    :cond_14
    :goto_9
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 139526712
    .line 139526713
    .line 139526714
    return-void
.end method

.method public HQ(Landroid/content/Intent;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return v2

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_4

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    if-nez v3, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    if-eqz v3, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return v2

    .line 18022453
    :cond_3
    const-string v2, "feed_biz_type"

    .line 18022454
    .line 18022455
    invoke-static {p1, v2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    const-string v2, "pay_course"

    .line 18022460
    .line 18022461
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result p1

    .line 18022465
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022466
    .line 18022467
    .line 18022468
    return p1

    .line 18022469
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    return v2
.end method

.method public LJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;)V
    .locals 17
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    move-object/from16 v7, p1

    .line 52494337
    .line 52494338
    move-object/from16 v8, p2

    .line 52494339
    .line 52494340
    move-object/from16 v9, p3

    .line 52494341
    .line 52494342
    const-class v10, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52494343
    .line 52494344
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52494345
    .line 52494346
    const-string v5, "12"

    .line 52494347
    .line 52494348
    move-object/from16 v0, p1

    .line 52494349
    .line 52494350
    move-object/from16 v1, p2

    .line 52494351
    .line 52494352
    move-object/from16 v2, p3

    .line 52494353
    .line 52494354
    move-object/from16 v3, p0

    .line 52494355
    .line 52494356
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494357
    .line 52494358
    .line 52494359
    move-result v0

    .line 52494360
    if-eqz v0, :cond_0

    .line 52494361
    .line 52494362
    return-void

    .line 52494363
    :cond_0
    const/4 v11, 0x0

    .line 52494364
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52494365
    .line 52494366
    const/4 v3, 0x0

    .line 52494367
    const-string v6, "11"

    .line 52494368
    .line 52494369
    move-object/from16 v0, p1

    .line 52494370
    .line 52494371
    move-object/from16 v1, p2

    .line 52494372
    .line 52494373
    move-object/from16 v2, p3

    .line 52494374
    .line 52494375
    move-object/from16 v4, p0

    .line 52494376
    .line 52494377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494378
    .line 52494379
    .line 52494380
    move-result v0

    .line 52494381
    if-eqz v0, :cond_1

    .line 52494382
    .line 52494383
    move-object/from16 v11, p0

    .line 52494384
    .line 52494385
    goto/16 :goto_6

    .line 52494386
    .line 52494387
    :cond_1
    const-string v0, "11"

    .line 52494388
    .line 52494389
    if-eqz v8, :cond_15

    .line 52494390
    .line 52494391
    iget-object v1, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52494392
    .line 52494393
    if-nez v1, :cond_2

    .line 52494394
    .line 52494395
    goto/16 :goto_5

    .line 52494396
    .line 52494397
    :cond_2
    invoke-static/range {p2 .. p2}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 52494398
    .line 52494399
    .line 52494400
    move-result-object v1

    .line 52494401
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 52494402
    .line 52494403
    .line 52494404
    move-result v2

    .line 52494405
    if-eqz v2, :cond_14

    .line 52494406
    .line 52494407
    if-eqz v1, :cond_14

    .line 52494408
    .line 52494409
    iget-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 52494410
    .line 52494411
    if-eqz v2, :cond_14

    .line 52494412
    .line 52494413
    iget-object v2, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 52494414
    .line 52494415
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494416
    .line 52494417
    .line 52494418
    move-result v2

    .line 52494419
    if-eqz v2, :cond_3

    .line 52494420
    .line 52494421
    goto/16 :goto_4

    .line 52494422
    .line 52494423
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494424
    .line 52494425
    .line 52494426
    move-result-object v2

    .line 52494427
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52494428
    .line 52494429
    .line 52494430
    move-result-object v3

    .line 52494431
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 52494432
    .line 52494433
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 52494434
    .line 52494435
    iget v1, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 52494436
    .line 52494437
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52494438
    .line 52494439
    .line 52494440
    move-result-object v5

    .line 52494441
    const-string v6, ""

    .line 52494442
    .line 52494443
    if-eqz v5, :cond_4

    .line 52494444
    .line 52494445
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52494446
    .line 52494447
    .line 52494448
    move-result-object v5

    .line 52494449
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 52494450
    .line 52494451
    goto :goto_0

    .line 52494452
    :cond_4
    move-object v5, v6

    .line 52494453
    :goto_0
    invoke-static/range {p2 .. p2}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494454
    .line 52494455
    .line 52494456
    move-result v12

    .line 52494457
    invoke-static/range {p2 .. p2}, Lo98/i;->D0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494458
    .line 52494459
    .line 52494460
    move-result v8

    .line 52494461
    const-string v13, "13"

    .line 52494462
    .line 52494463
    invoke-static {v10, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494464
    .line 52494465
    .line 52494466
    move-result v14

    .line 52494467
    if-eqz v14, :cond_5

    .line 52494468
    .line 52494469
    const/16 v14, 0xa

    .line 52494470
    .line 52494471
    new-array v14, v14, [Ljava/lang/Object;

    .line 52494472
    .line 52494473
    const/4 v15, 0x0

    .line 52494474
    aput-object v7, v14, v15

    .line 52494475
    .line 52494476
    const/4 v15, 0x1

    .line 52494477
    aput-object v2, v14, v15

    .line 52494478
    .line 52494479
    const/4 v15, 0x2

    .line 52494480
    aput-object v3, v14, v15

    .line 52494481
    .line 52494482
    const/4 v15, 0x3

    .line 52494483
    aput-object v4, v14, v15

    .line 52494484
    .line 52494485
    const/4 v15, 0x4

    .line 52494486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52494487
    .line 52494488
    .line 52494489
    move-result-object v16

    .line 52494490
    aput-object v16, v14, v15

    .line 52494491
    .line 52494492
    const/4 v15, 0x5

    .line 52494493
    aput-object v5, v14, v15

    .line 52494494
    .line 52494495
    const/4 v15, 0x6

    .line 52494496
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494497
    .line 52494498
    .line 52494499
    move-result-object v16

    .line 52494500
    aput-object v16, v14, v15

    .line 52494501
    .line 52494502
    const/4 v15, 0x7

    .line 52494503
    aput-object v9, v14, v15

    .line 52494504
    .line 52494505
    const/16 v15, 0x8

    .line 52494506
    .line 52494507
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52494508
    .line 52494509
    .line 52494510
    move-result-object v16

    .line 52494511
    aput-object v16, v14, v15

    .line 52494512
    .line 52494513
    const/16 v15, 0x9

    .line 52494514
    .line 52494515
    aput-object v11, v14, v15

    .line 52494516
    .line 52494517
    move-object/from16 v11, p0

    .line 52494518
    .line 52494519
    invoke-static {v14, v11, v10, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494520
    .line 52494521
    .line 52494522
    move-result v14

    .line 52494523
    if-eqz v14, :cond_6

    .line 52494524
    .line 52494525
    goto/16 :goto_3

    .line 52494526
    .line 52494527
    :cond_5
    move-object/from16 v11, p0

    .line 52494528
    .line 52494529
    :cond_6
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 52494530
    .line 52494531
    .line 52494532
    move-result v14

    .line 52494533
    if-eqz v14, :cond_13

    .line 52494534
    .line 52494535
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494536
    .line 52494537
    .line 52494538
    move-result v14

    .line 52494539
    if-nez v14, :cond_13

    .line 52494540
    .line 52494541
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494542
    .line 52494543
    .line 52494544
    move-result v14

    .line 52494545
    if-eqz v14, :cond_7

    .line 52494546
    .line 52494547
    goto/16 :goto_2

    .line 52494548
    .line 52494549
    :cond_7
    new-instance v14, Landroid/net/Uri$Builder;

    .line 52494550
    .line 52494551
    invoke-direct {v14}, Landroid/net/Uri$Builder;-><init>()V

    .line 52494552
    .line 52494553
    .line 52494554
    sget-object v15, Ljz8/a;->y:Ljava/lang/String;

    .line 52494555
    .line 52494556
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494557
    .line 52494558
    .line 52494559
    move-result-object v14

    .line 52494560
    const-string v15, "episode"

    .line 52494561
    .line 52494562
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494563
    .line 52494564
    .line 52494565
    move-result-object v14

    .line 52494566
    const-string v15, "/play"

    .line 52494567
    .line 52494568
    invoke-virtual {v14, v15}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494569
    .line 52494570
    .line 52494571
    move-result-object v14

    .line 52494572
    new-instance v15, Ljava/lang/StringBuilder;

    .line 52494573
    .line 52494574
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494575
    .line 52494576
    .line 52494577
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52494578
    .line 52494579
    .line 52494580
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494581
    .line 52494582
    .line 52494583
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494584
    .line 52494585
    .line 52494586
    move-result-object v6

    .line 52494587
    const-string v8, "isTubeSerial"

    .line 52494588
    .line 52494589
    invoke-virtual {v14, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494590
    .line 52494591
    .line 52494592
    if-eqz v12, :cond_8

    .line 52494593
    .line 52494594
    const-string v6, "clusterId"

    .line 52494595
    .line 52494596
    invoke-virtual {v14, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494597
    .line 52494598
    .line 52494599
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494600
    .line 52494601
    .line 52494602
    move-result-object v1

    .line 52494603
    const-string v4, "clusterType"

    .line 52494604
    .line 52494605
    invoke-virtual {v14, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494606
    .line 52494607
    .line 52494608
    goto :goto_1

    .line 52494609
    :cond_8
    const-string v6, "serialId"

    .line 52494610
    .line 52494611
    invoke-virtual {v14, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494612
    .line 52494613
    .line 52494614
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494615
    .line 52494616
    .line 52494617
    move-result-object v1

    .line 52494618
    const-string v4, "serialType"

    .line 52494619
    .line 52494620
    invoke-virtual {v14, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494621
    .line 52494622
    .line 52494623
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494624
    .line 52494625
    .line 52494626
    move-result v1

    .line 52494627
    if-nez v1, :cond_9

    .line 52494628
    .line 52494629
    const-string v1, "photoId"

    .line 52494630
    .line 52494631
    invoke-virtual {v14, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494632
    .line 52494633
    .line 52494634
    :cond_9
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494635
    .line 52494636
    .line 52494637
    move-result v1

    .line 52494638
    if-nez v1, :cond_a

    .line 52494639
    .line 52494640
    const-string v1, "selectedPhotoId"

    .line 52494641
    .line 52494642
    invoke-virtual {v14, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494643
    .line 52494644
    .line 52494645
    :cond_a
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494646
    .line 52494647
    .line 52494648
    move-result v1

    .line 52494649
    if-nez v1, :cond_b

    .line 52494650
    .line 52494651
    const-string v1, "sourcePhotoPage"

    .line 52494652
    .line 52494653
    invoke-virtual {v14, v1, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494654
    .line 52494655
    .line 52494656
    :cond_b
    if-eqz v9, :cond_c

    .line 52494657
    .line 52494658
    invoke-virtual/range {p3 .. p3}, Loa8/b;->c()Ljava/lang/String;

    .line 52494659
    .line 52494660
    .line 52494661
    move-result-object v1

    .line 52494662
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494663
    .line 52494664
    .line 52494665
    move-result v1

    .line 52494666
    if-nez v1, :cond_c

    .line 52494667
    .line 52494668
    invoke-virtual/range {p3 .. p3}, Loa8/b;->c()Ljava/lang/String;

    .line 52494669
    .line 52494670
    .line 52494671
    move-result-object v1

    .line 52494672
    const-string v2, "continueSessionID"

    .line 52494673
    .line 52494674
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494675
    .line 52494676
    .line 52494677
    :cond_c
    if-eqz v9, :cond_d

    .line 52494678
    .line 52494679
    invoke-virtual/range {p3 .. p3}, Loa8/b;->g()Z

    .line 52494680
    .line 52494681
    .line 52494682
    move-result v1

    .line 52494683
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52494684
    .line 52494685
    .line 52494686
    move-result-object v1

    .line 52494687
    const-string v2, "showNextPhoto"

    .line 52494688
    .line 52494689
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494690
    .line 52494691
    .line 52494692
    :cond_d
    if-eqz v9, :cond_e

    .line 52494693
    .line 52494694
    iget-object v1, v9, Loa8/b;->e:Ljava/lang/String;

    .line 52494695
    .line 52494696
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52494697
    .line 52494698
    .line 52494699
    move-result-object v1

    .line 52494700
    const-string v2, "sourcePhotoId"

    .line 52494701
    .line 52494702
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494703
    .line 52494704
    .line 52494705
    :cond_e
    if-eqz v9, :cond_f

    .line 52494706
    .line 52494707
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 52494708
    .line 52494709
    .line 52494710
    move-result-object v1

    .line 52494711
    if-eqz v1, :cond_f

    .line 52494712
    .line 52494713
    invoke-virtual/range {p3 .. p3}, Loa8/b;->f()Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 52494714
    .line 52494715
    .line 52494716
    move-result-object v1

    .line 52494717
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 52494718
    .line 52494719
    .line 52494720
    move-result-object v1

    .line 52494721
    const-string v2, "tubeSourceNativeEnum"

    .line 52494722
    .line 52494723
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494724
    .line 52494725
    .line 52494726
    :cond_f
    if-eqz v9, :cond_10

    .line 52494727
    .line 52494728
    invoke-virtual/range {p3 .. p3}, Loa8/b;->i()I

    .line 52494729
    .line 52494730
    .line 52494731
    move-result v1

    .line 52494732
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494733
    .line 52494734
    .line 52494735
    move-result-object v1

    .line 52494736
    const-string v2, "sourceType"

    .line 52494737
    .line 52494738
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494739
    .line 52494740
    .line 52494741
    invoke-virtual/range {p3 .. p3}, Loa8/b;->k()I

    .line 52494742
    .line 52494743
    .line 52494744
    move-result v1

    .line 52494745
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52494746
    .line 52494747
    .line 52494748
    move-result-object v1

    .line 52494749
    const-string v2, "tubeSourceType"

    .line 52494750
    .line 52494751
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494752
    .line 52494753
    .line 52494754
    invoke-virtual/range {p3 .. p3}, Loa8/b;->d()Z

    .line 52494755
    .line 52494756
    .line 52494757
    move-result v1

    .line 52494758
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52494759
    .line 52494760
    .line 52494761
    move-result-object v1

    .line 52494762
    const-string v2, "hidePendant"

    .line 52494763
    .line 52494764
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494765
    .line 52494766
    .line 52494767
    :cond_10
    if-eqz v9, :cond_11

    .line 52494768
    .line 52494769
    invoke-virtual/range {p3 .. p3}, Loa8/b;->b()Z

    .line 52494770
    .line 52494771
    .line 52494772
    move-result v1

    .line 52494773
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52494774
    .line 52494775
    .line 52494776
    move-result-object v1

    .line 52494777
    const-string v2, "autoShowPanel"

    .line 52494778
    .line 52494779
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494780
    .line 52494781
    .line 52494782
    invoke-virtual/range {p3 .. p3}, Loa8/b;->e()Ljava/lang/String;

    .line 52494783
    .line 52494784
    .line 52494785
    move-result-object v1

    .line 52494786
    const-string v2, "nasaSourcePage"

    .line 52494787
    .line 52494788
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494789
    .line 52494790
    .line 52494791
    :cond_11
    invoke-static {}, Ln5k/d;->l()Z

    .line 52494792
    .line 52494793
    .line 52494794
    move-result v1

    .line 52494795
    if-eqz v1, :cond_12

    .line 52494796
    .line 52494797
    if-eqz v9, :cond_12

    .line 52494798
    .line 52494799
    invoke-virtual/range {p3 .. p3}, Loa8/b;->h()Z

    .line 52494800
    .line 52494801
    .line 52494802
    move-result v1

    .line 52494803
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 52494804
    .line 52494805
    .line 52494806
    move-result-object v1

    .line 52494807
    const-string v2, "pad_show_subscribe"

    .line 52494808
    .line 52494809
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494810
    .line 52494811
    .line 52494812
    invoke-virtual/range {p3 .. p3}, Loa8/b;->a()Z

    .line 52494813
    .line 52494814
    .line 52494815
    move-result v1

    .line 52494816
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 52494817
    .line 52494818
    .line 52494819
    move-result-object v1

    .line 52494820
    const-string v2, "pad_auto_enter_tube_inside"

    .line 52494821
    .line 52494822
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494823
    .line 52494824
    .line 52494825
    invoke-virtual/range {p3 .. p3}, Loa8/b;->n()Z

    .line 52494826
    .line 52494827
    .line 52494828
    move-result v1

    .line 52494829
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->i(Z)Ljava/lang/String;

    .line 52494830
    .line 52494831
    .line 52494832
    move-result-object v1

    .line 52494833
    const-string v2, "from_pad_tube"

    .line 52494834
    .line 52494835
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494836
    .line 52494837
    .line 52494838
    iget-object v1, v9, Loa8/b;->t:Ljava/lang/String;

    .line 52494839
    .line 52494840
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52494841
    .line 52494842
    .line 52494843
    move-result-object v1

    .line 52494844
    const-string v2, "pad_slide_id"

    .line 52494845
    .line 52494846
    invoke-virtual {v14, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52494847
    .line 52494848
    .line 52494849
    :cond_12
    const v1, 0x66dce92a

    .line 52494850
    .line 52494851
    .line 52494852
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52494853
    .line 52494854
    .line 52494855
    move-result-object v1

    .line 52494856
    check-cast v1, Lrd9/l;

    .line 52494857
    .line 52494858
    invoke-virtual {v14}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52494859
    .line 52494860
    .line 52494861
    move-result-object v2

    .line 52494862
    invoke-virtual {v1, v7, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 52494863
    .line 52494864
    .line 52494865
    move-result-object v1

    .line 52494866
    const/16 v2, 0x330

    .line 52494867
    .line 52494868
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52494869
    .line 52494870
    .line 52494871
    invoke-static {v10, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494872
    .line 52494873
    .line 52494874
    goto :goto_3

    .line 52494875
    :cond_13
    :goto_2
    invoke-static {v10, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494876
    .line 52494877
    .line 52494878
    :goto_3
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494879
    .line 52494880
    .line 52494881
    goto :goto_6

    .line 52494882
    :cond_14
    :goto_4
    move-object/from16 v11, p0

    .line 52494883
    .line 52494884
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494885
    .line 52494886
    .line 52494887
    goto :goto_6

    .line 52494888
    :cond_15
    :goto_5
    move-object/from16 v11, p0

    .line 52494889
    .line 52494890
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494891
    .line 52494892
    .line 52494893
    :goto_6
    const-string v0, "12"

    .line 52494894
    .line 52494895
    invoke-static {v10, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52494896
    .line 52494897
    .line 52494898
    return-void
.end method

.method public ML()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->b:Ltje/h;

    .line 786444
    .line 786445
    if-eqz v2, :cond_2

    .line 786446
    .line 786447
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-class v3, Ltje/h;

    .line 786451
    .line 786452
    const-string v4, "4"

    .line 786453
    .line 786454
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v3

    .line 786458
    if-eqz v3, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    invoke-static {v2}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    const v3, 0x6d2a4fdd

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    check-cast v3, Lp09/a;

    .line 786472
    .line 786473
    invoke-interface {v3, v2}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public Pk(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lna8/j;Landroid/view/View;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lna8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 68747265
    .line 68747266
    const-string v6, "23"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    invoke-virtual {p3}, Lna8/j;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v0

    .line 68747284
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p2

    .line 68747288
    new-instance v1, Lkve/c;

    .line 68747289
    .line 68747290
    invoke-direct {v1, p3}, Lkve/c;-><init>(Lna8/j;)V

    .line 68747291
    .line 68747292
    .line 68747293
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 68747294
    .line 68747295
    invoke-static {v1, p2, v2}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v1

    .line 68747299
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 68747300
    .line 68747301
    .line 68747302
    new-instance v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747303
    .line 68747304
    invoke-direct {v1, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747305
    .line 68747306
    .line 68747307
    invoke-virtual {v1, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p2

    .line 68747311
    const/16 v1, 0x277

    .line 68747312
    .line 68747313
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object p2

    .line 68747317
    const/4 v1, 0x4

    .line 68747318
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object v4

    .line 68747322
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object p2

    .line 68747326
    const/4 v1, 0x0

    .line 68747327
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 68747328
    .line 68747329
    .line 68747330
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747331
    .line 68747332
    .line 68747333
    move-result-object p2

    .line 68747334
    const/4 v2, 0x1

    .line 68747335
    invoke-virtual {p2, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setPhotoFeedbackRemoveNone(Z)V

    .line 68747336
    .line 68747337
    .line 68747338
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747339
    .line 68747340
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68747341
    .line 68747342
    .line 68747343
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747344
    .line 68747345
    .line 68747346
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747347
    .line 68747348
    .line 68747349
    const-string v3, "DETAIL"

    .line 68747350
    .line 68747351
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747352
    .line 68747353
    .line 68747354
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747355
    .line 68747356
    .line 68747357
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->r(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747358
    .line 68747359
    .line 68747360
    const-string v3, "AI_RECOMMEND"

    .line 68747361
    .line 68747362
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747363
    .line 68747364
    .line 68747365
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747366
    .line 68747367
    .line 68747368
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747369
    .line 68747370
    .line 68747371
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747372
    .line 68747373
    .line 68747374
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object p2

    .line 68747378
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747379
    .line 68747380
    .line 68747381
    move-result-object v1

    .line 68747382
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object v2

    .line 68747386
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 68747387
    .line 68747388
    .line 68747389
    move-result-object v2

    .line 68747390
    const-string v3, "slide_session_id"

    .line 68747391
    .line 68747392
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747393
    .line 68747394
    .line 68747395
    move-result-object v5

    .line 68747396
    invoke-virtual {v5, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747397
    .line 68747398
    .line 68747399
    invoke-virtual {p3}, Lna8/j;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747400
    .line 68747401
    .line 68747402
    move-result-object v2

    .line 68747403
    if-eqz v2, :cond_1

    .line 68747404
    .line 68747405
    invoke-virtual {p3}, Lna8/j;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object v2

    .line 68747409
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747410
    .line 68747411
    .line 68747412
    move-result-object v2

    .line 68747413
    const-string v3, "ai_source_photo_id"

    .line 68747414
    .line 68747415
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747416
    .line 68747417
    .line 68747418
    invoke-virtual {p3}, Lna8/j;->c()Z

    .line 68747419
    .line 68747420
    .line 68747421
    move-result v2

    .line 68747422
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68747423
    .line 68747424
    .line 68747425
    move-result-object v2

    .line 68747426
    const-string v5, "is_ai_history_content"

    .line 68747427
    .line 68747428
    invoke-virtual {v1, v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747429
    .line 68747430
    .line 68747431
    invoke-virtual {p3}, Lna8/j;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747432
    .line 68747433
    .line 68747434
    move-result-object v2

    .line 68747435
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747436
    .line 68747437
    .line 68747438
    move-result-object v2

    .line 68747439
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747440
    .line 68747441
    .line 68747442
    invoke-virtual {p3}, Lna8/j;->c()Z

    .line 68747443
    .line 68747444
    .line 68747445
    move-result p3

    .line 68747446
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68747447
    .line 68747448
    .line 68747449
    move-result-object p3

    .line 68747450
    invoke-virtual {v1, v5, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747451
    .line 68747452
    .line 68747453
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747454
    .line 68747455
    .line 68747456
    move-result-object p3

    .line 68747457
    const-string v2, "ai_out_source_photo_id"

    .line 68747458
    .line 68747459
    invoke-virtual {v1, v2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addRealShowExtraParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747460
    .line 68747461
    .line 68747462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747463
    .line 68747464
    .line 68747465
    move-result-object p3

    .line 68747466
    invoke-virtual {v1, v2, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 68747467
    .line 68747468
    .line 68747469
    if-eqz p4, :cond_2

    .line 68747470
    .line 68747471
    invoke-static {p1, p4}, Ltwi/g0;->b(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)I

    .line 68747472
    .line 68747473
    .line 68747474
    move-result p3

    .line 68747475
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747476
    .line 68747477
    .line 68747478
    move-result-object p4

    .line 68747479
    if-eqz p4, :cond_2

    .line 68747480
    .line 68747481
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 68747482
    .line 68747483
    .line 68747484
    move-result-object p4

    .line 68747485
    invoke-virtual {p4, p3}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 68747486
    .line 68747487
    .line 68747488
    :cond_2
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 68747489
    .line 68747490
    invoke-direct {v10}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 68747491
    .line 68747492
    .line 68747493
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68747494
    .line 68747495
    invoke-direct {v5, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 68747496
    .line 68747497
    .line 68747498
    const/4 v6, 0x0

    .line 68747499
    const/4 v7, 0x0

    .line 68747500
    const/4 v8, 0x0

    .line 68747501
    const/16 v9, 0x334

    .line 68747502
    .line 68747503
    move-object v2, p0

    .line 68747504
    move-object v3, p1

    .line 68747505
    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 68747506
    .line 68747507
    .line 68747508
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 68747509
    .line 68747510
    const-string p2, "23"

    .line 68747511
    .line 68747512
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747513
    .line 68747514
    .line 68747515
    return-void
.end method

.method public QD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 34996225
    .line 34996226
    const-string v1, "10"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-nez p2, :cond_1

    .line 34996236
    .line 34996237
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    return-void

    .line 34996241
    :cond_1
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996242
    .line 34996243
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 34996244
    .line 34996245
    .line 34996246
    iget-object v3, p2, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->slideId:Ljava/lang/String;

    .line 34996247
    .line 34996248
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996249
    .line 34996250
    .line 34996251
    move-result-object v2

    .line 34996252
    const/4 v3, 0x4

    .line 34996253
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v6

    .line 34996257
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v2

    .line 34996261
    const/4 v3, 0x0

    .line 34996262
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 34996263
    .line 34996264
    .line 34996265
    new-instance v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996266
    .line 34996267
    invoke-direct {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996274
    .line 34996275
    .line 34996276
    const-string v4, "DETAIL"

    .line 34996277
    .line 34996278
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996279
    .line 34996280
    .line 34996281
    const-string v4, "HOT_PHOTO"

    .line 34996282
    .line 34996283
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996284
    .line 34996285
    .line 34996286
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996287
    .line 34996288
    .line 34996289
    iput-object p2, v2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->g0:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 34996290
    .line 34996291
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996292
    .line 34996293
    .line 34996294
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996295
    .line 34996296
    .line 34996297
    const/4 p2, 0x1

    .line 34996298
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->k(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 34996299
    .line 34996300
    .line 34996301
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object p2

    .line 34996305
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v2

    .line 34996309
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v3

    .line 34996313
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v3

    .line 34996317
    const-string v4, "slide_session_id"

    .line 34996318
    .line 34996319
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v2

    .line 34996323
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996324
    .line 34996325
    .line 34996326
    new-instance v12, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 34996327
    .line 34996328
    invoke-direct {v12}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 34996329
    .line 34996330
    .line 34996331
    new-instance v7, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 34996332
    .line 34996333
    invoke-direct {v7, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 34996334
    .line 34996335
    .line 34996336
    const/4 v8, 0x0

    .line 34996337
    const/4 v9, 0x0

    .line 34996338
    const/4 v10, 0x0

    .line 34996339
    const/16 v11, 0x333

    .line 34996340
    .line 34996341
    move-object v4, p0

    .line 34996342
    move-object v5, p1

    .line 34996343
    invoke-virtual/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996347
    .line 34996348
    .line 34996349
    return-void
.end method

.method public Sn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52428800
    move-object/from16 v6, p2

    .line 52428801
    .line 52428802
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52428803
    .line 52428804
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52428805
    .line 52428806
    const-string v5, "8"

    .line 52428807
    .line 52428808
    move-object/from16 v0, p1

    .line 52428809
    .line 52428810
    move-object/from16 v1, p2

    .line 52428811
    .line 52428812
    move-object/from16 v2, p3

    .line 52428813
    .line 52428814
    move-object/from16 v3, p0

    .line 52428815
    .line 52428816
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52428817
    .line 52428818
    .line 52428819
    move-result v0

    .line 52428820
    if-eqz v0, :cond_0

    .line 52428821
    .line 52428822
    return-void

    .line 52428823
    :cond_0
    const-string v0, "8"

    .line 52428824
    .line 52428825
    if-eqz v6, :cond_7

    .line 52428826
    .line 52428827
    iget-object v1, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428828
    .line 52428829
    if-nez v1, :cond_1

    .line 52428830
    .line 52428831
    goto/16 :goto_2

    .line 52428832
    .line 52428833
    :cond_1
    invoke-static/range {p2 .. p2}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 52428834
    .line 52428835
    .line 52428836
    move-result-object v1

    .line 52428837
    invoke-static/range {p1 .. p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 52428838
    .line 52428839
    .line 52428840
    move-result v2

    .line 52428841
    if-eqz v2, :cond_6

    .line 52428842
    .line 52428843
    if-nez v1, :cond_2

    .line 52428844
    .line 52428845
    goto/16 :goto_1

    .line 52428846
    .line 52428847
    :cond_2
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428848
    .line 52428849
    invoke-direct {v10, v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52428850
    .line 52428851
    .line 52428852
    move-object/from16 v1, p3

    .line 52428853
    .line 52428854
    invoke-virtual {v10, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428855
    .line 52428856
    .line 52428857
    const/4 v1, 0x1

    .line 52428858
    invoke-virtual {v10, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSerialTogether(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428859
    .line 52428860
    .line 52428861
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428862
    .line 52428863
    .line 52428864
    move-result-object v2

    .line 52428865
    const/16 v3, 0x19

    .line 52428866
    .line 52428867
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 52428868
    .line 52428869
    .line 52428870
    const/4 v2, 0x4

    .line 52428871
    invoke-virtual {v10, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52428872
    .line 52428873
    .line 52428874
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52428875
    .line 52428876
    .line 52428877
    move-result-object v2

    .line 52428878
    const/4 v3, 0x0

    .line 52428879
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52428880
    .line 52428881
    .line 52428882
    iput-object v6, v10, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428883
    .line 52428884
    invoke-static/range {p2 .. p2}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 52428885
    .line 52428886
    .line 52428887
    move-result-object v2

    .line 52428888
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428889
    .line 52428890
    .line 52428891
    move-result-object v2

    .line 52428892
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52428893
    .line 52428894
    .line 52428895
    move-result-object v2

    .line 52428896
    if-eqz v2, :cond_3

    .line 52428897
    .line 52428898
    invoke-static/range {p2 .. p2}, Ld98/v;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/feature/api/corona/model/StandardSerialMeta;

    .line 52428899
    .line 52428900
    .line 52428901
    move-result-object v2

    .line 52428902
    invoke-virtual {v2}, Lcom/kwai/feature/api/corona/model/StandardSerialMeta;->getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52428903
    .line 52428904
    .line 52428905
    move-result-object v2

    .line 52428906
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 52428907
    .line 52428908
    .line 52428909
    move-result-object v2

    .line 52428910
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 52428911
    .line 52428912
    goto :goto_0

    .line 52428913
    :cond_3
    const-string v2, ""

    .line 52428914
    .line 52428915
    :goto_0
    new-instance v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428916
    .line 52428917
    invoke-direct {v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52428918
    .line 52428919
    .line 52428920
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428921
    .line 52428922
    .line 52428923
    const-string v5, "DETAIL"

    .line 52428924
    .line 52428925
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428926
    .line 52428927
    .line 52428928
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428929
    .line 52428930
    .line 52428931
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428932
    .line 52428933
    .line 52428934
    move-result-object v4

    .line 52428935
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428936
    .line 52428937
    .line 52428938
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428939
    .line 52428940
    .line 52428941
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428942
    .line 52428943
    .line 52428944
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52428945
    .line 52428946
    .line 52428947
    iput-boolean v1, v4, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f1:Z

    .line 52428948
    .line 52428949
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52428950
    .line 52428951
    .line 52428952
    move-result-object v1

    .line 52428953
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428954
    .line 52428955
    .line 52428956
    move-result-object v2

    .line 52428957
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addShowPositionPortrait()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428958
    .line 52428959
    .line 52428960
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52428961
    .line 52428962
    .line 52428963
    move-result-object v3

    .line 52428964
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52428965
    .line 52428966
    .line 52428967
    move-result-object v3

    .line 52428968
    const-string v4, "slide_session_id"

    .line 52428969
    .line 52428970
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428971
    .line 52428972
    .line 52428973
    move-result-object v5

    .line 52428974
    invoke-virtual {v5, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428975
    .line 52428976
    .line 52428977
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428978
    .line 52428979
    .line 52428980
    move-result-object v3

    .line 52428981
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428982
    .line 52428983
    .line 52428984
    move-result v4

    .line 52428985
    if-nez v4, :cond_4

    .line 52428986
    .line 52428987
    const-string v4, "slide_first_photo_id"

    .line 52428988
    .line 52428989
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428990
    .line 52428991
    .line 52428992
    move-result-object v5

    .line 52428993
    invoke-virtual {v5, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52428994
    .line 52428995
    .line 52428996
    :cond_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52428997
    .line 52428998
    .line 52428999
    move-result v4

    .line 52429000
    if-nez v4, :cond_5

    .line 52429001
    .line 52429002
    const-string v4, "upper_recommend_photo_id"

    .line 52429003
    .line 52429004
    invoke-virtual {v2, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429005
    .line 52429006
    .line 52429007
    move-result-object v5

    .line 52429008
    invoke-virtual {v5, v4, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429009
    .line 52429010
    .line 52429011
    :cond_5
    invoke-virtual {v10}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52429012
    .line 52429013
    .line 52429014
    move-result-object v3

    .line 52429015
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52429016
    .line 52429017
    .line 52429018
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 52429019
    .line 52429020
    invoke-direct {v2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 52429021
    .line 52429022
    .line 52429023
    sget-object v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->Case1:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 52429024
    .line 52429025
    iput-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 52429026
    .line 52429027
    sget-object v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;->Case1:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;

    .line 52429028
    .line 52429029
    iput-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;

    .line 52429030
    .line 52429031
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/c;

    .line 52429032
    .line 52429033
    iput-object v3, v2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->c:Lj2/a;

    .line 52429034
    .line 52429035
    new-instance v11, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52429036
    .line 52429037
    invoke-direct {v11, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52429038
    .line 52429039
    .line 52429040
    const/4 v12, 0x0

    .line 52429041
    const/4 v13, 0x0

    .line 52429042
    const/4 v14, 0x0

    .line 52429043
    const/16 v15, 0x331

    .line 52429044
    .line 52429045
    move-object/from16 v8, p0

    .line 52429046
    .line 52429047
    move-object/from16 v9, p1

    .line 52429048
    .line 52429049
    move-object/from16 v16, v2

    .line 52429050
    .line 52429051
    invoke-virtual/range {v8 .. v16}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 52429052
    .line 52429053
    .line 52429054
    invoke-static {v7, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429055
    .line 52429056
    .line 52429057
    return-void

    .line 52429058
    :cond_6
    :goto_1
    invoke-static {v7, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429059
    .line 52429060
    .line 52429061
    return-void

    .line 52429062
    :cond_7
    :goto_2
    invoke-static {v7, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52429063
    .line 52429064
    .line 52429065
    return-void
.end method

.method public TA0(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52101121
    .line 52101122
    const-string v5, "20"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    new-instance v0, Lf0f/a;

    .line 52101136
    .line 52101137
    invoke-direct {v0}, Lf0f/a;-><init>()V

    .line 52101138
    .line 52101139
    .line 52101140
    const-class v5, Lf0f/a;

    .line 52101141
    .line 52101142
    const-string v6, "2"

    .line 52101143
    .line 52101144
    move-object v1, p1

    .line 52101145
    move-object v2, p2

    .line 52101146
    move-object v3, p3

    .line 52101147
    move-object v4, v0

    .line 52101148
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101149
    .line 52101150
    .line 52101151
    move-result v1

    .line 52101152
    if-eqz v1, :cond_1

    .line 52101153
    .line 52101154
    goto/16 :goto_1

    .line 52101155
    .line 52101156
    :cond_1
    const-string v1, "activity"

    .line 52101157
    .line 52101158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101159
    .line 52101160
    .line 52101161
    const-string v1, "params"

    .line 52101162
    .line 52101163
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101164
    .line 52101165
    .line 52101166
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52101167
    .line 52101168
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 52101169
    .line 52101170
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p2

    .line 52101174
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;

    .line 52101175
    .line 52101176
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;

    .line 52101177
    .line 52101178
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;-><init>()V

    .line 52101179
    .line 52101180
    .line 52101181
    sget v3, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->SERIAL_MEMBER_TUBE:I

    .line 52101182
    .line 52101183
    iput v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->serialMemberType:I

    .line 52101184
    .line 52101185
    const/4 v3, 0x0

    .line 52101186
    iput v3, v2, Lcom/yxcorp/gifshow/tube/SerialInfo$SerialMemberInfo;->userMemberType:I

    .line 52101187
    .line 52101188
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 52101189
    .line 52101190
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52101191
    .line 52101192
    .line 52101193
    const-string v4, "photoId"

    .line 52101194
    .line 52101195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101196
    .line 52101197
    .line 52101198
    move-result-object v5

    .line 52101199
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101200
    .line 52101201
    .line 52101202
    const-string v4, "courseId"

    .line 52101203
    .line 52101204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object v5

    .line 52101208
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101209
    .line 52101210
    .line 52101211
    const-string v4, "lessonId"

    .line 52101212
    .line 52101213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v5

    .line 52101217
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101218
    .line 52101219
    .line 52101220
    const-string v4, "serialId"

    .line 52101221
    .line 52101222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101223
    .line 52101224
    .line 52101225
    move-result-object v3

    .line 52101226
    invoke-virtual {v7, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101227
    .line 52101228
    .line 52101229
    const-string v3, "serialMemberInfo"

    .line 52101230
    .line 52101231
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object v1

    .line 52101235
    invoke-virtual {v7, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101236
    .line 52101237
    .line 52101238
    sget-object v4, Lf0f/a;->b:Lf0f/a$a;

    .line 52101239
    .line 52101240
    sput-object p3, Lf0f/a;->c:Lqfk/l;

    .line 52101241
    .line 52101242
    if-eqz p2, :cond_2

    .line 52101243
    .line 52101244
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->bizType:Ljava/lang/String;

    .line 52101245
    .line 52101246
    if-nez p3, :cond_3

    .line 52101247
    .line 52101248
    :cond_2
    const-string p3, "VIP_CENTER"

    .line 52101249
    .line 52101250
    :cond_3
    move-object v5, p3

    .line 52101251
    if-eqz p2, :cond_4

    .line 52101252
    .line 52101253
    iget-object p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->extraParam:Ljava/lang/String;

    .line 52101254
    .line 52101255
    if-nez p3, :cond_5

    .line 52101256
    .line 52101257
    :cond_4
    const-string p3, ""

    .line 52101258
    .line 52101259
    :cond_5
    move-object v6, p3

    .line 52101260
    if-eqz p2, :cond_6

    .line 52101261
    .line 52101262
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayMember/SerialPayCoverInfo$SerialPayBaseInfo;->serialPayInitData:Ljava/lang/String;

    .line 52101263
    .line 52101264
    goto :goto_0

    .line 52101265
    :cond_6
    const/4 p2, 0x0

    .line 52101266
    :goto_0
    move-object v9, p2

    .line 52101267
    move-object v8, p1

    .line 52101268
    invoke-virtual/range {v4 .. v9}, Lf0f/a$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101269
    .line 52101270
    .line 52101271
    goto :goto_1

    .line 52101272
    :catch_0
    move-exception p1

    .line 52101273
    iget-object p2, v0, Lf0f/a;->a:Ljava/lang/String;

    .line 52101274
    .line 52101275
    const-string p3, "showAdSerialPayCoverActivityWithString"

    .line 52101276
    .line 52101277
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52101278
    .line 52101279
    .line 52101280
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52101281
    .line 52101282
    const-string p2, "20"

    .line 52101283
    .line 52101284
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101285
    .line 52101286
    .line 52101287
    return-void
.end method

.method public YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V
    .locals 12
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableParamDetector"
        }
    .end annotation

    .line 138280960
    move-object v2, p3

    .line 138280961
    move-object/from16 v0, p7

    .line 138280962
    .line 138280963
    move-object/from16 v1, p8

    .line 138280964
    .line 138280965
    const-class v9, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 138280966
    .line 138280967
    const-string v10, "1"

    .line 138280968
    .line 138280969
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138280970
    .line 138280971
    .line 138280972
    move-result v3

    .line 138280973
    const/4 v4, 0x4

    .line 138280974
    if-eqz v3, :cond_0

    .line 138280975
    .line 138280976
    const/16 v3, 0x8

    .line 138280977
    .line 138280978
    new-array v3, v3, [Ljava/lang/Object;

    .line 138280979
    .line 138280980
    const/4 v5, 0x0

    .line 138280981
    aput-object p1, v3, v5

    .line 138280982
    .line 138280983
    const/4 v5, 0x1

    .line 138280984
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280985
    .line 138280986
    .line 138280987
    move-result-object v6

    .line 138280988
    aput-object v6, v3, v5

    .line 138280989
    .line 138280990
    const/4 v5, 0x2

    .line 138280991
    aput-object v2, v3, v5

    .line 138280992
    .line 138280993
    const/4 v5, 0x3

    .line 138280994
    aput-object p4, v3, v5

    .line 138280995
    .line 138280996
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280997
    .line 138280998
    .line 138280999
    move-result-object v5

    .line 138281000
    aput-object v5, v3, v4

    .line 138281001
    .line 138281002
    const/4 v5, 0x5

    .line 138281003
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281004
    .line 138281005
    .line 138281006
    move-result-object v6

    .line 138281007
    aput-object v6, v3, v5

    .line 138281008
    .line 138281009
    const/4 v5, 0x6

    .line 138281010
    aput-object v0, v3, v5

    .line 138281011
    .line 138281012
    const/4 v5, 0x7

    .line 138281013
    aput-object v1, v3, v5

    .line 138281014
    .line 138281015
    move-object v11, p0

    .line 138281016
    invoke-static {v3, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281017
    .line 138281018
    .line 138281019
    move-result v3

    .line 138281020
    if-eqz v3, :cond_1

    .line 138281021
    .line 138281022
    return-void

    .line 138281023
    :cond_0
    move-object v11, p0

    .line 138281024
    :cond_1
    invoke-virtual {p3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 138281025
    .line 138281026
    .line 138281027
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 138281028
    .line 138281029
    .line 138281030
    move-result-object v3

    .line 138281031
    if-eqz v3, :cond_2

    .line 138281032
    .line 138281033
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 138281034
    .line 138281035
    .line 138281036
    move-result-object v3

    .line 138281037
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->mEnableShowMarque:Z

    .line 138281038
    .line 138281039
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam;->setEnableShowMarque(Z)V

    .line 138281040
    .line 138281041
    .line 138281042
    :cond_2
    new-instance v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 138281043
    .line 138281044
    invoke-direct {v8}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 138281045
    .line 138281046
    .line 138281047
    new-instance v3, Lbwe/c;

    .line 138281048
    .line 138281049
    invoke-direct {v3, v1}, Lbwe/c;-><init>(Lna8/q;)V

    .line 138281050
    .line 138281051
    .line 138281052
    iput-object v3, v8, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->c:Lj2/a;

    .line 138281053
    .line 138281054
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 138281055
    .line 138281056
    invoke-direct {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 138281057
    .line 138281058
    .line 138281059
    move-object v0, p0

    .line 138281060
    move-object v1, p1

    .line 138281061
    move-object v2, p3

    .line 138281062
    move-object/from16 v4, p4

    .line 138281063
    .line 138281064
    move/from16 v5, p5

    .line 138281065
    .line 138281066
    move/from16 v6, p6

    .line 138281067
    .line 138281068
    move v7, p2

    .line 138281069
    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 138281070
    .line 138281071
    .line 138281072
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281073
    .line 138281074
    .line 138281075
    return-void
.end method

.method public YI(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 68747265
    .line 68747266
    const-string v1, "17"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v6

    .line 68747278
    const-class v8, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 68747279
    .line 68747280
    const-string v9, "17"

    .line 68747281
    .line 68747282
    move-object v3, p1

    .line 68747283
    move-object v4, p2

    .line 68747284
    move-object v5, p3

    .line 68747285
    move-object v7, p0

    .line 68747286
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result v2

    .line 68747290
    if-eqz v2, :cond_0

    .line 68747291
    .line 68747292
    return-void

    .line 68747293
    :cond_0
    invoke-static {p2}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p2

    .line 68747297
    new-instance v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747298
    .line 68747299
    invoke-direct {v2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747300
    .line 68747301
    .line 68747302
    const/4 p3, 0x4

    .line 68747303
    invoke-virtual {v2, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p3

    .line 68747307
    invoke-virtual {p3, p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object v4

    .line 68747311
    iput p4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 68747312
    .line 68747313
    new-instance p2, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747314
    .line 68747315
    invoke-direct {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 68747316
    .line 68747317
    .line 68747318
    const-string p3, "DETAIL"

    .line 68747319
    .line 68747320
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747321
    .line 68747322
    .line 68747323
    const/4 p3, 0x1

    .line 68747324
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 68747325
    .line 68747326
    .line 68747327
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 68747328
    .line 68747329
    .line 68747330
    move-result-object p2

    .line 68747331
    new-instance v10, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;

    .line 68747332
    .line 68747333
    invoke-direct {v10}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;-><init>()V

    .line 68747334
    .line 68747335
    .line 68747336
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 68747337
    .line 68747338
    invoke-direct {v5, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 68747339
    .line 68747340
    .line 68747341
    const/4 v6, 0x0

    .line 68747342
    const/4 v7, 0x0

    .line 68747343
    const/4 v8, 0x0

    .line 68747344
    const/16 v9, 0x401

    .line 68747345
    .line 68747346
    move-object v2, p0

    .line 68747347
    move-object v3, p1

    .line 68747348
    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V

    .line 68747349
    .line 68747350
    .line 68747351
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747352
    .line 68747353
    .line 68747354
    return-void
.end method

.method public Z30(I)Ljava/lang/String;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 18022403
    .line 18022404
    const-string v2, "21"

    .line 18022405
    .line 18022406
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v3

    .line 18022410
    if-eq v3, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v3, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v3

    .line 18022415
    :cond_0
    const-class v3, Ls1f/w0;

    .line 18022416
    .line 18022417
    const/4 v4, 0x0

    .line 18022418
    const-string v5, "2"

    .line 18022419
    .line 18022420
    invoke-static {v3, v5, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v3

    .line 18022424
    if-eq v3, v0, :cond_1

    .line 18022425
    .line 18022426
    check-cast v3, Ljava/lang/String;

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    invoke-static {}, Leye/u4;->k()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    const-string v3, ""

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_2

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_2
    const/16 v0, 0x8

    .line 18022439
    .line 18022440
    if-eq p1, v0, :cond_5

    .line 18022441
    .line 18022442
    const/16 v0, 0x9

    .line 18022443
    .line 18022444
    if-eq p1, v0, :cond_4

    .line 18022445
    .line 18022446
    const/16 v0, 0x10

    .line 18022447
    .line 18022448
    if-eq p1, v0, :cond_3

    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->FOLLOW:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 18022452
    .line 18022453
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->LOCAL:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->FIND:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;

    .line 18022466
    .line 18022467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEventPage;->getValue()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    :goto_0
    move-object v3, p1

    .line 18022472
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-object v3
.end method

.method public dn(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v2, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->LJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Loa8/b;)V

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public fJ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lnhj/a;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52101121
    .line 52101122
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 52101123
    .line 52101124
    const-string v6, "9"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v1

    .line 52101134
    if-eqz v1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    const-string v1, "9"

    .line 52101138
    .line 52101139
    if-nez p2, :cond_1

    .line 52101140
    .line 52101141
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    return-void

    .line 52101145
    :cond_1
    iget-object v2, p2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->selectPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101146
    .line 52101147
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101148
    .line 52101149
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>()V

    .line 52101150
    .line 52101151
    .line 52101152
    iget-object v4, p2, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->slideId:Ljava/lang/String;

    .line 52101153
    .line 52101154
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101155
    .line 52101156
    .line 52101157
    const/4 v4, 0x1

    .line 52101158
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSerialTogether(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101159
    .line 52101160
    .line 52101161
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101162
    .line 52101163
    .line 52101164
    move-result-object v5

    .line 52101165
    const/16 v6, 0x19

    .line 52101166
    .line 52101167
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 52101168
    .line 52101169
    .line 52101170
    const/4 v5, 0x4

    .line 52101171
    invoke-virtual {v3, v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52101172
    .line 52101173
    .line 52101174
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object v5

    .line 52101178
    const/4 v6, 0x0

    .line 52101179
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 52101180
    .line 52101181
    .line 52101182
    iput-object v2, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101183
    .line 52101184
    new-instance v5, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101185
    .line 52101186
    invoke-direct {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 52101187
    .line 52101188
    .line 52101189
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->l(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->N(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101193
    .line 52101194
    .line 52101195
    const-string v7, "DETAIL"

    .line 52101196
    .line 52101197
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101198
    .line 52101199
    .line 52101200
    const-string v7, "LISTEN_VIDEO"

    .line 52101201
    .line 52101202
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101203
    .line 52101204
    .line 52101205
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->p(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object v5

    .line 52101209
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101210
    .line 52101211
    .line 52101212
    iput-object p2, v5, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->f0:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 52101213
    .line 52101214
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101215
    .line 52101216
    .line 52101217
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->i0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-object p2

    .line 52101224
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101225
    .line 52101226
    .line 52101227
    move-result-object v4

    .line 52101228
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addShowPositionPortrait()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101229
    .line 52101230
    .line 52101231
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object v5

    .line 52101235
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52101236
    .line 52101237
    .line 52101238
    move-result-object v5

    .line 52101239
    const-string v6, "slide_session_id"

    .line 52101240
    .line 52101241
    invoke-virtual {v4, v6, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object v7

    .line 52101245
    invoke-virtual {v7, v6, v5}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101246
    .line 52101247
    .line 52101248
    if-eqz v2, :cond_3

    .line 52101249
    .line 52101250
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object v2

    .line 52101254
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52101255
    .line 52101256
    .line 52101257
    move-result v5

    .line 52101258
    if-nez v5, :cond_2

    .line 52101259
    .line 52101260
    const-string v5, "slide_first_photo_id"

    .line 52101261
    .line 52101262
    invoke-virtual {v4, v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101263
    .line 52101264
    .line 52101265
    move-result-object v6

    .line 52101266
    invoke-virtual {v6, v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101267
    .line 52101268
    .line 52101269
    const-string v5, "upper_recommend_photo_id"

    .line 52101270
    .line 52101271
    invoke-virtual {v4, v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101272
    .line 52101273
    .line 52101274
    move-result-object v6

    .line 52101275
    invoke-virtual {v6, v5, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101276
    .line 52101277
    .line 52101278
    :cond_2
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object v2

    .line 52101282
    invoke-virtual {v4, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 52101283
    .line 52101284
    .line 52101285
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 52101286
    .line 52101287
    const-class v4, Lcom/yxcorp/gifshow/detail/PhotoDetailListenVideoActivity;

    .line 52101288
    .line 52101289
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52101290
    .line 52101291
    .line 52101292
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 52101293
    .line 52101294
    .line 52101295
    new-instance v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;

    .line 52101296
    .line 52101297
    invoke-direct {v3, p2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideParam;)V

    .line 52101298
    .line 52101299
    .line 52101300
    invoke-virtual {v3, v2}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 52101301
    .line 52101302
    .line 52101303
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101304
    .line 52101305
    const/16 v3, 0x332

    .line 52101306
    .line 52101307
    if-eqz p2, :cond_4

    .line 52101308
    .line 52101309
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52101310
    .line 52101311
    invoke-virtual {p1, v2, v3, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52101312
    .line 52101313
    .line 52101314
    goto :goto_0

    .line 52101315
    :cond_4
    invoke-virtual {p1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52101316
    .line 52101317
    .line 52101318
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101319
    .line 52101320
    .line 52101321
    return-void
.end method

.method public fa(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;Landroid/view/View;IIILcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138280960
    move-object v1, p1

    .line 138280961
    move-object v0, p2

    .line 138280962
    move-object v2, p3

    .line 138280963
    move-object v4, p4

    .line 138280964
    move-object/from16 v3, p8

    .line 138280965
    .line 138280966
    const-class v7, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 138280967
    .line 138280968
    const-string v8, "24"

    .line 138280969
    .line 138280970
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138280971
    .line 138280972
    .line 138280973
    move-result v5

    .line 138280974
    if-eqz v5, :cond_0

    .line 138280975
    .line 138280976
    const/16 v5, 0x8

    .line 138280977
    .line 138280978
    new-array v5, v5, [Ljava/lang/Object;

    .line 138280979
    .line 138280980
    const/4 v6, 0x0

    .line 138280981
    aput-object v1, v5, v6

    .line 138280982
    .line 138280983
    const/4 v6, 0x1

    .line 138280984
    aput-object v0, v5, v6

    .line 138280985
    .line 138280986
    const/4 v6, 0x2

    .line 138280987
    aput-object v2, v5, v6

    .line 138280988
    .line 138280989
    const/4 v6, 0x3

    .line 138280990
    aput-object v4, v5, v6

    .line 138280991
    .line 138280992
    const/4 v6, 0x4

    .line 138280993
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138280994
    .line 138280995
    .line 138280996
    move-result-object v9

    .line 138280997
    aput-object v9, v5, v6

    .line 138280998
    .line 138280999
    const/4 v6, 0x5

    .line 138281000
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281001
    .line 138281002
    .line 138281003
    move-result-object v9

    .line 138281004
    aput-object v9, v5, v6

    .line 138281005
    .line 138281006
    const/4 v6, 0x6

    .line 138281007
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138281008
    .line 138281009
    .line 138281010
    move-result-object v9

    .line 138281011
    aput-object v9, v5, v6

    .line 138281012
    .line 138281013
    const/4 v6, 0x7

    .line 138281014
    aput-object v3, v5, v6

    .line 138281015
    .line 138281016
    move-object v9, p0

    .line 138281017
    invoke-static {v5, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281018
    .line 138281019
    .line 138281020
    move-result v5

    .line 138281021
    if-eqz v5, :cond_1

    .line 138281022
    .line 138281023
    return-void

    .line 138281024
    :cond_0
    move-object v9, p0

    .line 138281025
    :cond_1
    iget-object v5, v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->a:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;

    .line 138281026
    .line 138281027
    invoke-virtual {v5, p1, p2, p4}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$IntentCreator;->createIntent(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 138281028
    .line 138281029
    .line 138281030
    move-result-object v5

    .line 138281031
    invoke-virtual {p3, v5}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 138281032
    .line 138281033
    .line 138281034
    iget-object v0, v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->c:Lj2/a;

    .line 138281035
    .line 138281036
    if-eqz v0, :cond_2

    .line 138281037
    .line 138281038
    invoke-interface {v0, v5}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 138281039
    .line 138281040
    .line 138281041
    :cond_2
    iget-object v0, v3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig;->b:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;

    .line 138281042
    .line 138281043
    move-object v1, p1

    .line 138281044
    move/from16 v2, p7

    .line 138281045
    .line 138281046
    move-object v3, v5

    .line 138281047
    move-object v4, p4

    .line 138281048
    move v5, p5

    .line 138281049
    move/from16 v6, p6

    .line 138281050
    .line 138281051
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/NasaNavigateConfig$ActivityStarter;->start(Landroid/app/Activity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 138281052
    .line 138281053
    .line 138281054
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 138281055
    .line 138281056
    .line 138281057
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kE0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->GEMINI_FEED_DID_CLICK:Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;

    .line 17235980
    .line 17235981
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/util/GeminiEnterDetailEvent;->getValue()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v2

    .line 17235985
    invoke-static {p1, v2}, Ls1f/w0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public ns()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v2, Ltje/h;

    .line 786444
    .line 786445
    invoke-direct {v2}, Ltje/h;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->b:Ltje/h;

    .line 786449
    .line 786450
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    const-class v3, Ltje/h;

    .line 786454
    .line 786455
    const-string v4, "1"

    .line 786456
    .line 786457
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v3

    .line 786461
    if-eqz v3, :cond_1

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    invoke-static {v2}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    const v3, 0x6d2a4fdd

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    check-cast v3, Lp09/a;

    .line 786475
    .line 786476
    invoke-interface {v3, v2}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public od0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Llxe/m;

    .line 65552
    .line 65553
    invoke-direct {v2}, Llxe/m;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method

.method public ry(Landroid/content/Intent;)Z
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v2, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return v2

    .line 18022426
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_4

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v3

    .line 18022436
    if-nez v3, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v3

    .line 18022447
    if-eqz v3, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return v2

    .line 18022453
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;->c:Ljava/util/regex/Pattern;

    .line 18022454
    .line 18022455
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    return p1

    .line 18022467
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return v2
.end method

.method public s00(Landroid/content/Intent;)Z
    .locals 6

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 18022403
    .line 18022404
    const-string v2, "5"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v3

    .line 18022410
    if-eq v3, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v3, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-class v3, Loye/b;

    .line 18022420
    .line 18022421
    const/4 v4, 0x0

    .line 18022422
    const-string v5, "1"

    .line 18022423
    .line 18022424
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v3

    .line 18022428
    if-eq v3, v0, :cond_1

    .line 18022429
    .line 18022430
    check-cast v3, Ljava/lang/Boolean;

    .line 18022431
    .line 18022432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result p1

    .line 18022436
    goto/16 :goto_1

    .line 18022437
    .line 18022438
    :cond_1
    const/4 v0, 0x0

    .line 18022439
    if-nez p1, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_5

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v3

    .line 18022452
    if-nez v3, :cond_3

    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    const-string v4, "uri.toString()"

    .line 18022460
    .line 18022461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    if-nez v3, :cond_5

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    const-string v4, "healthy"

    .line 18022475
    .line 18022476
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v3

    .line 18022480
    if-eqz v3, :cond_5

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    const-string v4, "/slide"

    .line 18022487
    .line 18022488
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v3

    .line 18022492
    if-eqz v3, :cond_5

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    const-string v4, "kwai"

    .line 18022499
    .line 18022500
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v3

    .line 18022504
    if-nez v3, :cond_4

    .line 18022505
    .line 18022506
    sget-object v3, Ljz8/a;->y:Ljava/lang/String;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v4

    .line 18022512
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v3

    .line 18022516
    if-nez v3, :cond_4

    .line 18022517
    .line 18022518
    goto :goto_0

    .line 18022519
    :cond_4
    const-string v3, "departmentId"

    .line 18022520
    .line 18022521
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v3

    .line 18022525
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v3

    .line 18022529
    if-nez v3, :cond_5

    .line 18022530
    .line 18022531
    const-string v3, "photoId"

    .line 18022532
    .line 18022533
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object p1

    .line 18022537
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022538
    .line 18022539
    .line 18022540
    move-result p1

    .line 18022541
    if-nez p1, :cond_5

    .line 18022542
    .line 18022543
    const/4 p1, 0x1

    .line 18022544
    goto :goto_1

    .line 18022545
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 18022546
    :goto_1
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022547
    .line 18022548
    .line 18022549
    return p1
.end method

.method public zf(Landroid/content/Intent;)Z
    .locals 17

    .line 18350080
    move-object/from16 v0, p1

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/d;

    .line 18350085
    .line 18350086
    const-string v3, "4"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p0

    .line 18350089
    .line 18350090
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v5

    .line 18350094
    if-eq v5, v1, :cond_0

    .line 18350095
    .line 18350096
    check-cast v5, Ljava/lang/Boolean;

    .line 18350097
    .line 18350098
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    return v0

    .line 18350103
    :cond_0
    const-class v5, Ll0f/k;

    .line 18350104
    .line 18350105
    const/4 v6, 0x0

    .line 18350106
    const-string v7, "1"

    .line 18350107
    .line 18350108
    invoke-static {v0, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v8

    .line 18350112
    if-eq v8, v1, :cond_1

    .line 18350113
    .line 18350114
    check-cast v8, Ljava/lang/Boolean;

    .line 18350115
    .line 18350116
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v9

    .line 18350120
    move-object/from16 v16, v2

    .line 18350121
    .line 18350122
    goto/16 :goto_7

    .line 18350123
    .line 18350124
    :cond_1
    if-nez v0, :cond_3

    .line 18350125
    .line 18350126
    :cond_2
    :goto_0
    move-object/from16 v16, v2

    .line 18350127
    .line 18350128
    goto/16 :goto_6

    .line 18350129
    .line 18350130
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v8

    .line 18350134
    if-eqz v8, :cond_2

    .line 18350135
    .line 18350136
    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v11

    .line 18350140
    if-nez v11, :cond_4

    .line 18350141
    .line 18350142
    goto :goto_0

    .line 18350143
    :cond_4
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v11

    .line 18350147
    const-string v12, "uri.toString()"

    .line 18350148
    .line 18350149
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    sget-object v13, Ll0f/k;->a:Ll0f/k;

    .line 18350153
    .line 18350154
    const-string v14, "2"

    .line 18350155
    .line 18350156
    invoke-static {v0, v6, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v6

    .line 18350160
    const-string v14, "clusterType"

    .line 18350161
    .line 18350162
    const-string v15, "serialType"

    .line 18350163
    .line 18350164
    const-string v9, "clusterId"

    .line 18350165
    .line 18350166
    const-string v10, "serialId"

    .line 18350167
    .line 18350168
    const-string v0, "photoId"

    .line 18350169
    .line 18350170
    const-string v4, "kwai"

    .line 18350171
    .line 18350172
    if-eq v6, v1, :cond_5

    .line 18350173
    .line 18350174
    check-cast v6, Ljava/lang/Boolean;

    .line 18350175
    .line 18350176
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v1

    .line 18350180
    move-object/from16 v16, v2

    .line 18350181
    .line 18350182
    goto/16 :goto_4

    .line 18350183
    .line 18350184
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v6

    .line 18350188
    if-eqz v6, :cond_c

    .line 18350189
    .line 18350190
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 18350191
    .line 18350192
    .line 18350193
    move-result v16

    .line 18350194
    if-nez v16, :cond_6

    .line 18350195
    .line 18350196
    goto/16 :goto_2

    .line 18350197
    .line 18350198
    :cond_6
    move-object/from16 v16, v2

    .line 18350199
    .line 18350200
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350205
    .line 18350206
    .line 18350207
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350208
    .line 18350209
    .line 18350210
    move-result v2

    .line 18350211
    if-nez v2, :cond_d

    .line 18350212
    .line 18350213
    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v2

    .line 18350217
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    const-string v12, "3"

    .line 18350221
    .line 18350222
    invoke-static {v2, v13, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v5

    .line 18350226
    if-eq v5, v1, :cond_7

    .line 18350227
    .line 18350228
    check-cast v5, Ljava/lang/Boolean;

    .line 18350229
    .line 18350230
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v1

    .line 18350234
    goto :goto_1

    .line 18350235
    :cond_7
    const-string v1, "corona"

    .line 18350236
    .line 18350237
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v1

    .line 18350241
    :goto_1
    if-eqz v1, :cond_d

    .line 18350242
    .line 18350243
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    const-string v2, "/detail"

    .line 18350248
    .line 18350249
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v1

    .line 18350253
    if-eqz v1, :cond_d

    .line 18350254
    .line 18350255
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v1

    .line 18350259
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350260
    .line 18350261
    .line 18350262
    move-result v1

    .line 18350263
    if-nez v1, :cond_8

    .line 18350264
    .line 18350265
    sget-object v1, Ljz8/a;->y:Ljava/lang/String;

    .line 18350266
    .line 18350267
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v1

    .line 18350275
    if-eqz v1, :cond_d

    .line 18350276
    .line 18350277
    :cond_8
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v1

    .line 18350281
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v1

    .line 18350285
    if-eqz v1, :cond_9

    .line 18350286
    .line 18350287
    goto :goto_3

    .line 18350288
    :cond_9
    invoke-virtual {v6, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v1

    .line 18350292
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350293
    .line 18350294
    .line 18350295
    move-result v1

    .line 18350296
    if-nez v1, :cond_a

    .line 18350297
    .line 18350298
    invoke-virtual {v6, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v1

    .line 18350302
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350303
    .line 18350304
    .line 18350305
    move-result v1

    .line 18350306
    if-eqz v1, :cond_b

    .line 18350307
    .line 18350308
    :cond_a
    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350309
    .line 18350310
    .line 18350311
    move-result-object v1

    .line 18350312
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v1

    .line 18350316
    if-nez v1, :cond_d

    .line 18350317
    .line 18350318
    invoke-virtual {v6, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v1

    .line 18350322
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350323
    .line 18350324
    .line 18350325
    move-result v1

    .line 18350326
    if-nez v1, :cond_d

    .line 18350327
    .line 18350328
    :cond_b
    const/4 v1, 0x1

    .line 18350329
    goto :goto_4

    .line 18350330
    :cond_c
    :goto_2
    move-object/from16 v16, v2

    .line 18350331
    .line 18350332
    :cond_d
    :goto_3
    const/4 v1, 0x0

    .line 18350333
    :goto_4
    if-eqz v1, :cond_e

    .line 18350334
    .line 18350335
    goto :goto_5

    .line 18350336
    :cond_e
    invoke-virtual {v8, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v1

    .line 18350340
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350341
    .line 18350342
    .line 18350343
    move-result v2

    .line 18350344
    if-nez v2, :cond_13

    .line 18350345
    .line 18350346
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object v2

    .line 18350350
    const-string v5, "episode"

    .line 18350351
    .line 18350352
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350353
    .line 18350354
    .line 18350355
    move-result v2

    .line 18350356
    if-eqz v2, :cond_13

    .line 18350357
    .line 18350358
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v2

    .line 18350362
    const-string v5, "/play"

    .line 18350363
    .line 18350364
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350365
    .line 18350366
    .line 18350367
    move-result v2

    .line 18350368
    if-eqz v2, :cond_13

    .line 18350369
    .line 18350370
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v2

    .line 18350374
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v2

    .line 18350378
    if-nez v2, :cond_f

    .line 18350379
    .line 18350380
    sget-object v2, Ljz8/a;->y:Ljava/lang/String;

    .line 18350381
    .line 18350382
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v4

    .line 18350386
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350387
    .line 18350388
    .line 18350389
    move-result v2

    .line 18350390
    if-eqz v2, :cond_13

    .line 18350391
    .line 18350392
    :cond_f
    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v0

    .line 18350396
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350397
    .line 18350398
    .line 18350399
    move-result v0

    .line 18350400
    if-eqz v0, :cond_10

    .line 18350401
    .line 18350402
    invoke-static {v7, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v0

    .line 18350406
    if-nez v0, :cond_10

    .line 18350407
    .line 18350408
    goto :goto_6

    .line 18350409
    :cond_10
    invoke-virtual {v8, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350410
    .line 18350411
    .line 18350412
    move-result-object v0

    .line 18350413
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350414
    .line 18350415
    .line 18350416
    move-result v0

    .line 18350417
    if-nez v0, :cond_11

    .line 18350418
    .line 18350419
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350420
    .line 18350421
    .line 18350422
    move-result v0

    .line 18350423
    if-eqz v0, :cond_12

    .line 18350424
    .line 18350425
    :cond_11
    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350426
    .line 18350427
    .line 18350428
    move-result-object v0

    .line 18350429
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350430
    .line 18350431
    .line 18350432
    move-result v0

    .line 18350433
    if-nez v0, :cond_13

    .line 18350434
    .line 18350435
    invoke-virtual {v8, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350436
    .line 18350437
    .line 18350438
    move-result-object v0

    .line 18350439
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350440
    .line 18350441
    .line 18350442
    move-result v0

    .line 18350443
    if-nez v0, :cond_13

    .line 18350444
    .line 18350445
    :cond_12
    :goto_5
    const/4 v9, 0x1

    .line 18350446
    goto :goto_7

    .line 18350447
    :cond_13
    :goto_6
    const/4 v9, 0x0

    .line 18350448
    :goto_7
    move-object/from16 v0, v16

    .line 18350449
    .line 18350450
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350451
    .line 18350452
    .line 18350453
    return v9
.end method
