.class public final Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 17170445
    .line 17170446
    goto :goto_3

    .line 17170447
    :cond_0
    const-string v0, "parcel"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    const/4 v2, 0x1

    .line 17170459
    const/4 v3, 0x0

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    const/4 v4, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 v4, 0x0

    .line 17170465
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v5

    .line 17170469
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_2

    .line 17170474
    .line 17170475
    const/4 v6, 0x1

    .line 17170476
    goto :goto_1

    .line 17170477
    :cond_2
    const/4 v6, 0x0

    .line 17170478
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    if-eqz p1, :cond_3

    .line 17170483
    .line 17170484
    const/4 p1, 0x1

    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_3
    const/4 p1, 0x0

    .line 17170487
    :goto_2
    const/4 v7, 0x0

    .line 17170488
    move-object v1, v0

    .line 17170489
    move v2, v4

    .line 17170490
    move v3, v5

    .line 17170491
    move v4, v6

    .line 17170492
    move v5, p1

    .line 17170493
    move-object v6, v7

    .line 17170494
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(ZIZZLrfk/u;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_3
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 21495808
    new-array p1, p1, [Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 21495809
    .line 21495810
    return-object p1
.end method
