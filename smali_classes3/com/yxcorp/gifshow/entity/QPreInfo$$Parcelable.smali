.class public Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;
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
        "Lcom/yxcorp/gifshow/entity/QPreInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public qPreInfo$$0:Lcom/yxcorp/gifshow/entity/QPreInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPreInfo;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->qPreInfo$$0:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 4

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/QPreInfo;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    const/4 v3, 0x1

    .line 34930736
    if-ne v1, v3, :cond_2

    .line 34930737
    .line 34930738
    goto :goto_0

    .line 34930739
    :cond_2
    const/4 v3, 0x0

    .line 34930740
    :goto_0
    iput-boolean v3, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mLiveStream:Z

    .line 34930741
    .line 34930742
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v1

    .line 34930746
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 34930747
    .line 34930748
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object v1

    .line 34930752
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 34930753
    .line 34930754
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930755
    .line 34930756
    .line 34930757
    move-result v1

    .line 34930758
    iput v1, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 34930759
    .line 34930760
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object v1

    .line 34930764
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 34930765
    .line 34930766
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v1

    .line 34930770
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLiveStreamId:Ljava/lang/String;

    .line 34930771
    .line 34930772
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p0

    .line 34930776
    iput-object p0, v2, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 34930777
    .line 34930778
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930779
    .line 34930780
    .line 34930781
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67960832
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67960833
    .line 67960834
    .line 67960835
    move-result p2

    .line 67960836
    const/4 v0, -0x1

    .line 67960837
    if-eq p2, v0, :cond_0

    .line 67960838
    .line 67960839
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960840
    .line 67960841
    .line 67960842
    goto :goto_0

    .line 67960843
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67960844
    .line 67960845
    .line 67960846
    move-result p2

    .line 67960847
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960848
    .line 67960849
    .line 67960850
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mLiveStream:Z

    .line 67960851
    .line 67960852
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960853
    .line 67960854
    .line 67960855
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 67960856
    .line 67960857
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960858
    .line 67960859
    .line 67960860
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 67960861
    .line 67960862
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960863
    .line 67960864
    .line 67960865
    iget p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 67960866
    .line 67960867
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960868
    .line 67960869
    .line 67960870
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 67960871
    .line 67960872
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960873
    .line 67960874
    .line 67960875
    iget-object p2, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLiveStreamId:Ljava/lang/String;

    .line 67960876
    .line 67960877
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960878
    .line 67960879
    .line 67960880
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 67960881
    .line 67960882
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960883
    .line 67960884
    .line 67960885
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/entity/QPreInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->qPreInfo$$0:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->qPreInfo$$0:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/entity/QPreInfo$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPreInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
