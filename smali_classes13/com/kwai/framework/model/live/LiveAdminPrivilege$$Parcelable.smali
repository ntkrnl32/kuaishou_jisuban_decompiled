.class public Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;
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
        "Lcom/kwai/framework/model/live/LiveAdminPrivilege;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveAdminPrivilege$$0:Lcom/kwai/framework/model/live/LiveAdminPrivilege;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/live/LiveAdminPrivilege;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->liveAdminPrivilege$$0:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/live/LiveAdminPrivilege;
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
    check-cast p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;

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
    new-instance v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kwai/framework/model/live/LiveAdminPrivilege;-><init>()V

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
    const/4 v3, 0x0

    .line 33947696
    const/4 v4, 0x1

    .line 33947697
    if-ne v1, v4, :cond_2

    .line 33947698
    .line 33947699
    const/4 v1, 0x1

    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    const/4 v1, 0x0

    .line 33947702
    :goto_0
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mControl:Z

    .line 33947703
    .line 33947704
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    if-ne v1, v4, :cond_3

    .line 33947709
    .line 33947710
    const/4 v1, 0x1

    .line 33947711
    goto :goto_1

    .line 33947712
    :cond_3
    const/4 v1, 0x0

    .line 33947713
    :goto_1
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSensitiveControl:Z

    .line 33947714
    .line 33947715
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-ne v1, v4, :cond_4

    .line 33947720
    .line 33947721
    const/4 v1, 0x1

    .line 33947722
    goto :goto_2

    .line 33947723
    :cond_4
    const/4 v1, 0x0

    .line 33947724
    :goto_2
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mBlock:Z

    .line 33947725
    .line 33947726
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v1

    .line 33947730
    if-ne v1, v4, :cond_5

    .line 33947731
    .line 33947732
    const/4 v1, 0x1

    .line 33947733
    goto :goto_3

    .line 33947734
    :cond_5
    const/4 v1, 0x0

    .line 33947735
    :goto_3
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSharedServeAbility:Z

    .line 33947736
    .line 33947737
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v1

    .line 33947741
    if-ne v1, v4, :cond_6

    .line 33947742
    .line 33947743
    const/4 v1, 0x1

    .line 33947744
    goto :goto_4

    .line 33947745
    :cond_6
    const/4 v1, 0x0

    .line 33947746
    :goto_4
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mKickUser:Z

    .line 33947747
    .line 33947748
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947749
    .line 33947750
    .line 33947751
    move-result v1

    .line 33947752
    if-ne v1, v4, :cond_7

    .line 33947753
    .line 33947754
    const/4 v1, 0x1

    .line 33947755
    goto :goto_5

    .line 33947756
    :cond_7
    const/4 v1, 0x0

    .line 33947757
    :goto_5
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mForbidComment:Z

    .line 33947758
    .line 33947759
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v1

    .line 33947763
    if-ne v1, v4, :cond_8

    .line 33947764
    .line 33947765
    const/4 v1, 0x1

    .line 33947766
    goto :goto_6

    .line 33947767
    :cond_8
    const/4 v1, 0x0

    .line 33947768
    :goto_6
    iput-boolean v1, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSwitchVoicePartyPlayType:Z

    .line 33947769
    .line 33947770
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947771
    .line 33947772
    .line 33947773
    move-result p0

    .line 33947774
    if-ne p0, v4, :cond_9

    .line 33947775
    .line 33947776
    const/4 v3, 0x1

    .line 33947777
    :cond_9
    iput-boolean v3, v2, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->isAuthorOfNewVersionAssistant:Z

    .line 33947778
    .line 33947779
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947780
    .line 33947781
    .line 33947782
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/live/LiveAdminPrivilege;Landroid/os/Parcel;ILmok/a;)V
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
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mControl:Z

    .line 67567635
    .line 67567636
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567637
    .line 67567638
    .line 67567639
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSensitiveControl:Z

    .line 67567640
    .line 67567641
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567642
    .line 67567643
    .line 67567644
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mBlock:Z

    .line 67567645
    .line 67567646
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567647
    .line 67567648
    .line 67567649
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSharedServeAbility:Z

    .line 67567650
    .line 67567651
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567652
    .line 67567653
    .line 67567654
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mKickUser:Z

    .line 67567655
    .line 67567656
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567657
    .line 67567658
    .line 67567659
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mForbidComment:Z

    .line 67567660
    .line 67567661
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567662
    .line 67567663
    .line 67567664
    iget-boolean p2, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->mSwitchVoicePartyPlayType:Z

    .line 67567665
    .line 67567666
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567667
    .line 67567668
    .line 67567669
    iget-boolean p0, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege;->isAuthorOfNewVersionAssistant:Z

    .line 67567670
    .line 67567671
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67567672
    .line 67567673
    .line 67567674
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/live/LiveAdminPrivilege;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->liveAdminPrivilege$$0:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->getParcel()Lcom/kwai/framework/model/live/LiveAdminPrivilege;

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
    iget-object v0, p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->liveAdminPrivilege$$0:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$$Parcelable;->write(Lcom/kwai/framework/model/live/LiveAdminPrivilege;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
