.class public abstract Lcom/kuaishou/common/encryption/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/a$a;
    }
.end annotation


# instance fields
.field public clientTimestamp:J

.field public seqId:J

.field public visitorId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getClientTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/a;->clientTimestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSeqId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/a;->seqId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getVisitorId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/a;->visitorId:J

    .line 1
    .line 2
    return-wide v0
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
