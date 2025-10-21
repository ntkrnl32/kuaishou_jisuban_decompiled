.class public abstract enum Lcom/yxcorp/gifshow/share/post/PostEntrance;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/share/post/PostEntrance;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum DISABLE_RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum KTV_CHORUS:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum KTV_RECORD:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum LIPS_SYNC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum USE_MAGIC_FACE:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

.field public static final enum USE_SOUNDTRACK:Lcom/yxcorp/gifshow/share/post/PostEntrance;


# instance fields
.field public final mSharePanelItemTextRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/share/post/PostEntrance$1;

    .line 786433
    .line 786434
    const-string v1, "KTV_CHORUS"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const v3, 0x7f1114e5    # 1.9284655E38f

    .line 786438
    .line 786439
    .line 786440
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/share/post/PostEntrance$1;-><init>(Ljava/lang/String;II)V

    .line 786441
    .line 786442
    .line 786443
    sput-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->KTV_CHORUS:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786444
    .line 786445
    new-instance v1, Lcom/yxcorp/gifshow/share/post/PostEntrance$2;

    .line 786446
    .line 786447
    const-string v3, "KTV_RECORD"

    .line 786448
    .line 786449
    const/4 v4, 0x1

    .line 786450
    const v5, 0x7f1128ae

    .line 786451
    .line 786452
    .line 786453
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/share/post/PostEntrance$2;-><init>(Ljava/lang/String;II)V

    .line 786454
    .line 786455
    .line 786456
    sput-object v1, Lcom/yxcorp/gifshow/share/post/PostEntrance;->KTV_RECORD:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786457
    .line 786458
    new-instance v3, Lcom/yxcorp/gifshow/share/post/PostEntrance$3;

    .line 786459
    .line 786460
    const-string v5, "SAME_FRAME"

    .line 786461
    .line 786462
    const/4 v6, 0x2

    .line 786463
    const v7, 0x7f1125bf

    .line 786464
    .line 786465
    .line 786466
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/share/post/PostEntrance$3;-><init>(Ljava/lang/String;II)V

    .line 786467
    .line 786468
    .line 786469
    sput-object v3, Lcom/yxcorp/gifshow/share/post/PostEntrance;->SAME_FRAME:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786470
    .line 786471
    new-instance v5, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;

    .line 786472
    .line 786473
    const-string v7, "FOLLOW_SHOOT"

    .line 786474
    .line 786475
    const/4 v8, 0x3

    .line 786476
    const v9, 0x7f110cc1

    .line 786477
    .line 786478
    .line 786479
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/share/post/PostEntrance$4;-><init>(Ljava/lang/String;II)V

    .line 786480
    .line 786481
    .line 786482
    sput-object v5, Lcom/yxcorp/gifshow/share/post/PostEntrance;->FOLLOW_SHOOT:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786483
    .line 786484
    new-instance v7, Lcom/yxcorp/gifshow/share/post/PostEntrance$5;

    .line 786485
    .line 786486
    const-string v9, "RECREATION"

    .line 786487
    .line 786488
    const/4 v10, 0x4

    .line 786489
    const v11, 0x7f112c06

    .line 786490
    .line 786491
    .line 786492
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/share/post/PostEntrance$5;-><init>(Ljava/lang/String;II)V

    .line 786493
    .line 786494
    .line 786495
    sput-object v7, Lcom/yxcorp/gifshow/share/post/PostEntrance;->RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786496
    .line 786497
    new-instance v9, Lcom/yxcorp/gifshow/share/post/PostEntrance$6;

    .line 786498
    .line 786499
    const-string v12, "DISABLE_RECREATION"

    .line 786500
    .line 786501
    const/4 v13, 0x5

    .line 786502
    invoke-direct {v9, v12, v13, v11}, Lcom/yxcorp/gifshow/share/post/PostEntrance$6;-><init>(Ljava/lang/String;II)V

    .line 786503
    .line 786504
    .line 786505
    sput-object v9, Lcom/yxcorp/gifshow/share/post/PostEntrance;->DISABLE_RECREATION:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786506
    .line 786507
    new-instance v11, Lcom/yxcorp/gifshow/share/post/PostEntrance$7;

    .line 786508
    .line 786509
    const-string v12, "LIPS_SYNC"

    .line 786510
    .line 786511
    const/4 v14, 0x6

    .line 786512
    const v15, 0x7f110586

    .line 786513
    .line 786514
    .line 786515
    invoke-direct {v11, v12, v14, v15}, Lcom/yxcorp/gifshow/share/post/PostEntrance$7;-><init>(Ljava/lang/String;II)V

    .line 786516
    .line 786517
    .line 786518
    sput-object v11, Lcom/yxcorp/gifshow/share/post/PostEntrance;->LIPS_SYNC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786519
    .line 786520
    new-instance v12, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;

    .line 786521
    .line 786522
    const-string v15, "USE_MAGIC_FACE"

    .line 786523
    .line 786524
    const/4 v14, 0x7

    .line 786525
    const v13, 0x7f1128b3

    .line 786526
    .line 786527
    .line 786528
    invoke-direct {v12, v15, v14, v13}, Lcom/yxcorp/gifshow/share/post/PostEntrance$8;-><init>(Ljava/lang/String;II)V

    .line 786529
    .line 786530
    .line 786531
    sput-object v12, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MAGIC_FACE:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786532
    .line 786533
    new-instance v13, Lcom/yxcorp/gifshow/share/post/PostEntrance$9;

    .line 786534
    .line 786535
    const-string v15, "USE_MUSIC"

    .line 786536
    .line 786537
    const/16 v14, 0x8

    .line 786538
    .line 786539
    const v10, 0x7f1128b4

    .line 786540
    .line 786541
    .line 786542
    invoke-direct {v13, v15, v14, v10}, Lcom/yxcorp/gifshow/share/post/PostEntrance$9;-><init>(Ljava/lang/String;II)V

    .line 786543
    .line 786544
    .line 786545
    sput-object v13, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786546
    .line 786547
    new-instance v10, Lcom/yxcorp/gifshow/share/post/PostEntrance$10;

    .line 786548
    .line 786549
    const-string v15, "USE_SOUNDTRACK"

    .line 786550
    .line 786551
    const/16 v14, 0x9

    .line 786552
    .line 786553
    const v8, 0x7f1128b5

    .line 786554
    .line 786555
    .line 786556
    invoke-direct {v10, v15, v14, v8}, Lcom/yxcorp/gifshow/share/post/PostEntrance$10;-><init>(Ljava/lang/String;II)V

    .line 786557
    .line 786558
    .line 786559
    sput-object v10, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_SOUNDTRACK:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786560
    .line 786561
    const/16 v8, 0xa

    .line 786562
    .line 786563
    new-array v8, v8, [Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786564
    .line 786565
    aput-object v0, v8, v2

    .line 786566
    .line 786567
    aput-object v1, v8, v4

    .line 786568
    .line 786569
    aput-object v3, v8, v6

    .line 786570
    .line 786571
    const/4 v0, 0x3

    .line 786572
    aput-object v5, v8, v0

    .line 786573
    .line 786574
    const/4 v0, 0x4

    .line 786575
    aput-object v7, v8, v0

    .line 786576
    .line 786577
    const/4 v0, 0x5

    .line 786578
    aput-object v9, v8, v0

    .line 786579
    .line 786580
    const/4 v0, 0x6

    .line 786581
    aput-object v11, v8, v0

    .line 786582
    .line 786583
    const/4 v0, 0x7

    .line 786584
    aput-object v12, v8, v0

    .line 786585
    .line 786586
    const/16 v0, 0x8

    .line 786587
    .line 786588
    aput-object v13, v8, v0

    .line 786589
    .line 786590
    aput-object v10, v8, v14

    .line 786591
    .line 786592
    sput-object v8, Lcom/yxcorp/gifshow/share/post/PostEntrance;->$VALUES:[Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 786593
    .line 786594
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 50331652
    .line 50331653
    const-string v1, "3"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->mSharePanelItemTextRes:I

    .line 50331667
    .line 50331668
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/yxcorp/gifshow/share/post/PostEntrance$1;)V
    .locals 0

    .line 68091904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/post/PostEntrance;-><init>(Ljava/lang/String;II)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public static enableReCreation(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->U1()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-nez v0, :cond_2

    .line 16973851
    .line 16973852
    if-eqz p0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->recreationSetting()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-ne v0, v2, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v0, 0x0

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973864
    :goto_1
    if-eqz p0, :cond_8

    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    if-eqz v3, :cond_8

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-nez v3, :cond_8

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    iget v3, v3, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 16973883
    .line 16973884
    if-gez v3, :cond_8

    .line 16973885
    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    goto :goto_5

    .line 16973889
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoAndNotKtv()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-nez v3, :cond_5

    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-nez v3, :cond_5

    .line 16973904
    .line 16973905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-eqz v3, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_4
    const/4 v3, 0x0

    .line 16973913
    goto :goto_3

    .line 16973914
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 16973915
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    if-nez v4, :cond_6

    .line 16973920
    .line 16973921
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSoundTrack()Lcom/kuaishou/android/model/music/Music;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    if-nez v4, :cond_6

    .line 16973926
    .line 16973927
    invoke-static {p0}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p0

    .line 16973931
    if-eqz p0, :cond_6

    .line 16973932
    .line 16973933
    const/4 p0, 0x1

    .line 16973934
    goto :goto_4

    .line 16973935
    :cond_6
    const/4 p0, 0x0

    .line 16973936
    :goto_4
    if-nez v0, :cond_7

    .line 16973937
    .line 16973938
    if-eqz v3, :cond_8

    .line 16973939
    .line 16973940
    if-nez p0, :cond_8

    .line 16973941
    .line 16973942
    :cond_7
    invoke-static {}, Lpk9/t;->a()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p0

    .line 16973946
    if-eqz p0, :cond_8

    .line 16973947
    .line 16973948
    const/4 v1, 0x1

    .line 16973949
    :cond_8
    :goto_5
    return v1
.end method

.method public static getPhotoMeta(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/mix/PhotoMeta;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_2

    .line 16908305
    .line 16908306
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908307
    .line 16908308
    if-nez p0, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908312
    .line 16908313
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0

    .line 16908317
    move-object v1, p0

    .line 16908318
    check-cast v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16908319
    .line 16908320
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/post/PostEntrance;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v1

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v1, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v1, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16908302
    .line 16908303
    return-object v1

    .line 16908304
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    check-cast p0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/share/post/PostEntrance;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, [Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->$VALUES:[Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 524305
    .line 524306
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/share/post/PostEntrance;->clone()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, [Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public abstract getKwaiOpType()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
.end method

.method public getSharePanelItemTextRes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/post/PostEntrance;->mSharePanelItemTextRes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract isAvailable(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
