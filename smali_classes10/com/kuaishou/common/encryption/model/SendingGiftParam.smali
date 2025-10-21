.class public Lcom/kuaishou/common/encryption/model/SendingGiftParam;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    }
.end annotation


# instance fields
.field public comboKey:Ljava/lang/String;

.field public count:I

.field public giftId:I

.field public giftToken:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public userSource:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/SendingGiftParam$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/SendingGiftParam;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/SendingGiftParam$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getComboKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->comboKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->count:I

    .line 1
    .line 2
    return v0
.end method

.method public getGiftId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftId:I

    .line 1
    .line 2
    return v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->giftToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/SendingGiftParam;->userSource:I

    .line 1
    .line 2
    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    return-object v0
.end method
