.class public Lcom/yxcorp/gifshow/tube/StandardSerialInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1423561c53807cb0L


# instance fields
.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;
    .annotation runtime Lxs/c;
        value = "serial"
    .end annotation
.end field

.field public mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation
.end field

.field public mTubePageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tubePageUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mContentType:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public getEpisodeNumber()I
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialPhoto:Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x0

    .line 524293
    return v0

    .line 524294
    :cond_0
    iget v0, v0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->episodeNumber:I

    .line 524295
    .line 524296
    return v0
.end method
