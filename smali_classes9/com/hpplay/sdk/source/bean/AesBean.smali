.class public Lcom/hpplay/sdk/source/bean/AesBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/bean/AesBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iv:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public mode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/bean/AesBean$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/bean/AesBean$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/bean/AesBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 22020100
    .line 22020101
    .line 22020102
    move-result v0

    .line 22020103
    iput v0, p0, Lcom/hpplay/sdk/source/bean/AesBean;->mode:I

    .line 22020104
    .line 22020105
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020106
    .line 22020107
    .line 22020108
    move-result-object v0

    .line 22020109
    iput-object v0, p0, Lcom/hpplay/sdk/source/bean/AesBean;->key:Ljava/lang/String;

    .line 22020110
    .line 22020111
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/AesBean;->iv:Ljava/lang/String;

    .line 22020116
    .line 22020117
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 3

    .line 262144
    new-instance v0, Lorg/json/JSONObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "mode"

    .line 262150
    .line 262151
    :try_start_0
    iget v2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->mode:I

    .line 262152
    .line 262153
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262154
    .line 262155
    .line 262156
    const-string v1, "key"

    .line 262157
    .line 262158
    :try_start_1
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->key:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 262161
    .line 262162
    .line 262163
    const-string v1, "iv"

    .line 262164
    .line 262165
    :try_start_2
    iget-object v2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->iv:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    move-exception v1

    .line 262172
    const-string v2, "AesBean"

    .line 262173
    .line 262174
    invoke-static {v2, v1}, Lcom/hpplay/sdk/source/k/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    return-object v0
.end method

.method public getIv()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/AesBean;->iv:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/bean/AesBean;->key:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hpplay/sdk/source/bean/AesBean;->mode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public setIv(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/AesBean;->iv:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/hpplay/sdk/source/bean/AesBean;->key:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/hpplay/sdk/source/bean/AesBean;->mode:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->mode:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->key:Ljava/lang/String;

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget-object p2, p0, Lcom/hpplay/sdk/source/bean/AesBean;->iv:Ljava/lang/String;

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method
