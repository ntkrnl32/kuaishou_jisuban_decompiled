.class public Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;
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
        "Lcom/kwai/framework/model/user/QCurrentUser;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public qCurrentUser$$0:Lcom/kwai/framework/model/user/QCurrentUser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/QCurrentUser;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->qCurrentUser$$0:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/QCurrentUser;
    .locals 6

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
    check-cast p0, Lcom/kwai/framework/model/user/QCurrentUser;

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
    const-class v2, Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947684
    .line 33947685
    const/4 v3, 0x0

    .line 33947686
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947687
    .line 33947688
    new-array v5, v3, [Ljava/lang/Object;

    .line 33947689
    .line 33947690
    invoke-static {v2, v4, v5}, Lorg/parceler/a;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    check-cast v2, Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-static {p0, p1}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    invoke-virtual {v2, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setOwnerCount(Lcom/kwai/framework/model/user/UserOwnerCount;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p0

    .line 33947710
    const/4 v1, 0x1

    .line 33947711
    if-ne p0, v1, :cond_2

    .line 33947712
    .line 33947713
    const/4 v3, 0x1

    .line 33947714
    :cond_2
    invoke-virtual {v2, v3}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnableMoment(Z)V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/QCurrentUser;Landroid/os/Parcel;ILmok/a;)V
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
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->getOwnerCount()Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 67567635
    .line 67567636
    .line 67567637
    move-result-object v0

    .line 67567638
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->write(Lcom/kwai/framework/model/user/UserOwnerCount;Landroid/os/Parcel;ILmok/a;)V

    .line 67567639
    .line 67567640
    .line 67567641
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser;->isEnableMoment()Z

    .line 67567642
    .line 67567643
    .line 67567644
    move-result p0

    .line 67567645
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567646
    .line 67567647
    .line 67567648
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/QCurrentUser;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->qCurrentUser$$0:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/QCurrentUser;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->qCurrentUser$$0:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/QCurrentUser$$Parcelable;->write(Lcom/kwai/framework/model/user/QCurrentUser;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
