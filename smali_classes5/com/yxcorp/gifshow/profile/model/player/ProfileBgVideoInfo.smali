.class public final Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo$a;

.field public static final serialVersionUID:J = 0x5434c088d81fd224L


# instance fields
.field public clipDuration:J

.field public clipStart:J

.field public coverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public duration:J

.field public enableAbLoop:Z

.field public extraPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public feed:Lcom/kwai/framework/model/feed/BaseFeed;

.field public localCoverFile:Ljava/io/File;

.field public localVideo:Z

.field public modifyTimeStamp:J

.field public path:Ljava/lang/String;

.field public showAreaCenterYRadio:F

.field public status:I

.field public useFeedPlay:Z

.field public user:Lcom/kwai/framework/model/user/User;

.field public videoHeight:I

.field public videoWidth:I

.field public ztPhotoId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->Companion:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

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
    const-string v0, ""

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 524305
    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 524307
    .line 524308
    new-instance v0, Ljava/util/ArrayList;

    .line 524309
    .line 524310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->extraPaths:Ljava/util/List;

    .line 524314
    .line 524315
    const/high16 v0, 0x3f000000    # 0.5f

    .line 524316
    .line 524317
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public final checkCropParamForPlayer()V
    .locals 6

    .line 524288
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->duration:J

    .line 524289
    .line 524290
    const/4 v2, 0x0

    .line 524291
    const-wide/16 v3, 0x1

    .line 524292
    .line 524293
    cmp-long v5, v3, v0

    .line 524294
    .line 524295
    if-gtz v5, :cond_0

    .line 524296
    .line 524297
    const-wide/16 v3, 0x1f4

    .line 524298
    .line 524299
    cmp-long v5, v0, v3

    .line 524300
    .line 524301
    if-gez v5, :cond_0

    .line 524302
    .line 524303
    const/4 v2, 0x1

    .line 524304
    :cond_0
    if-eqz v2, :cond_1

    .line 524305
    .line 524306
    const-wide/16 v2, 0x0

    .line 524307
    .line 524308
    iput-wide v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipStart:J

    .line 524309
    .line 524310
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipDuration:J

    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public final deepClone()Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 786453
    .line 786454
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 786457
    .line 786458
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 786459
    .line 786460
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipStart:J

    .line 786461
    .line 786462
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipStart:J

    .line 786463
    .line 786464
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipDuration:J

    .line 786465
    .line 786466
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipDuration:J

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->coverUrls:Ljava/util/List;

    .line 786469
    .line 786470
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->coverUrls:Ljava/util/List;

    .line 786471
    .line 786472
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoWidth:I

    .line 786473
    .line 786474
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoWidth:I

    .line 786475
    .line 786476
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoHeight:I

    .line 786477
    .line 786478
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoHeight:I

    .line 786479
    .line 786480
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->duration:J

    .line 786481
    .line 786482
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->duration:J

    .line 786483
    .line 786484
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 786485
    .line 786486
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 786487
    .line 786488
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 786489
    .line 786490
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 786491
    .line 786492
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localCoverFile:Ljava/io/File;

    .line 786493
    .line 786494
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localCoverFile:Ljava/io/File;

    .line 786495
    .line 786496
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 786497
    .line 786498
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 786499
    .line 786500
    iget v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 786501
    .line 786502
    iput v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 786503
    .line 786504
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786505
    .line 786506
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786507
    .line 786508
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->user:Lcom/kwai/framework/model/user/User;

    .line 786509
    .line 786510
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->user:Lcom/kwai/framework/model/user/User;

    .line 786511
    .line 786512
    iget-wide v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->modifyTimeStamp:J

    .line 786513
    .line 786514
    iput-wide v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->modifyTimeStamp:J

    .line 786515
    .line 786516
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->useFeedPlay:Z

    .line 786517
    .line 786518
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->useFeedPlay:Z

    .line 786519
    .line 786520
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    return v1

    .line 16973849
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_2

    .line 16973860
    .line 16973861
    return v1

    .line 16973862
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 16973863
    .line 16973864
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16973865
    .line 16973866
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 16973885
    .line 16973886
    iget v2, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 16973887
    .line 16973888
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_3

    .line 16973893
    .line 16973894
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 16973895
    .line 16973896
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 16973897
    .line 16973898
    if-ne v0, v2, :cond_3

    .line 16973899
    .line 16973900
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 16973901
    .line 16973902
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 16973903
    .line 16973904
    if-ne v0, v2, :cond_3

    .line 16973905
    .line 16973906
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 16973907
    .line 16973908
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 16973909
    .line 16973910
    if-ne v0, p1, :cond_3

    .line 16973911
    .line 16973912
    const/4 v1, 0x1

    .line 16973913
    :cond_3
    return v1
.end method

.method public final getClipDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getClipStart()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipStart:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getCoverUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->coverUrls:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->duration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getEnableAbLoop()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtraPaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->extraPaths:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeed()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLocalCoverFile()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localCoverFile:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLocalVideo()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getModifyTimeStamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->modifyTimeStamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShowAreaCenterYRadio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUseFeedPlay()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->useFeedPlay:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->user:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getZtPhotoId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x6

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 786456
    .line 786457
    aput-object v2, v0, v1

    .line 786458
    .line 786459
    const/4 v1, 0x1

    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 786461
    .line 786462
    aput-object v2, v0, v1

    .line 786463
    .line 786464
    const/4 v1, 0x2

    .line 786465
    iget v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 786466
    .line 786467
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    aput-object v2, v0, v1

    .line 786472
    .line 786473
    const/4 v1, 0x3

    .line 786474
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 786475
    .line 786476
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    const/4 v1, 0x4

    .line 786483
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x5

    .line 786492
    iget v2, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 786493
    .line 786494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    aput-object v2, v0, v1

    .line 786499
    .line 786500
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    return v0
.end method

.method public final setClipDuration(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipDuration:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setClipStart(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->clipStart:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setCoverUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->coverUrls:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->duration:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableAbLoop(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->enableAbLoop:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setExtraPaths(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->extraPaths:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setFeed(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLocalCoverFile(Ljava/io/File;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localCoverFile:Ljava/io/File;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLocalVideo(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->localVideo:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setModifyTimeStamp(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->modifyTimeStamp:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->path:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setShowAreaCenterYRadio(F)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->showAreaCenterYRadio:F

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->status:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUseFeedPlay(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->useFeedPlay:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setUser(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->user:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setVideoHeight(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoHeight:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setVideoWidth(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->videoWidth:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setZtPhotoId(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->ztPhotoId:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
