.class public Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;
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
        "Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public freeTrafficDialogParam$$0:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->freeTrafficDialogParam$$0:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;
    .locals 3

    .line 34865152
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865153
    .line 34865154
    .line 34865155
    move-result v0

    .line 34865156
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v1

    .line 34865160
    if-eqz v1, :cond_1

    .line 34865161
    .line 34865162
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34865163
    .line 34865164
    .line 34865165
    move-result p0

    .line 34865166
    if-nez p0, :cond_0

    .line 34865167
    .line 34865168
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34865169
    .line 34865170
    .line 34865171
    move-result-object p0

    .line 34865172
    check-cast p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 34865173
    .line 34865174
    return-object p0

    .line 34865175
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34865176
    .line 34865177
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34865178
    .line 34865179
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34865180
    .line 34865181
    .line 34865182
    throw p0

    .line 34865183
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34865184
    .line 34865185
    .line 34865186
    move-result v1

    .line 34865187
    new-instance v2, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 34865188
    .line 34865189
    invoke-direct {v2}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;-><init>()V

    .line 34865190
    .line 34865191
    .line 34865192
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object v1

    .line 34865199
    iput-object v1, v2, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mCardName:Ljava/lang/String;

    .line 34865200
    .line 34865201
    invoke-virtual {p0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object v1

    .line 34865205
    check-cast v1, Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 34865206
    .line 34865207
    iput-object v1, v2, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 34865208
    .line 34865209
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34865210
    .line 34865211
    .line 34865212
    move-result p0

    .line 34865213
    iput p0, v2, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficMode:I

    .line 34865214
    .line 34865215
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34865216
    .line 34865217
    .line 34865218
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;Landroid/os/Parcel;ILmok/a;)V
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
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mCardName:Ljava/lang/String;

    .line 67960851
    .line 67960852
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67960853
    .line 67960854
    .line 67960855
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficDialogModel:Lcom/yxcorp/gifshow/model/FreeTrafficDialogModel;

    .line 67960856
    .line 67960857
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 67960858
    .line 67960859
    .line 67960860
    iget p0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;->mFreeTrafficMode:I

    .line 67960861
    .line 67960862
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67960863
    .line 67960864
    .line 67960865
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->freeTrafficDialogParam$$0:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->freeTrafficDialogParam$$0:Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam$$Parcelable;->write(Lcom/yxcorp/gifshow/dialog/flowdialog/FreeTrafficDialogParam;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
