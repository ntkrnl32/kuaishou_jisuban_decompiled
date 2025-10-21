.class public Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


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

.method public static getFailedParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;
    .locals 2

    .line 65536
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    iput v1, v0, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->mResult:I

    .line 65543
    .line 65544
    return-object v0
.end method

.method public static getSuccessParams()Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;
    .locals 2

    .line 65536
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    iput v1, v0, Lcom/feature/post/bridge/jsmodel/JsSetActivityCallback;->mResult:I

    .line 65543
    .line 65544
    return-object v0
.end method
