.class public Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public merchantDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->merchantDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result p0

    .line 33685518
    if-nez p0, :cond_0

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    check-cast p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 33685525
    .line 33685526
    return-object p0

    .line 33685527
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33685528
    .line 33685529
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33685530
    .line 33685531
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    throw p0

    .line 33685535
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    new-instance v2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v1

    .line 33685551
    const-class v3, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 33685552
    .line 33685553
    const-string v4, "mCommonMeta"

    .line 33685554
    .line 33685555
    invoke-static {v3, v2, v4, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v1

    .line 33685562
    iput-object v1, v2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo;

    .line 33685563
    .line 33685564
    const-class v1, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 33685565
    .line 33685566
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v3

    .line 33685570
    const-string v4, "uuid"

    .line 33685571
    .line 33685572
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685573
    .line 33685574
    .line 33685575
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685576
    .line 33685577
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33685578
    .line 33685579
    .line 33685580
    move-result-object v3

    .line 33685581
    const-string v4, "mGrootId"

    .line 33685582
    .line 33685583
    invoke-static {v1, v2, v4, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685584
    .line 33685585
    .line 33685586
    const-class v1, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 33685587
    .line 33685588
    new-instance v3, Lp69/e;

    .line 33685589
    .line 33685590
    invoke-direct {v3}, Lp69/e;-><init>()V

    .line 33685591
    .line 33685592
    .line 33685593
    invoke-virtual {v3, p0}, Lnok/j;->d(Landroid/os/Parcel;)Ljava/util/Map;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object p0

    .line 33685597
    const-string v3, "dataMap"

    .line 33685598
    .line 33685599
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685600
    .line 33685601
    .line 33685602
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685603
    .line 33685604
    .line 33685605
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 67698688
    const-class v0, Ljava/lang/String;

    .line 67698689
    .line 67698690
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    const/4 v2, -0x1

    .line 67698695
    if-eq v1, v2, :cond_0

    .line 67698696
    .line 67698697
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698698
    .line 67698699
    .line 67698700
    goto :goto_0

    .line 67698701
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698702
    .line 67698703
    .line 67698704
    move-result v1

    .line 67698705
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698706
    .line 67698707
    .line 67698708
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 67698709
    .line 67698710
    const-class v2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 67698711
    .line 67698712
    const-string v3, "mCommonMeta"

    .line 67698713
    .line 67698714
    invoke-static {v1, v2, p0, v3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v1

    .line 67698718
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 67698719
    .line 67698720
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/mix/CommonMeta$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CommonMeta;Landroid/os/Parcel;ILmok/a;)V

    .line 67698721
    .line 67698722
    .line 67698723
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;->mRenderInfo:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo;

    .line 67698724
    .line 67698725
    invoke-static {v1, p1, p2, p3}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo$$Parcelable;->write(Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$RenderInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-class p2, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 67698729
    .line 67698730
    const-string p3, "uuid"

    .line 67698731
    .line 67698732
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p2

    .line 67698736
    check-cast p2, Ljava/lang/String;

    .line 67698737
    .line 67698738
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698739
    .line 67698740
    .line 67698741
    const-class p2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 67698742
    .line 67698743
    const-string p3, "mGrootId"

    .line 67698744
    .line 67698745
    invoke-static {v0, p2, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object p2

    .line 67698749
    check-cast p2, Ljava/lang/String;

    .line 67698750
    .line 67698751
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698752
    .line 67698753
    .line 67698754
    new-instance p2, Lp69/e;

    .line 67698755
    .line 67698756
    invoke-direct {p2}, Lp69/e;-><init>()V

    .line 67698757
    .line 67698758
    .line 67698759
    new-instance p3, Lorg/parceler/a$c;

    .line 67698760
    .line 67698761
    invoke-direct {p3}, Lorg/parceler/a$c;-><init>()V

    .line 67698762
    .line 67698763
    .line 67698764
    const-class v0, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;

    .line 67698765
    .line 67698766
    const-string v1, "dataMap"

    .line 67698767
    .line 67698768
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698769
    .line 67698770
    .line 67698771
    move-result-object p0

    .line 67698772
    check-cast p0, Ljava/util/Map;

    .line 67698773
    .line 67698774
    invoke-virtual {p2, p0, p1}, Lnok/j;->i(Ljava/util/Map;Landroid/os/Parcel;)V

    .line 67698775
    .line 67698776
    .line 67698777
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->merchantDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->getParcel()Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->merchantDynamicFeed$$0:Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/feed/MerchantDynamicFeed$$Parcelable;->write(Lcom/kuaishou/android/model/feed/MerchantDynamicFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
