.class public Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;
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
        "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public liveTopicActivityBasicItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->liveTopicActivityBasicItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;
    .locals 2

    .line 34013184
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34013185
    .line 34013186
    .line 34013187
    move-result v0

    .line 34013188
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    if-eqz v1, :cond_1

    .line 34013193
    .line 34013194
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p0

    .line 34013198
    if-nez p0, :cond_0

    .line 34013199
    .line 34013200
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p0

    .line 34013204
    check-cast p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 34013205
    .line 34013206
    return-object p0

    .line 34013207
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34013208
    .line 34013209
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34013210
    .line 34013211
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    throw p0

    .line 34013215
    :cond_1
    new-instance v1, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;

    .line 34013216
    .line 34013217
    invoke-direct {v1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    invoke-virtual {v1, p0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;->c(Landroid/os/Parcel;)Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p0

    .line 34013224
    invoke-virtual {p1, v0, p0}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-object p0
.end method

.method public static write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;Landroid/os/Parcel;ILmok/a;)V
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
    new-instance p2, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;

    .line 67764243
    .line 67764244
    invoke-direct {p2}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-virtual {p2, p0, p1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$a;->d(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;Landroid/os/Parcel;)V

    .line 67764248
    .line 67764249
    .line 67764250
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->liveTopicActivityBasicItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->getParcel()Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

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
    iget-object v0, p0, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->liveTopicActivityBasicItemInfo$$0:Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;

    .line 34013185
    .line 34013186
    new-instance v1, Lmok/a;

    .line 34013187
    .line 34013188
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo$$Parcelable;->write(Lcom/kuaishou/live/external/invoke/deserializer/topic/LiveTopicActivityBasicItemInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 34013192
    .line 34013193
    .line 34013194
    return-void
.end method
