.class public Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;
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
        "Lcom/kwai/framework/model/user/UserOwnerCount;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public userOwnerCount$$0:Lcom/kwai/framework/model/user/UserOwnerCount;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/user/UserOwnerCount;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->userOwnerCount$$0:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18612228
    .line 18612229
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/user/UserOwnerCount;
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
    check-cast p0, Lcom/kwai/framework/model/user/UserOwnerCount;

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
    new-instance v2, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 33947684
    .line 33947685
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserOwnerCount;-><init>()V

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
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v1

    .line 33947701
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 33947702
    .line 33947703
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v1

    .line 33947707
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 33947708
    .line 33947709
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 33947714
    .line 33947715
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 33947720
    .line 33947721
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 33947726
    .line 33947727
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 33947732
    .line 33947733
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v1

    .line 33947737
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 33947738
    .line 33947739
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947740
    .line 33947741
    .line 33947742
    move-result v1

    .line 33947743
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 33947744
    .line 33947745
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v1

    .line 33947749
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 33947750
    .line 33947751
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v1

    .line 33947755
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 33947756
    .line 33947757
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v1

    .line 33947761
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 33947762
    .line 33947763
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-wide v3

    .line 33947767
    iput-wide v3, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 33947768
    .line 33947769
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v1

    .line 33947773
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 33947774
    .line 33947775
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v1

    .line 33947779
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 33947780
    .line 33947781
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33947782
    .line 33947783
    .line 33947784
    move-result-object v1

    .line 33947785
    iput-object v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 33947786
    .line 33947787
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v1

    .line 33947791
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 33947792
    .line 33947793
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947794
    .line 33947795
    .line 33947796
    move-result v1

    .line 33947797
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 33947798
    .line 33947799
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947800
    .line 33947801
    .line 33947802
    move-result v1

    .line 33947803
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 33947804
    .line 33947805
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v1

    .line 33947809
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 33947810
    .line 33947811
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33947812
    .line 33947813
    .line 33947814
    move-result p0

    .line 33947815
    iput p0, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 33947816
    .line 33947817
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33947818
    .line 33947819
    .line 33947820
    return-object v2
.end method

.method public static write(Lcom/kwai/framework/model/user/UserOwnerCount;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67829760
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67829761
    .line 67829762
    .line 67829763
    move-result p2

    .line 67829764
    const/4 v0, -0x1

    .line 67829765
    if-eq p2, v0, :cond_0

    .line 67829766
    .line 67829767
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829768
    .line 67829769
    .line 67829770
    goto :goto_0

    .line 67829771
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67829772
    .line 67829773
    .line 67829774
    move-result p2

    .line 67829775
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829776
    .line 67829777
    .line 67829778
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 67829779
    .line 67829780
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829781
    .line 67829782
    .line 67829783
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 67829784
    .line 67829785
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829786
    .line 67829787
    .line 67829788
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mNews:I

    .line 67829789
    .line 67829790
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829791
    .line 67829792
    .line 67829793
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mSong:I

    .line 67829794
    .line 67829795
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829796
    .line 67829797
    .line 67829798
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 67829799
    .line 67829800
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829801
    .line 67829802
    .line 67829803
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 67829804
    .line 67829805
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829806
    .line 67829807
    .line 67829808
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 67829809
    .line 67829810
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829811
    .line 67829812
    .line 67829813
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLivePlayBack:I

    .line 67829814
    .line 67829815
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829816
    .line 67829817
    .line 67829818
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mAcFun:I

    .line 67829819
    .line 67829820
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829821
    .line 67829822
    .line 67829823
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mCreation:I

    .line 67829824
    .line 67829825
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829826
    .line 67829827
    .line 67829828
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFan:I

    .line 67829829
    .line 67829830
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829831
    .line 67829832
    .line 67829833
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mDesignerMagic:I

    .line 67829834
    .line 67829835
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829836
    .line 67829837
    .line 67829838
    iget-wide p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTotalPhotoLike:J

    .line 67829839
    .line 67829840
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 67829841
    .line 67829842
    .line 67829843
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mMoment:I

    .line 67829844
    .line 67829845
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829846
    .line 67829847
    .line 67829848
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mTube:I

    .line 67829849
    .line 67829850
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829851
    .line 67829852
    .line 67829853
    iget-object p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFansCountText:Ljava/lang/String;

    .line 67829854
    .line 67829855
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67829856
    .line 67829857
    .line 67829858
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFollow:I

    .line 67829859
    .line 67829860
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829861
    .line 67829862
    .line 67829863
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mentionedMeWorksCount:I

    .line 67829864
    .line 67829865
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829866
    .line 67829867
    .line 67829868
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mFriend:I

    .line 67829869
    .line 67829870
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829871
    .line 67829872
    .line 67829873
    iget p2, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 67829874
    .line 67829875
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829876
    .line 67829877
    .line 67829878
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPhoto:I

    .line 67829879
    .line 67829880
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67829881
    .line 67829882
    .line 67829883
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/framework/model/user/UserOwnerCount;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->userOwnerCount$$0:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->getParcel()Lcom/kwai/framework/model/user/UserOwnerCount;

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
    iget-object v0, p0, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->userOwnerCount$$0:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 33554433
    .line 33554434
    new-instance v1, Lmok/a;

    .line 33554435
    .line 33554436
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/framework/model/user/UserOwnerCount$$Parcelable;->write(Lcom/kwai/framework/model/user/UserOwnerCount;Landroid/os/Parcel;ILmok/a;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
