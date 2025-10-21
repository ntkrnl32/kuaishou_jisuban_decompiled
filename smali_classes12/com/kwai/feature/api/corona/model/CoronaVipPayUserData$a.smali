.class public final Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    .line 17629197
    .line 17629198
    goto :goto_2

    .line 17629199
    :cond_0
    const-string v0, "parcel"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v1

    .line 17629212
    if-nez v1, :cond_1

    .line 17629213
    .line 17629214
    const/4 v1, 0x0

    .line 17629215
    goto :goto_1

    .line 17629216
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    new-instance v2, Ljava/util/ArrayList;

    .line 17629221
    .line 17629222
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17629223
    .line 17629224
    .line 17629225
    const/4 v3, 0x0

    .line 17629226
    :goto_0
    if-eq v3, v1, :cond_2

    .line 17629227
    .line 17629228
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v4

    .line 17629232
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629233
    .line 17629234
    .line 17629235
    add-int/lit8 v3, v3, 0x1

    .line 17629236
    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_2
    move-object v1, v2

    .line 17629239
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    new-instance v2, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    .line 17629244
    .line 17629245
    invoke-direct {v2, v0, v1, p1}, Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 17629246
    .line 17629247
    .line 17629248
    move-object v0, v2

    .line 17629249
    :goto_2
    return-object v0
.end method

.method public newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 16973824
    new-array p1, p1, [Lcom/kwai/feature/api/corona/model/CoronaVipPayUserData;

    .line 16973825
    .line 16973826
    return-object p1
.end method
