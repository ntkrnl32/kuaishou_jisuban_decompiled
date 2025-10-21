.class public Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;,
        Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$b;
    }
.end annotation


# instance fields
.field public comboKey:Ljava/lang/String;

.field public giftToken:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public sendInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;",
            ">;"
        }
    .end annotation
.end field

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

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$b;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getComboKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->comboKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->giftToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSendInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam$SendInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->sendInfoList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchSendingGiftParam;->userSource:I

    .line 1
    .line 2
    return v0
.end method
