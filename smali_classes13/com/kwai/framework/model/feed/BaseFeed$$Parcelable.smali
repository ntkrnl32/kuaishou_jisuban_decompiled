.class public Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;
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
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public baseFeed$$0:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->baseFeed$$0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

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
    check-cast p0, Lcom/kwai/framework/model/feed/BaseFeed;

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
    new-instance v1, Lcom/kwai/framework/model/feed/BaseFeed$a;

    .line 33947680
    .line 33947681
    invoke-direct {v1}, Lcom/kwai/framework/model/feed/BaseFeed$a;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1, p0}, Lcom/kwai/framework/model/feed/BaseFeed$a;->c(Landroid/os/Parcel;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p0

    .line 33947688
    invoke-virtual {p1, v0, p0}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-object p0
.end method

.method public static write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67567616
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67567617
    .line 67567618
    .line 67567619
    move-result p2

    .line 67567620
    const/4 v0, -0x1

    .line 67567621
    if-eq p2, v0, :cond_0

    .line 67567622
    .line 67567623
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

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
    move-result p2

    .line 67567631
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567632
    .line 67567633
    .line 67567634
    new-instance p2, Lcom/kwai/framework/model/feed/BaseFeed$a;

    .line 67567635
    .line 67567636
    invoke-direct {p2}, Lcom/kwai/framework/model/feed/BaseFeed$a;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    invoke-virtual {p2, p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$a;->d(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;)V

    .line 67567640
    .line 67567641
    .line 67567642
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->baseFeed$$0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->getParcel()Lcom/kwai/framework/model/feed/BaseFeed;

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
    iget-object v0, p0, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->baseFeed$$0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
