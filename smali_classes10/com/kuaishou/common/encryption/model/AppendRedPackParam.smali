.class public Lcom/kuaishou/common/encryption/model/AppendRedPackParam;
.super Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    }
.end annotation


# instance fields
.field public redPackId:Ljava/lang/String;

.field public redPackType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AppendRedPackParam$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public getRedPackId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRedPackType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackType:I

    .line 1
    .line 2
    return v0
.end method

.method public setRedPackId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRedPackType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackType:I

    .line 16842753
    .line 16842754
    return-void
.end method
