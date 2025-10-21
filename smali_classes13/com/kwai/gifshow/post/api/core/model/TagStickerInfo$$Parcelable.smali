.class public Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;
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
        "Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public tagStickerInfo$$0:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->tagStickerInfo$$0:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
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
    check-cast p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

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
    new-instance v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {p0, p1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    iput v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mPictureIndex:I

    .line 33947702
    .line 33947703
    invoke-static {p0, p1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947708
    .line 33947709
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v1

    .line 33947713
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mKwaiLink:Ljava/lang/String;

    .line 33947714
    .line 33947715
    invoke-static {p0, p1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947720
    .line 33947721
    invoke-static {p0, p1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v1

    .line 33947725
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 33947726
    .line 33947727
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    if-gez v1, :cond_2

    .line 33947732
    .line 33947733
    const/4 v1, 0x0

    .line 33947734
    goto :goto_1

    .line 33947735
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 33947736
    .line 33947737
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947738
    .line 33947739
    .line 33947740
    const/4 v4, 0x0

    .line 33947741
    :goto_0
    if-ge v4, v1, :cond_3

    .line 33947742
    .line 33947743
    invoke-static {p0, p1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v5

    .line 33947747
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    add-int/lit8 v4, v4, 0x1

    .line 33947751
    .line 33947752
    goto :goto_0

    .line 33947753
    :cond_3
    move-object v1, v3

    .line 33947754
    :goto_1
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 33947755
    .line 33947756
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v1

    .line 33947760
    iput-object v1, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 33947761
    .line 33947762
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p0

    .line 33947766
    iput-object p0, v2, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBubbleName:Ljava/lang/String;

    .line 33947767
    .line 33947768
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947769
    .line 33947770
    .line 33947771
    return-object v2
.end method

.method public static write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;Landroid/os/Parcel;ILmok/a;)V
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
    goto :goto_2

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
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 67567635
    .line 67567636
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;Landroid/os/Parcel;ILmok/a;)V

    .line 67567637
    .line 67567638
    .line 67567639
    iget v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mPictureIndex:I

    .line 67567640
    .line 67567641
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567642
    .line 67567643
    .line 67567644
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopRight:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 67567645
    .line 67567646
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;Landroid/os/Parcel;ILmok/a;)V

    .line 67567647
    .line 67567648
    .line 67567649
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mKwaiLink:Ljava/lang/String;

    .line 67567650
    .line 67567651
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567652
    .line 67567653
    .line 67567654
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBottomLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 67567655
    .line 67567656
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;Landroid/os/Parcel;ILmok/a;)V

    .line 67567657
    .line 67567658
    .line 67567659
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mTopLeft:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;

    .line 67567660
    .line 67567661
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Location;Landroid/os/Parcel;ILmok/a;)V

    .line 67567662
    .line 67567663
    .line 67567664
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 67567665
    .line 67567666
    if-nez v0, :cond_1

    .line 67567667
    .line 67567668
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567669
    .line 67567670
    .line 67567671
    goto :goto_1

    .line 67567672
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67567673
    .line 67567674
    .line 67567675
    move-result v0

    .line 67567676
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567677
    .line 67567678
    .line 67567679
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mFrames:Ljava/util/List;

    .line 67567680
    .line 67567681
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67567682
    .line 67567683
    .line 67567684
    move-result-object v0

    .line 67567685
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67567686
    .line 67567687
    .line 67567688
    move-result v1

    .line 67567689
    if-eqz v1, :cond_2

    .line 67567690
    .line 67567691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67567692
    .line 67567693
    .line 67567694
    move-result-object v1

    .line 67567695
    check-cast v1, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;

    .line 67567696
    .line 67567697
    invoke-static {v1, p1, p2, p3}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$Frame;Landroid/os/Parcel;ILmok/a;)V

    .line 67567698
    .line 67567699
    .line 67567700
    goto :goto_0

    .line 67567701
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mText:Ljava/lang/String;

    .line 67567702
    .line 67567703
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567704
    .line 67567705
    .line 67567706
    iget-object p0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;->mBubbleName:Ljava/lang/String;

    .line 67567707
    .line 67567708
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567709
    .line 67567710
    .line 67567711
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->tagStickerInfo$$0:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->getParcel()Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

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
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->tagStickerInfo$$0:Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo$$Parcelable;->write(Lcom/kwai/gifshow/post/api/core/model/TagStickerInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
