.class public Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x677cbe1343255c3L


# instance fields
.field public mBizExtra:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "biz_extra"
    .end annotation
.end field

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mPlcRecoToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizPlcRecoToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getBizExtra()Lcom/google/gson/JsonObject;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mBizExtra:Lcom/google/gson/JsonObject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mDuration:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getPlcRecoToken()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mPlcRecoToken:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setBizExtra(Lcom/google/gson/JsonObject;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mBizExtra:Lcom/google/gson/JsonObject;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mDuration:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setPlcRecoToken(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/plc/api/model/PostLogPlcLinkRecoSignalEvent;->mPlcRecoToken:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
