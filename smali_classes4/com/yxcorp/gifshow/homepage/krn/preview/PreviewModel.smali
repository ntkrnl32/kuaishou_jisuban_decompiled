.class public Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->b:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->c:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->d:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170469
    .line 17170470
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->e:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    iput-object v0, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->f:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p1

    .line 17170482
    iput p1, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->g:I

    .line 17170483
    .line 17170484
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Ljava/lang/String;I)Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;
    .locals 4

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    if-eqz v0, :cond_0

    .line 102170631
    .line 102170632
    const/4 v0, 0x6

    .line 102170633
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v1, 0x0

    .line 102170636
    aput-object p0, v0, v1

    .line 102170637
    .line 102170638
    const/4 v1, 0x1

    .line 102170639
    aput-object p1, v0, v1

    .line 102170640
    .line 102170641
    const/4 v1, 0x2

    .line 102170642
    aput-object p2, v0, v1

    .line 102170643
    .line 102170644
    const/4 v1, 0x3

    .line 102170645
    aput-object p3, v0, v1

    .line 102170646
    .line 102170647
    const/4 v1, 0x4

    .line 102170648
    aput-object p4, v0, v1

    .line 102170649
    .line 102170650
    const/4 v1, 0x5

    .line 102170651
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170652
    .line 102170653
    .line 102170654
    move-result-object v2

    .line 102170655
    aput-object v2, v0, v1

    .line 102170656
    .line 102170657
    const/4 v1, 0x0

    .line 102170658
    const-class v2, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 102170659
    .line 102170660
    const-string v3, "2"

    .line 102170661
    .line 102170662
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170663
    .line 102170664
    .line 102170665
    move-result-object v0

    .line 102170666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170667
    .line 102170668
    if-eq v0, v1, :cond_0

    .line 102170669
    .line 102170670
    check-cast v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 102170671
    .line 102170672
    return-object v0

    .line 102170673
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 102170674
    .line 102170675
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;-><init>()V

    .line 102170676
    .line 102170677
    .line 102170678
    iput-object p0, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->b:Ljava/lang/String;

    .line 102170679
    .line 102170680
    iput-object p1, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->c:Ljava/lang/String;

    .line 102170681
    .line 102170682
    iput-object p2, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->d:Ljava/lang/String;

    .line 102170683
    .line 102170684
    iput-object p3, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->e:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 102170685
    .line 102170686
    iput-object p4, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->f:Ljava/lang/String;

    .line 102170687
    .line 102170688
    iput p5, v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->g:I

    .line 102170689
    .line 102170690
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->b:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->c:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->d:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->e:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 33685531
    .line 33685532
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->f:Ljava/lang/String;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget p2, p0, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->g:I

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-void
.end method
