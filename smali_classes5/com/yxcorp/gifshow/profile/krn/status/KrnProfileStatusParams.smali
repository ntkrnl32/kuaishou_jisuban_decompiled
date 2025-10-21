.class public Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x65fee54d3ee9aed0L


# instance fields
.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headurl"
    .end annotation
.end field

.field public mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mMoodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public mServerParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverParams"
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
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;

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
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524304
    .line 524305
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/status/KrnProfileStatusParams;->mHeadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524306
    .line 524307
    return-void
.end method
