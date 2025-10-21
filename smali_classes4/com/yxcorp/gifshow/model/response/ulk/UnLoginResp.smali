.class public Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x54e4154cc3557403L


# instance fields
.field public mEmail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "email"
    .end annotation
.end field

.field public mPassword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "password"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getReportStr()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mUserId:Ljava/lang/String;

    .line 655381
    .line 655382
    const-string v2, "userId"

    .line 655383
    .line 655384
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mEmail:Ljava/lang/String;

    .line 655388
    .line 655389
    const-string v2, "email"

    .line 655390
    .line 655391
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/ulk/UnLoginResp;->mPassword:Ljava/lang/String;

    .line 655395
    .line 655396
    const-string v2, "password"

    .line 655397
    .line 655398
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0
.end method
