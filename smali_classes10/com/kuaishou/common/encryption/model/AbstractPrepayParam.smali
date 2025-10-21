.class public abstract Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;
.super Lcom/kuaishou/common/encryption/model/a;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fen:J

.field public provider:I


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


# virtual methods
.method public getFen()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->fen:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getProvider()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    .line 1
    .line 2
    return v0
.end method

.method public setFen(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->fen:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setProvider(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;->provider:I

    .line 16842753
    .line 16842754
    return-void
.end method
