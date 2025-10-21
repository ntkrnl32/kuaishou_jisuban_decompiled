.class public Lcom/kwai/video/waynelive/datasource/LiveDataSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2ce33c5076ba267cL


# instance fields
.field public dataSourceType:I
    .annotation build Lcom/kwai/video/waynelive/datasource/WayneLiveDataSourceType;
    .end annotation
.end field

.field public mAbrConfigs:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "abrConfigs"
    .end annotation
.end field

.field public mLiveAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "liveAdaptiveManifest"
    .end annotation
.end field

.field public mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;
    .annotation runtime Lxs/c;
        value = "liveResolutionConfig"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mMultiResolutionPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "multiResolutionPlayUrls"
    .end annotation
.end field

.field public mNoUseRtmReason:I

.field public mPlayUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "playUrls"
    .end annotation
.end field

.field public mWaynePlayerId:I

.field public mWebRTCAdaptiveManifests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "webRTCAdaptiveManifest"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x5

    .line 720911
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 720912
    .line 720913
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 720918
    .line 720919
    new-instance v0, Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 720920
    .line 720921
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveResolutionConfig;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 720925
    .line 720926
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720931
    .line 720932
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 720937
    .line 720938
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 720943
    .line 720944
    const-string v0, ""

    .line 720945
    .line 720946
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 720947
    .line 720948
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 720949
    .line 720950
    const/4 v0, -0x1

    .line 720951
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 720952
    .line 720953
    const/4 v0, 0x0

    .line 720954
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 720955
    .line 720956
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 68288516
    .line 68288517
    const-string v6, "5"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 v0, 0x5

    .line 68288532
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68288533
    .line 68288534
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v1

    .line 68288538
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 68288539
    .line 68288540
    new-instance v1, Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 68288541
    .line 68288542
    invoke-direct {v1}, Lcom/kuaishou/android/live/model/LiveResolutionConfig;-><init>()V

    .line 68288543
    .line 68288544
    .line 68288545
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 68288546
    .line 68288547
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v1

    .line 68288551
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 68288552
    .line 68288553
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object v1

    .line 68288557
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 68288558
    .line 68288559
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v1

    .line 68288563
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 68288564
    .line 68288565
    const-string v1, ""

    .line 68288566
    .line 68288567
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 68288568
    .line 68288569
    iput-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 68288570
    .line 68288571
    const/4 v1, -0x1

    .line 68288572
    iput v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 68288573
    .line 68288574
    const/4 v1, 0x0

    .line 68288575
    iput v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 68288576
    .line 68288577
    if-eqz p1, :cond_1

    .line 68288578
    .line 68288579
    iput-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 68288580
    .line 68288581
    const/4 p1, 0x2

    .line 68288582
    iput p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68288583
    .line 68288584
    :cond_1
    if-eqz p2, :cond_2

    .line 68288585
    .line 68288586
    iput-object p2, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 68288587
    .line 68288588
    iput v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68288589
    .line 68288590
    :cond_2
    if-eqz p3, :cond_3

    .line 68288591
    .line 68288592
    iput-object p3, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 68288593
    .line 68288594
    const/4 p1, 0x3

    .line 68288595
    iput p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68288596
    .line 68288597
    :cond_3
    if-eqz p4, :cond_4

    .line 68288598
    .line 68288599
    iput-object p4, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 68288600
    .line 68288601
    const/4 p1, 0x4

    .line 68288602
    iput p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 68288603
    .line 68288604
    :cond_4
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85262336
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 p1, 0x1

    .line 85262354
    aput-object p2, v0, p1

    .line 85262355
    .line 85262356
    const/4 p1, 0x2

    .line 85262357
    aput-object p3, v0, p1

    .line 85262358
    .line 85262359
    const/4 p1, 0x3

    .line 85262360
    aput-object p4, v0, p1

    .line 85262361
    .line 85262362
    const/4 p1, 0x4

    .line 85262363
    aput-object p5, v0, p1

    .line 85262364
    .line 85262365
    const-class p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 85262366
    .line 85262367
    const-string p2, "4"

    .line 85262368
    .line 85262369
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p1

    .line 85262373
    if-eqz p1, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    iput-object p5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 85262377
    .line 85262378
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveResolutionConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/model/LiveResolutionConfig;",
            ")V"
        }
    .end annotation

    .line 102432768
    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 102432769
    .line 102432770
    .line 102432771
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 102432772
    .line 102432773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432774
    .line 102432775
    .line 102432776
    move-result v0

    .line 102432777
    if-eqz v0, :cond_0

    .line 102432778
    .line 102432779
    const/4 v0, 0x6

    .line 102432780
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432781
    .line 102432782
    const/4 v1, 0x0

    .line 102432783
    aput-object p1, v0, v1

    .line 102432784
    .line 102432785
    const/4 p1, 0x1

    .line 102432786
    aput-object p2, v0, p1

    .line 102432787
    .line 102432788
    const/4 p1, 0x2

    .line 102432789
    aput-object p3, v0, p1

    .line 102432790
    .line 102432791
    const/4 p1, 0x3

    .line 102432792
    aput-object p4, v0, p1

    .line 102432793
    .line 102432794
    const/4 p1, 0x4

    .line 102432795
    aput-object p5, v0, p1

    .line 102432796
    .line 102432797
    const/4 p1, 0x5

    .line 102432798
    aput-object p6, v0, p1

    .line 102432799
    .line 102432800
    const-class p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 102432801
    .line 102432802
    const-string p2, "3"

    .line 102432803
    .line 102432804
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result p1

    .line 102432808
    if-eqz p1, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    iput-object p6, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 102432812
    .line 102432813
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveResolutionConfig;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/ResolutionPlayUrls;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/live/model/LiveResolutionConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 118554624
    invoke-direct/range {p0 .. p6}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveResolutionConfig;)V

    .line 118554625
    .line 118554626
    .line 118554627
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 118554628
    .line 118554629
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554630
    .line 118554631
    .line 118554632
    move-result v0

    .line 118554633
    if-eqz v0, :cond_0

    .line 118554634
    .line 118554635
    const/4 v0, 0x7

    .line 118554636
    new-array v0, v0, [Ljava/lang/Object;

    .line 118554637
    .line 118554638
    const/4 v1, 0x0

    .line 118554639
    aput-object p1, v0, v1

    .line 118554640
    .line 118554641
    const/4 p1, 0x1

    .line 118554642
    aput-object p2, v0, p1

    .line 118554643
    .line 118554644
    const/4 p1, 0x2

    .line 118554645
    aput-object p3, v0, p1

    .line 118554646
    .line 118554647
    const/4 p1, 0x3

    .line 118554648
    aput-object p4, v0, p1

    .line 118554649
    .line 118554650
    const/4 p1, 0x4

    .line 118554651
    aput-object p5, v0, p1

    .line 118554652
    .line 118554653
    const/4 p1, 0x5

    .line 118554654
    aput-object p6, v0, p1

    .line 118554655
    .line 118554656
    const/4 p1, 0x6

    .line 118554657
    aput-object p7, v0, p1

    .line 118554658
    .line 118554659
    const-class p1, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 118554660
    .line 118554661
    const-string p2, "2"

    .line 118554662
    .line 118554663
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554664
    .line 118554665
    .line 118554666
    move-result p1

    .line 118554667
    if-eqz p1, :cond_0

    .line 118554668
    .line 118554669
    return-void

    .line 118554670
    :cond_0
    iput-object p7, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 118554671
    .line 118554672
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "["

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "] "

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "LiveDataSource"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public isValidDataSource()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 720916
    .line 720917
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_2

    .line 720922
    .line 720923
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720924
    .line 720925
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-eqz v0, :cond_2

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 720940
    .line 720941
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-nez v0, :cond_1

    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    goto :goto_1

    .line 720950
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 720951
    :goto_1
    return v0
.end method

.method public setWayneId(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWaynePlayerId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "LiveDataSource{streamId:"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveStreamId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", playUrls:"

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", liveResolutionConfig:"

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveResolutionConfig:Lcom/kuaishou/android/live/model/LiveResolutionConfig;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", liveAdaptiveManifest:"

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", multiResolutionPlayUrls:"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", webRTCAdaptiveManifest:"

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", abrConfigs:"

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mAbrConfigs:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string/jumbo v1, "}"

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    return-object v0
.end method

.method public tranforms2ILiveDatasource(Z)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p1

    .line 24117268
    return-object p1
.end method

.method public tranforms2ILiveDatasource(ZLjava/lang/String;)Lcom/kwai/video/waynelive/datasource/ILiveDatasource;
    .locals 8

    .line 35520512
    const-class v0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 35520513
    .line 35520514
    const-string v1, "10"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    check-cast v0, Lcom/kwai/video/waynelive/datasource/ILiveDatasource;

    .line 35520525
    .line 35520526
    return-object v0

    .line 35520527
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520528
    .line 35520529
    const-string v1, "RTM"

    .line 35520530
    .line 35520531
    const/4 v2, 0x1

    .line 35520532
    const/4 v3, 0x0

    .line 35520533
    if-eqz v0, :cond_1

    .line 35520534
    .line 35520535
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35520536
    .line 35520537
    .line 35520538
    move-result v0

    .line 35520539
    if-nez v0, :cond_1

    .line 35520540
    .line 35520541
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520542
    .line 35520543
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520544
    .line 35520545
    .line 35520546
    move-result-object v0

    .line 35520547
    check-cast v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 35520548
    .line 35520549
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mLowLatencyMode:Ljava/lang/String;

    .line 35520550
    .line 35520551
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520552
    .line 35520553
    .line 35520554
    move-result v0

    .line 35520555
    if-eqz v0, :cond_1

    .line 35520556
    .line 35520557
    const/4 v0, 0x1

    .line 35520558
    goto :goto_0

    .line 35520559
    :cond_1
    const/4 v0, 0x0

    .line 35520560
    :goto_0
    if-nez v0, :cond_2

    .line 35520561
    .line 35520562
    const/4 v4, -0x1

    .line 35520563
    iput v4, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520564
    .line 35520565
    :cond_2
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 35520566
    .line 35520567
    .line 35520568
    move-result-object v4

    .line 35520569
    if-eqz v4, :cond_3

    .line 35520570
    .line 35520571
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getRtmLoadListener()Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;

    .line 35520572
    .line 35520573
    .line 35520574
    move-result-object v4

    .line 35520575
    invoke-interface {v4}, Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;->isRtmLoaded()Z

    .line 35520576
    .line 35520577
    .line 35520578
    move-result v4

    .line 35520579
    goto :goto_1

    .line 35520580
    :cond_3
    const/4 v4, 0x0

    .line 35520581
    :goto_1
    iget v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520582
    .line 35520583
    if-nez v5, :cond_4

    .line 35520584
    .line 35520585
    if-nez v4, :cond_4

    .line 35520586
    .line 35520587
    const/4 v5, -0x2

    .line 35520588
    iput v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520589
    .line 35520590
    :cond_4
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 35520591
    .line 35520592
    .line 35520593
    move-result-object v5

    .line 35520594
    invoke-interface {v5}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 35520595
    .line 35520596
    .line 35520597
    move-result-object v5

    .line 35520598
    const-string v6, "debugForShakeForceRTM"

    .line 35520599
    .line 35520600
    invoke-interface {v5, v6, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 35520601
    .line 35520602
    .line 35520603
    move-result v5

    .line 35520604
    if-lez v5, :cond_6

    .line 35520605
    .line 35520606
    if-ne v5, v2, :cond_5

    .line 35520607
    .line 35520608
    const/4 v4, 0x1

    .line 35520609
    goto :goto_2

    .line 35520610
    :cond_5
    const/4 v4, 0x0

    .line 35520611
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->getLogTag()Ljava/lang/String;

    .line 35520612
    .line 35520613
    .line 35520614
    move-result-object v6

    .line 35520615
    new-array v7, v2, [Ljava/lang/Object;

    .line 35520616
    .line 35520617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520618
    .line 35520619
    .line 35520620
    move-result-object v5

    .line 35520621
    aput-object v5, v7, v3

    .line 35520622
    .line 35520623
    const-string v5, "debugForShakeForceRTM: %d(1 open, 2 close)"

    .line 35520624
    .line 35520625
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35520626
    .line 35520627
    .line 35520628
    move-result-object v5

    .line 35520629
    invoke-static {v6, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520630
    .line 35520631
    .line 35520632
    iget v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520633
    .line 35520634
    if-nez v5, :cond_6

    .line 35520635
    .line 35520636
    if-nez v4, :cond_6

    .line 35520637
    .line 35520638
    const/4 v5, -0x3

    .line 35520639
    iput v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520640
    .line 35520641
    :cond_6
    iget v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520642
    .line 35520643
    if-nez v5, :cond_7

    .line 35520644
    .line 35520645
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->isRtmNetworkSupport()I

    .line 35520646
    .line 35520647
    .line 35520648
    move-result v5

    .line 35520649
    iput v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520650
    .line 35520651
    :cond_7
    sget v5, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sRtmLoadSoErrorCode:I

    .line 35520652
    .line 35520653
    if-eqz v5, :cond_8

    .line 35520654
    .line 35520655
    iget v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520656
    .line 35520657
    if-nez v5, :cond_8

    .line 35520658
    .line 35520659
    const/16 v5, -0xa

    .line 35520660
    .line 35520661
    iput v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520662
    .line 35520663
    :cond_8
    iget v5, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520664
    .line 35520665
    if-eqz v5, :cond_9

    .line 35520666
    .line 35520667
    const/4 v4, 0x0

    .line 35520668
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->getLogTag()Ljava/lang/String;

    .line 35520669
    .line 35520670
    .line 35520671
    move-result-object v5

    .line 35520672
    const/4 v6, 0x6

    .line 35520673
    new-array v6, v6, [Ljava/lang/Object;

    .line 35520674
    .line 35520675
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520676
    .line 35520677
    .line 35520678
    move-result-object v7

    .line 35520679
    aput-object v7, v6, v3

    .line 35520680
    .line 35520681
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520682
    .line 35520683
    .line 35520684
    move-result-object v7

    .line 35520685
    aput-object v7, v6, v2

    .line 35520686
    .line 35520687
    const/4 v2, 0x2

    .line 35520688
    iget v7, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520689
    .line 35520690
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520691
    .line 35520692
    .line 35520693
    move-result-object v7

    .line 35520694
    aput-object v7, v6, v2

    .line 35520695
    .line 35520696
    const/4 v2, 0x3

    .line 35520697
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520698
    .line 35520699
    .line 35520700
    move-result-object v7

    .line 35520701
    aput-object v7, v6, v2

    .line 35520702
    .line 35520703
    const/4 v2, 0x4

    .line 35520704
    sget v7, Lcom/kwai/video/waynelive/LivePlayerInitModule;->sRtmLoadSoErrorCode:I

    .line 35520705
    .line 35520706
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520707
    .line 35520708
    .line 35520709
    move-result-object v7

    .line 35520710
    aput-object v7, v6, v2

    .line 35520711
    .line 35520712
    const/4 v2, 0x5

    .line 35520713
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->toString()Ljava/lang/String;

    .line 35520714
    .line 35520715
    .line 35520716
    move-result-object v7

    .line 35520717
    aput-object v7, v6, v2

    .line 35520718
    .line 35520719
    const-string v2, "isRTM:%b useRTM:%b noUseRTM:%d useWebrtc:%b rtmErrorCode: %d original datasource: %s"

    .line 35520720
    .line 35520721
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35520722
    .line 35520723
    .line 35520724
    move-result-object v2

    .line 35520725
    invoke-static {v5, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520726
    .line 35520727
    .line 35520728
    const/4 v2, 0x0

    .line 35520729
    if-eqz v0, :cond_c

    .line 35520730
    .line 35520731
    if-eqz v4, :cond_c

    .line 35520732
    .line 35520733
    new-instance v0, Ljava/util/ArrayList;

    .line 35520734
    .line 35520735
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35520736
    .line 35520737
    .line 35520738
    iget-object v4, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520739
    .line 35520740
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35520741
    .line 35520742
    .line 35520743
    move-result-object v4

    .line 35520744
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35520745
    .line 35520746
    .line 35520747
    move-result v5

    .line 35520748
    if-eqz v5, :cond_a

    .line 35520749
    .line 35520750
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35520751
    .line 35520752
    .line 35520753
    move-result-object v5

    .line 35520754
    check-cast v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 35520755
    .line 35520756
    sget-object v6, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 35520757
    .line 35520758
    iput-object v6, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 35520759
    .line 35520760
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35520761
    .line 35520762
    .line 35520763
    goto :goto_3

    .line 35520764
    :cond_a
    iget-object v4, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35520765
    .line 35520766
    if-eqz v4, :cond_b

    .line 35520767
    .line 35520768
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35520769
    .line 35520770
    .line 35520771
    :cond_b
    iput-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35520772
    .line 35520773
    iput-object v2, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520774
    .line 35520775
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520776
    .line 35520777
    if-eqz v0, :cond_d

    .line 35520778
    .line 35520779
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35520780
    .line 35520781
    .line 35520782
    move-result v0

    .line 35520783
    if-nez v0, :cond_d

    .line 35520784
    .line 35520785
    if-eqz p1, :cond_d

    .line 35520786
    .line 35520787
    new-instance v2, Lcom/kwai/video/waynelive/datasource/LiveWebRtcManifestListDatasource;

    .line 35520788
    .line 35520789
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 35520790
    .line 35520791
    invoke-direct {v2, p1}, Lcom/kwai/video/waynelive/datasource/LiveWebRtcManifestListDatasource;-><init>(Ljava/util/List;)V

    .line 35520792
    .line 35520793
    .line 35520794
    goto :goto_4

    .line 35520795
    :cond_d
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35520796
    .line 35520797
    if-eqz p1, :cond_f

    .line 35520798
    .line 35520799
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35520800
    .line 35520801
    .line 35520802
    move-result p1

    .line 35520803
    if-nez p1, :cond_f

    .line 35520804
    .line 35520805
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35520806
    .line 35520807
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520808
    .line 35520809
    .line 35520810
    move-result-object p1

    .line 35520811
    check-cast p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 35520812
    .line 35520813
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mLowLatencyMode:Ljava/lang/String;

    .line 35520814
    .line 35520815
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520816
    .line 35520817
    .line 35520818
    move-result p1

    .line 35520819
    if-eqz p1, :cond_e

    .line 35520820
    .line 35520821
    iput v3, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mNoUseRtmReason:I

    .line 35520822
    .line 35520823
    :cond_e
    new-instance v2, Lcom/kwai/video/waynelive/datasource/LiveManifestListDatasource;

    .line 35520824
    .line 35520825
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 35520826
    .line 35520827
    invoke-direct {v2, p1}, Lcom/kwai/video/waynelive/datasource/LiveManifestListDatasource;-><init>(Ljava/util/List;)V

    .line 35520828
    .line 35520829
    .line 35520830
    goto :goto_4

    .line 35520831
    :cond_f
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 35520832
    .line 35520833
    if-eqz p1, :cond_10

    .line 35520834
    .line 35520835
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35520836
    .line 35520837
    .line 35520838
    move-result p1

    .line 35520839
    if-nez p1, :cond_10

    .line 35520840
    .line 35520841
    new-instance v2, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;

    .line 35520842
    .line 35520843
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 35520844
    .line 35520845
    invoke-direct {v2, p1, p2}, Lcom/kwai/video/waynelive/datasource/MultiResolutionListDatasource;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 35520846
    .line 35520847
    .line 35520848
    goto :goto_4

    .line 35520849
    :cond_10
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 35520850
    .line 35520851
    if-eqz p1, :cond_11

    .line 35520852
    .line 35520853
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35520854
    .line 35520855
    .line 35520856
    move-result p1

    .line 35520857
    if-nez p1, :cond_11

    .line 35520858
    .line 35520859
    new-instance v2, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;

    .line 35520860
    .line 35520861
    iget-object p1, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->mPlayUrls:Ljava/util/List;

    .line 35520862
    .line 35520863
    invoke-direct {v2, p1, p2}, Lcom/kwai/video/waynelive/datasource/CDNModelListDatasource;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 35520864
    .line 35520865
    .line 35520866
    goto :goto_4

    .line 35520867
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->getLogTag()Ljava/lang/String;

    .line 35520868
    .line 35520869
    .line 35520870
    move-result-object p1

    .line 35520871
    const-string/jumbo p2, "tranforms2ILiveDatasource null"

    .line 35520872
    .line 35520873
    .line 35520874
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520875
    .line 35520876
    .line 35520877
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->getLogTag()Ljava/lang/String;

    .line 35520878
    .line 35520879
    .line 35520880
    move-result-object p1

    .line 35520881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520882
    .line 35520883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520884
    .line 35520885
    .line 35520886
    const-string v0, "live datasourceType "

    .line 35520887
    .line 35520888
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520889
    .line 35520890
    .line 35520891
    iget v0, p0, Lcom/kwai/video/waynelive/datasource/LiveDataSource;->dataSourceType:I

    .line 35520892
    .line 35520893
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520894
    .line 35520895
    .line 35520896
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520897
    .line 35520898
    .line 35520899
    move-result-object p2

    .line 35520900
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520901
    .line 35520902
    .line 35520903
    return-object v2
.end method
