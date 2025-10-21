.class public Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;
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
        "Lcom/kwai/framework/model/channel/HotChannel;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hotChannel$$0:Lcom/kwai/framework/model/channel/HotChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->hotChannel$$0:Lcom/kwai/framework/model/channel/HotChannel;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/channel/HotChannel;
    .locals 5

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
    check-cast p0, Lcom/kwai/framework/model/channel/HotChannel;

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
    new-instance v2, Lcom/kwai/framework/model/channel/HotChannel;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kwai/framework/model/channel/HotChannel;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    const/4 v3, 0x0

    .line 33947702
    const/4 v4, 0x1

    .line 33947703
    if-ne v1, v4, :cond_2

    .line 33947704
    .line 33947705
    const/4 v1, 0x1

    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_2
    const/4 v1, 0x0

    .line 33947708
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 33947709
    .line 33947710
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mH5Url:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIndicatorColor:Ljava/lang/String;

    .line 33947721
    .line 33947722
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-ne v1, v4, :cond_3

    .line 33947727
    .line 33947728
    const/4 v1, 0x1

    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_3
    const/4 v1, 0x0

    .line 33947731
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 33947732
    .line 33947733
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v1

    .line 33947737
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 33947738
    .line 33947739
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v1

    .line 33947743
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 33947744
    .line 33947745
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v1

    .line 33947749
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 33947750
    .line 33947751
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v1

    .line 33947755
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIconUrl:Ljava/lang/String;

    .line 33947756
    .line 33947757
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v1

    .line 33947761
    if-ne v1, v4, :cond_4

    .line 33947762
    .line 33947763
    const/4 v1, 0x1

    .line 33947764
    goto :goto_2

    .line 33947765
    :cond_4
    const/4 v1, 0x0

    .line 33947766
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->disableEdit:Z

    .line 33947767
    .line 33947768
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v1

    .line 33947772
    if-ne v1, v4, :cond_5

    .line 33947773
    .line 33947774
    const/4 v3, 0x1

    .line 33947775
    :cond_5
    iput-boolean v3, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 33947776
    .line 33947777
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947778
    .line 33947779
    .line 33947780
    move-result v1

    .line 33947781
    iput v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mCoronaId:I

    .line 33947782
    .line 33947783
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v1

    .line 33947787
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 33947788
    .line 33947789
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v1

    .line 33947793
    iput v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 33947794
    .line 33947795
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v1

    .line 33947799
    iput-object v1, v2, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 33947800
    .line 33947801
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947802
    .line 33947803
    .line 33947804
    move-result p0

    .line 33947805
    iput p0, v2, Lcom/kwai/framework/model/channel/HotChannel;->mIndex:I

    .line 33947806
    .line 33947807
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947808
    .line 33947809
    .line 33947810
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/channel/HotChannel;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameSc:Ljava/lang/String;

    .line 67567635
    .line 67567636
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567637
    .line 67567638
    .line 67567639
    iget-boolean p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mHasCoronaId:Z

    .line 67567640
    .line 67567641
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567642
    .line 67567643
    .line 67567644
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mH5Url:Ljava/lang/String;

    .line 67567645
    .line 67567646
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567647
    .line 67567648
    .line 67567649
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIndicatorColor:Ljava/lang/String;

    .line 67567650
    .line 67567651
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567652
    .line 67567653
    .line 67567654
    iget-boolean p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTeenageMode:Z

    .line 67567655
    .line 67567656
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567657
    .line 67567658
    .line 67567659
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mId:Ljava/lang/String;

    .line 67567660
    .line 67567661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567662
    .line 67567663
    .line 67567664
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameEn:Ljava/lang/String;

    .line 67567665
    .line 67567666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567667
    .line 67567668
    .line 67567669
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mNameTc:Ljava/lang/String;

    .line 67567670
    .line 67567671
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567672
    .line 67567673
    .line 67567674
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIconUrl:Ljava/lang/String;

    .line 67567675
    .line 67567676
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567677
    .line 67567678
    .line 67567679
    iget-boolean p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->disableEdit:Z

    .line 67567680
    .line 67567681
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567682
    .line 67567683
    .line 67567684
    iget-boolean p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIsLive:Z

    .line 67567685
    .line 67567686
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567687
    .line 67567688
    .line 67567689
    iget p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mCoronaId:I

    .line 67567690
    .line 67567691
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567692
    .line 67567693
    .line 67567694
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mName:Ljava/lang/String;

    .line 67567695
    .line 67567696
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567697
    .line 67567698
    .line 67567699
    iget p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mTabType:I

    .line 67567700
    .line 67567701
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567702
    .line 67567703
    .line 67567704
    iget-object p2, p0, Lcom/kwai/framework/model/channel/HotChannel;->mSubChannelId:Ljava/lang/String;

    .line 67567705
    .line 67567706
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67567707
    .line 67567708
    .line 67567709
    iget p0, p0, Lcom/kwai/framework/model/channel/HotChannel;->mIndex:I

    .line 67567710
    .line 67567711
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567712
    .line 67567713
    .line 67567714
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/channel/HotChannel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->hotChannel$$0:Lcom/kwai/framework/model/channel/HotChannel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->getParcel()Lcom/kwai/framework/model/channel/HotChannel;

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
    iget-object v0, p0, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->hotChannel$$0:Lcom/kwai/framework/model/channel/HotChannel;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/channel/HotChannel$$Parcelable;->write(Lcom/kwai/framework/model/channel/HotChannel;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
