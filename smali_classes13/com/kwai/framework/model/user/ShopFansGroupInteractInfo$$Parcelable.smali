.class public Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;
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
        "Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public shopFansGroupInteractInfo$$0:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->shopFansGroupInteractInfo$$0:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;
    .locals 4

    .line 33947648
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_1

    .line 33947657
    .line 33947658
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p0

    .line 33947662
    if-nez p0, :cond_0

    .line 33947663
    .line 33947664
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p0

    .line 33947668
    check-cast p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 33947669
    .line 33947670
    return-object p0

    .line 33947671
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33947672
    .line 33947673
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33947674
    .line 33947675
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    throw p0

    .line 33947679
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    new-instance v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    const/4 v3, 0x1

    .line 33947696
    if-ne v1, v3, :cond_2

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    const/4 v3, 0x0

    .line 33947700
    :goto_0
    iput-boolean v3, v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mShouldShow:Z

    .line 33947701
    .line 33947702
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v1

    .line 33947706
    iput-object v1, v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 33947707
    .line 33947708
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p0

    .line 33947712
    iput-object p0, v2, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mStyleInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 33947713
    .line 33947714
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947715
    .line 33947716
    .line 33947717
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 67567616
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67567617
    .line 67567618
    .line 67567619
    move-result v0

    .line 67567620
    const/4 v1, -0x1

    .line 67567621
    if-eq v0, v1, :cond_0

    .line 67567622
    .line 67567623
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567624
    .line 67567625
    .line 67567626
    goto :goto_0

    .line 67567627
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67567628
    .line 67567629
    .line 67567630
    move-result v0

    .line 67567631
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567632
    .line 67567633
    .line 67567634
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mShouldShow:Z

    .line 67567635
    .line 67567636
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567637
    .line 67567638
    .line 67567639
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;

    .line 67567640
    .line 67567641
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$GroupInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67567642
    .line 67567643
    .line 67567644
    iget-object p0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;->mStyleInfo:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;

    .line 67567645
    .line 67567646
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$StyleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 67567647
    .line 67567648
    .line 67567649
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->shopFansGroupInteractInfo$$0:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33554432
    iget-object v0, p0, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->shopFansGroupInteractInfo$$0:Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo$$Parcelable;->write(Lcom/kwai/framework/model/user/ShopFansGroupInteractInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
