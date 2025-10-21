.class public Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;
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
        "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cardData$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 16777220
    .line 16777221
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;
    .locals 3

    .line 33882112
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v1

    .line 33882120
    if-eqz v1, :cond_1

    .line 33882121
    .line 33882122
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p0

    .line 33882126
    if-nez p0, :cond_0

    .line 33882127
    .line 33882128
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p0

    .line 33882132
    check-cast p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 33882133
    .line 33882134
    return-object p0

    .line 33882135
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 33882136
    .line 33882137
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 33882138
    .line 33882139
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 33882140
    .line 33882141
    .line 33882142
    throw p0

    .line 33882143
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v1

    .line 33882147
    new-instance v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 33882148
    .line 33882149
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;-><init>()V

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    iput-object p0, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 33882160
    .line 33882161
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 33882162
    .line 33882163
    .line 33882164
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;Landroid/os/Parcel;ILmok/a;)V
    .locals 1

    .line 68747264
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68747265
    .line 68747266
    .line 68747267
    move-result p2

    .line 68747268
    const/4 v0, -0x1

    .line 68747269
    if-eq p2, v0, :cond_0

    .line 68747270
    .line 68747271
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747272
    .line 68747273
    .line 68747274
    goto :goto_0

    .line 68747275
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68747276
    .line 68747277
    .line 68747278
    move-result p2

    .line 68747279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68747280
    .line 68747281
    .line 68747282
    iget-object p0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 68747283
    .line 68747284
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68747285
    .line 68747286
    .line 68747287
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 786432
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->cardData$$0:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData$$Parcelable;->write(Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
