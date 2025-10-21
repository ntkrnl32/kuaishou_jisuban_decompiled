.class public Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mErrorCode:I
    .annotation runtime Lxs/c;
        value = "errorCode"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->mResult:I

    .line 65541
    .line 65542
    return-void
.end method

.method public static getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;
    .locals 2

    .line 17235968
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    iput v1, v0, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->mResult:I

    .line 17235975
    .line 17235976
    iput p0, v0, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;->mErrorCode:I

    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;
    .locals 1

    .line 65536
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsPostGrowthCallback;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method
