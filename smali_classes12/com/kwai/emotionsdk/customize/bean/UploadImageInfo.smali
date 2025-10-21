.class public final Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient b:Z

.field public final frameCount:I
    .annotation runtime Lxs/c;
        value = "frameCount"
    .end annotation
.end field

.field public final frameRate:I
    .annotation runtime Lxs/c;
        value = "frameRate"
    .end annotation
.end field

.field public final imageHeight:I
    .annotation runtime Lxs/c;
        value = "imageHeight"
    .end annotation
.end field

.field public final imagePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imagePath"
    .end annotation
.end field

.field public final imageWidth:I
    .annotation runtime Lxs/c;
        value = "imageWidth"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIZ)V
    .locals 1

    .line 102039552
    const-string v0, "imagePath"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039558
    .line 102039559
    .line 102039560
    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imagePath:Ljava/lang/String;

    .line 102039561
    .line 102039562
    iput p2, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imageWidth:I

    .line 102039563
    .line 102039564
    iput p3, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imageHeight:I

    .line 102039565
    .line 102039566
    iput p4, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->frameCount:I

    .line 102039567
    .line 102039568
    iput p5, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->frameRate:I

    .line 102039569
    .line 102039570
    iput-boolean p6, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->b:Z

    .line 102039571
    .line 102039572
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIZILrfk/u;)V
    .locals 6

    .line 136511488
    and-int/lit8 v0, p7, 0x2

    .line 136511489
    .line 136511490
    const/4 v1, 0x0

    .line 136511491
    if-eqz v0, :cond_0

    .line 136511492
    .line 136511493
    const/4 v0, 0x0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move v0, p2

    .line 136511496
    :goto_0
    and-int/lit8 v2, p7, 0x4

    .line 136511497
    .line 136511498
    if-eqz v2, :cond_1

    .line 136511499
    .line 136511500
    const/4 v2, 0x0

    .line 136511501
    goto :goto_1

    .line 136511502
    :cond_1
    move v2, p3

    .line 136511503
    :goto_1
    and-int/lit8 v3, p7, 0x8

    .line 136511504
    .line 136511505
    if-eqz v3, :cond_2

    .line 136511506
    .line 136511507
    const/4 v3, 0x0

    .line 136511508
    goto :goto_2

    .line 136511509
    :cond_2
    move v3, p4

    .line 136511510
    :goto_2
    and-int/lit8 v4, p7, 0x10

    .line 136511511
    .line 136511512
    if-eqz v4, :cond_3

    .line 136511513
    .line 136511514
    const/4 v4, 0x0

    .line 136511515
    goto :goto_3

    .line 136511516
    :cond_3
    move v4, p5

    .line 136511517
    :goto_3
    and-int/lit8 v5, p7, 0x20

    .line 136511518
    .line 136511519
    if-eqz v5, :cond_4

    .line 136511520
    .line 136511521
    goto :goto_4

    .line 136511522
    :cond_4
    move v1, p6

    .line 136511523
    :goto_4
    move-object p2, p0

    .line 136511524
    move-object p3, p1

    .line 136511525
    move p4, v0

    .line 136511526
    move p5, v2

    .line 136511527
    move p6, v3

    .line 136511528
    move p7, v4

    .line 136511529
    move p8, v1

    .line 136511530
    invoke-direct/range {p2 .. p8}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;-><init>(Ljava/lang/String;IIIIZ)V

    .line 136511531
    .line 136511532
    .line 136511533
    return-void
.end method


# virtual methods
.method public final getFrameCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->frameCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFrameRate()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->frameRate:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImageHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imageHeight:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imagePath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getImageWidth()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->imageWidth:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getUsePNG()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->b:Z

    .line 65537
    .line 65538
    return v0
.end method
