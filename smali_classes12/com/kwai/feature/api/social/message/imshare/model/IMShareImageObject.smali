.class public final Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
.super Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;,
        Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

.field public static final SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_DEFAULT:I = 0x0

.field public static final SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_LIVE:I

.field public static final SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_PHOTO:I

.field public static final serialVersionUID:J = -0x76d3b637861a296bL


# instance fields
.field public final bizExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public localFilePath:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public screenShotImageParam:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public skipCompress:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public videoContext:Ljava/lang/Object;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    sput v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_PHOTO:I

    .line 65546
    .line 65547
    const/4 v0, 0x2

    .line 65548
    sput v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->SCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_LIVE:I

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Object;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;-><init>()V

    .line 102039553
    .line 102039554
    .line 102039555
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 102039556
    .line 102039557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039558
    .line 102039559
    .line 102039560
    move-result v0

    .line 102039561
    if-eqz v0, :cond_0

    .line 102039562
    .line 102039563
    const/4 v0, 0x6

    .line 102039564
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v1, 0x0

    .line 102039567
    aput-object p1, v0, v1

    .line 102039568
    .line 102039569
    const/4 v1, 0x1

    .line 102039570
    aput-object p2, v0, v1

    .line 102039571
    .line 102039572
    const/4 v1, 0x2

    .line 102039573
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102039574
    .line 102039575
    .line 102039576
    move-result-object v2

    .line 102039577
    aput-object v2, v0, v1

    .line 102039578
    .line 102039579
    const/4 v1, 0x3

    .line 102039580
    aput-object p4, v0, v1

    .line 102039581
    .line 102039582
    const/4 v1, 0x4

    .line 102039583
    aput-object p5, v0, v1

    .line 102039584
    .line 102039585
    const/4 v1, 0x5

    .line 102039586
    aput-object p6, v0, v1

    .line 102039587
    .line 102039588
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    .line 102039589
    .line 102039590
    const-string v2, "1"

    .line 102039591
    .line 102039592
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result v0

    .line 102039596
    if-eqz v0, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->imageUrl:Ljava/lang/String;

    .line 102039600
    .line 102039601
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->localFilePath:Ljava/lang/String;

    .line 102039602
    .line 102039603
    iput-boolean p3, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->skipCompress:Z

    .line 102039604
    .line 102039605
    iput-object p4, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->videoContext:Ljava/lang/Object;

    .line 102039606
    .line 102039607
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->screenShotImageParam:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;

    .line 102039608
    .line 102039609
    iput-object p6, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->bizExtra:Ljava/util/Map;

    .line 102039610
    .line 102039611
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;ILrfk/u;)V
    .locals 5

    .line 136511488
    and-int/lit8 p8, p7, 0x1

    .line 136511489
    .line 136511490
    const/4 v0, 0x0

    .line 136511491
    if-eqz p8, :cond_0

    .line 136511492
    .line 136511493
    move-object p8, v0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move-object p8, p1

    .line 136511496
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136511497
    .line 136511498
    if-eqz p1, :cond_1

    .line 136511499
    .line 136511500
    move-object v1, v0

    .line 136511501
    goto :goto_1

    .line 136511502
    :cond_1
    move-object v1, p2

    .line 136511503
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136511504
    .line 136511505
    if-eqz p1, :cond_2

    .line 136511506
    .line 136511507
    const/4 p3, 0x0

    .line 136511508
    const/4 v2, 0x0

    .line 136511509
    goto :goto_2

    .line 136511510
    :cond_2
    move v2, p3

    .line 136511511
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136511512
    .line 136511513
    if-eqz p1, :cond_3

    .line 136511514
    .line 136511515
    move-object v3, v0

    .line 136511516
    goto :goto_3

    .line 136511517
    :cond_3
    move-object v3, p4

    .line 136511518
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136511519
    .line 136511520
    if-eqz p1, :cond_4

    .line 136511521
    .line 136511522
    move-object v4, v0

    .line 136511523
    goto :goto_4

    .line 136511524
    :cond_4
    move-object v4, p5

    .line 136511525
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136511526
    .line 136511527
    if-eqz p1, :cond_5

    .line 136511528
    .line 136511529
    move-object p7, v0

    .line 136511530
    goto :goto_5

    .line 136511531
    :cond_5
    move-object p7, p6

    .line 136511532
    :goto_5
    move-object p1, p0

    .line 136511533
    move-object p2, p8

    .line 136511534
    move-object p3, v1

    .line 136511535
    move p4, v2

    .line 136511536
    move-object p5, v3

    .line 136511537
    move-object p6, v4

    .line 136511538
    invoke-direct/range {p1 .. p7}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$b;Ljava/util/Map;)V

    .line 136511539
    .line 136511540
    .line 136511541
    return-void
.end method

.method public static final getSCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_DEFAULT()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->a()I

    move-result v0

    return v0
.end method

.method public static final getSCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_LIVE()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->b()I

    move-result v0

    return v0
.end method

.method public static final getSCREEN_SHOT_IMAGE_ORIGIN_PHOTO_TYPE_PHOTO()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->c()I

    move-result v0

    return v0
.end method

.method public static final ofFilePath(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    move-result-object p0

    return-object p0
.end method

.method public static final ofFilePath(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const-string v7, "7"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    move-result-object p0

    return-object p0
.end method

.method public static final ofImageUrl(Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    const/4 v1, 0x0

    const-string v2, "5"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;

    invoke-virtual {v0, p0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject$a;->g(Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getBizExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareImageObject;->bizExtra:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKwaiMsgType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getShareAction()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
