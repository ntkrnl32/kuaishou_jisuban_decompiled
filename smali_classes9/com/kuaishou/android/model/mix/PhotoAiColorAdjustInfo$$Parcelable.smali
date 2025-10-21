.class public Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public photoAiColorAdjustInfo$$0:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->photoAiColorAdjustInfo$$0:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;
    .locals 6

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
    check-cast p0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 33685540
    .line 33685541
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;-><init>()V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685548
    .line 33685549
    .line 33685550
    move-result v1

    .line 33685551
    const/4 v3, 0x0

    .line 33685552
    if-gez v1, :cond_2

    .line 33685553
    .line 33685554
    move-object v1, v3

    .line 33685555
    goto :goto_1

    .line 33685556
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v1

    .line 33685560
    const/4 v4, 0x1

    .line 33685561
    if-ne v1, v4, :cond_3

    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_3
    const/4 v4, 0x0

    .line 33685565
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v1

    .line 33685569
    :goto_1
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 33685570
    .line 33685571
    const-string v5, "enable"

    .line 33685572
    .line 33685573
    invoke-static {v4, v2, v5, v1}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v1

    .line 33685580
    if-gez v1, :cond_4

    .line 33685581
    .line 33685582
    goto :goto_2

    .line 33685583
    :cond_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33685584
    .line 33685585
    .line 33685586
    move-result p0

    .line 33685587
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685588
    .line 33685589
    .line 33685590
    move-result-object v3

    .line 33685591
    :goto_2
    const-class p0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 33685592
    .line 33685593
    const-string v1, "fansCount"

    .line 33685594
    .line 33685595
    invoke-static {p0, v2, v1, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685596
    .line 33685597
    .line 33685598
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33685599
    .line 33685600
    .line 33685601
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 67698688
    const-class p2, Ljava/lang/Integer;

    .line 67698689
    .line 67698690
    const-class v0, Ljava/lang/Boolean;

    .line 67698691
    .line 67698692
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v1

    .line 67698696
    const/4 v2, -0x1

    .line 67698697
    if-eq v1, v2, :cond_0

    .line 67698698
    .line 67698699
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698700
    .line 67698701
    .line 67698702
    goto :goto_1

    .line 67698703
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p3

    .line 67698707
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698708
    .line 67698709
    .line 67698710
    const-class p3, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 67698711
    .line 67698712
    const-string v1, "enable"

    .line 67698713
    .line 67698714
    invoke-static {v0, p3, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object p3

    .line 67698718
    const/4 v3, 0x1

    .line 67698719
    if-nez p3, :cond_1

    .line 67698720
    .line 67698721
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698722
    .line 67698723
    .line 67698724
    goto :goto_0

    .line 67698725
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698726
    .line 67698727
    .line 67698728
    const-class p3, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 67698729
    .line 67698730
    invoke-static {v0, p3, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p3

    .line 67698734
    check-cast p3, Ljava/lang/Boolean;

    .line 67698735
    .line 67698736
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67698737
    .line 67698738
    .line 67698739
    move-result p3

    .line 67698740
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698741
    .line 67698742
    .line 67698743
    :goto_0
    const-class p3, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 67698744
    .line 67698745
    const-string v0, "fansCount"

    .line 67698746
    .line 67698747
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698748
    .line 67698749
    .line 67698750
    move-result-object p3

    .line 67698751
    if-nez p3, :cond_2

    .line 67698752
    .line 67698753
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698754
    .line 67698755
    .line 67698756
    goto :goto_1

    .line 67698757
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698758
    .line 67698759
    .line 67698760
    const-class p3, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 67698761
    .line 67698762
    invoke-static {p2, p3, p0, v0}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698763
    .line 67698764
    .line 67698765
    move-result-object p0

    .line 67698766
    check-cast p0, Ljava/lang/Integer;

    .line 67698767
    .line 67698768
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 67698769
    .line 67698770
    .line 67698771
    move-result p0

    .line 67698772
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698773
    .line 67698774
    .line 67698775
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->photoAiColorAdjustInfo$$0:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->photoAiColorAdjustInfo$$0:Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
