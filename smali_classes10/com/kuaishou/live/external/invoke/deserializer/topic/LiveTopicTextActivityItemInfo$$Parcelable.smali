.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;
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
        "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveTopicTextActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->liveTopicTextActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;
    .locals 6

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
    check-cast p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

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
    new-instance v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

    .line 34078756
    .line 34078757
    invoke-direct {v2}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;-><init>()V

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
    if-gez v1, :cond_2

    .line 34078768
    .line 34078769
    const/4 v1, 0x0

    .line 34078770
    goto :goto_1

    .line 34078771
    :cond_2
    new-array v3, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078772
    .line 34078773
    const/4 v4, 0x0

    .line 34078774
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34078775
    .line 34078776
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v5

    .line 34078780
    aput-object v5, v3, v4

    .line 34078781
    .line 34078782
    add-int/lit8 v4, v4, 0x1

    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_3
    move-object v1, v3

    .line 34078786
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34078787
    .line 34078788
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v1

    .line 34078792
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityTime:Ljava/lang/String;

    .line 34078793
    .line 34078794
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object v1

    .line 34078798
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityContent:Ljava/lang/String;

    .line 34078799
    .line 34078800
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34078801
    .line 34078802
    .line 34078803
    move-result v1

    .line 34078804
    iput v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mActivityType:I

    .line 34078805
    .line 34078806
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34078807
    .line 34078808
    .line 34078809
    move-result-object v1

    .line 34078810
    iput-object v1, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityJumpUrl:Ljava/lang/String;

    .line 34078811
    .line 34078812
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34078813
    .line 34078814
    .line 34078815
    move-result-object p0

    .line 34078816
    iput-object p0, v2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityId:Ljava/lang/String;

    .line 34078817
    .line 34078818
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34078819
    .line 34078820
    .line 34078821
    return-object v2
.end method

.method public static write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 67764224
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    const/4 v1, -0x1

    .line 67764229
    if-eq v0, v1, :cond_0

    .line 67764230
    .line 67764231
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764232
    .line 67764233
    .line 67764234
    goto :goto_2

    .line 67764235
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v0

    .line 67764239
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764240
    .line 67764241
    .line 67764242
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764243
    .line 67764244
    if-nez v0, :cond_1

    .line 67764245
    .line 67764246
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764247
    .line 67764248
    .line 67764249
    goto :goto_1

    .line 67764250
    :cond_1
    array-length v0, v0

    .line 67764251
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764252
    .line 67764253
    .line 67764254
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 67764255
    .line 67764256
    array-length v1, v0

    .line 67764257
    const/4 v2, 0x0

    .line 67764258
    :goto_0
    if-ge v2, v1, :cond_2

    .line 67764259
    .line 67764260
    aget-object v3, v0, v2

    .line 67764261
    .line 67764262
    invoke-static {v3, p1, p2, p3}, Lcom/yxcorp/gifshow/model/CDNUrl$$Parcelable;->write(Lcom/yxcorp/gifshow/model/CDNUrl;Landroid/os/Parcel;ILmok/a;)V

    .line 67764263
    .line 67764264
    .line 67764265
    add-int/lit8 v2, v2, 0x1

    .line 67764266
    .line 67764267
    goto :goto_0

    .line 67764268
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityTime:Ljava/lang/String;

    .line 67764269
    .line 67764270
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    iget-object p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;->mTopicActivityContent:Ljava/lang/String;

    .line 67764274
    .line 67764275
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764276
    .line 67764277
    .line 67764278
    iget p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mActivityType:I

    .line 67764279
    .line 67764280
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67764281
    .line 67764282
    .line 67764283
    iget-object p2, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityJumpUrl:Ljava/lang/String;

    .line 67764284
    .line 67764285
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764286
    .line 67764287
    .line 67764288
    iget-object p0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;->mTopicActivityId:Ljava/lang/String;

    .line 67764289
    .line 67764290
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764291
    .line 67764292
    .line 67764293
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->liveTopicTextActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->liveTopicTextActivityItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo$$Parcelable;->write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicTextActivityItemInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
