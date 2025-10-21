.class public Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    }
.end annotation


# instance fields
.field public drawingSendInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingSendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public giftToken:Ljava/lang/String;

.field public height:I

.field public liveStreamId:Ljava/lang/String;

.field public logExtraInfo:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public userSource:I

.field public width:I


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

.method public synthetic constructor <init>(Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getDrawingSendInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingSendInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->drawingSendInfos:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getGiftToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->giftToken:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->height:I

    .line 1
    .line 2
    return v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->liveStreamId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLogExtraInfo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->logExtraInfo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getScene()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUserSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->userSource:I

    .line 1
    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->width:I

    .line 1
    .line 2
    return v0
.end method

.method public setDrawingSendInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/common/encryption/model/DrawingSendInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/BatchDrawingGiftParam;->drawingSendInfos:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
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
