.class public Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public channelId:Ljava/lang/String;

.field public remoteRenderView:Landroid/view/View;

.field public renderMode:I

.field public sourceType:I

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/lang/String;I)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v2

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 68288532
    .line 68288533
    const-string v7, "2"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v3, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const/4 v0, 0x0

    .line 68288546
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->renderMode:I

    .line 68288547
    .line 68288548
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 68288549
    .line 68288550
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 68288551
    .line 68288552
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->renderMode:I

    .line 68288553
    .line 68288554
    iput-object p3, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 68288555
    .line 68288556
    iput p4, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 68288557
    .line 68288558
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 85262336
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    const/4 v2, 0x0

    .line 85262346
    if-eqz v1, :cond_0

    .line 85262347
    .line 85262348
    const/4 v1, 0x5

    .line 85262349
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v3, 0x1

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v4

    .line 85262358
    aput-object v4, v1, v3

    .line 85262359
    .line 85262360
    const/4 v3, 0x2

    .line 85262361
    aput-object p3, v1, v3

    .line 85262362
    .line 85262363
    const/4 v3, 0x3

    .line 85262364
    aput-object p4, v1, v3

    .line 85262365
    .line 85262366
    const/4 v3, 0x4

    .line 85262367
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262368
    .line 85262369
    .line 85262370
    move-result-object v4

    .line 85262371
    aput-object v4, v1, v3

    .line 85262372
    .line 85262373
    const-string v3, "1"

    .line 85262374
    .line 85262375
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262376
    .line 85262377
    .line 85262378
    move-result v0

    .line 85262379
    if-eqz v0, :cond_0

    .line 85262380
    .line 85262381
    return-void

    .line 85262382
    :cond_0
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->renderMode:I

    .line 85262383
    .line 85262384
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 85262385
    .line 85262386
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 85262387
    .line 85262388
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->renderMode:I

    .line 85262389
    .line 85262390
    iput-object p3, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->userId:Ljava/lang/String;

    .line 85262391
    .line 85262392
    iput-object p4, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->channelId:Ljava/lang/String;

    .line 85262393
    .line 85262394
    iput p5, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->sourceType:I

    .line 85262395
    .line 85262396
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;

    .line 25034772
    .line 25034773
    if-nez p1, :cond_1

    .line 25034774
    .line 25034775
    const/4 p1, 0x0

    .line 25034776
    return p1

    .line 25034777
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 25034778
    .line 25034779
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/camera/KVideoCanvas;->remoteRenderView:Landroid/view/View;

    .line 25034780
    .line 25034781
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25034782
    .line 25034783
    .line 25034784
    move-result p1

    .line 25034785
    return p1
.end method
