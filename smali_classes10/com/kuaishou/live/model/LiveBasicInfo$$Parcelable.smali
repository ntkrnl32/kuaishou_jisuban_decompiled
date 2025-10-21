.class public Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;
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
        "Lcom/kuaishou/live/model/LiveBasicInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveBasicInfo$$0:Lcom/kuaishou/live/model/LiveBasicInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/model/LiveBasicInfo;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->liveBasicInfo$$0:Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/model/LiveBasicInfo;
    .locals 3

    .line 34078720
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34078721
    .line 34078722
    .line 34078723
    move-result v0

    .line 34078724
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v1

    .line 34078728
    if-eqz v1, :cond_1

    .line 34078729
    .line 34078730
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result p0

    .line 34078734
    if-nez p0, :cond_0

    .line 34078735
    .line 34078736
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p0

    .line 34078740
    check-cast p0, Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 34078741
    .line 34078742
    return-object p0

    .line 34078743
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34078744
    .line 34078745
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34078746
    .line 34078747
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    throw p0

    .line 34078751
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    new-instance v2, Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 34078756
    .line 34078757
    invoke-direct {v2}, Lcom/kuaishou/live/model/LiveBasicInfo;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v1

    .line 34078767
    iput v1, v2, Lcom/kuaishou/live/model/LiveBasicInfo;->mPatternType:I

    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    iput-object v1, v2, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamId:Ljava/lang/String;

    .line 34078774
    .line 34078775
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    check-cast v1, Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 34078780
    .line 34078781
    iput-object v1, v2, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 34078782
    .line 34078783
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    iput v1, v2, Lcom/kuaishou/live/model/LiveBasicInfo;->mStreamType:I

    .line 34078788
    .line 34078789
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object p0

    .line 34078793
    check-cast p0, Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 34078794
    .line 34078795
    iput-object p0, v2, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 34078796
    .line 34078797
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-object v2
.end method

.method public static write(Lcom/kuaishou/live/model/LiveBasicInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 67764224
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result p2

    .line 67764228
    const/4 v0, -0x1

    .line 67764229
    if-eq p2, v0, :cond_0

    .line 67764230
    .line 67764231
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764232
    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result p2

    .line 67764239
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764240
    .line 67764241
    .line 67764242
    iget p2, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mPatternType:I

    .line 67764243
    .line 67764244
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764245
    .line 67764246
    .line 67764247
    iget-object p2, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamId:Ljava/lang/String;

    .line 67764248
    .line 67764249
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764250
    .line 67764251
    .line 67764252
    iget-object p2, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLongConnectInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LongConnectInfo;

    .line 67764253
    .line 67764254
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67764255
    .line 67764256
    .line 67764257
    iget p2, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mStreamType:I

    .line 67764258
    .line 67764259
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object p0, p0, Lcom/kuaishou/live/model/LiveBasicInfo;->mLiveStreamPlayerInfo:Lcom/kuaishou/live/model/LiveBasicInfo$LiveStreamPlayerInfo;

    .line 67764263
    .line 67764264
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67764265
    .line 67764266
    .line 67764267
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/live/model/LiveBasicInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->liveBasicInfo$$0:Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->getParcel()Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34013184
    iget-object v0, p0, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->liveBasicInfo$$0:Lcom/kuaishou/live/model/LiveBasicInfo;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/live/model/LiveBasicInfo$$Parcelable;->write(Lcom/kuaishou/live/model/LiveBasicInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
