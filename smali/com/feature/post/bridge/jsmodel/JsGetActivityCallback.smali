.class public Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;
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

.field public mValue:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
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

.method public static getFailedParams()Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;
    .locals 2

    .line 65536
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    iput v1, v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->mResult:I

    .line 65543
    .line 65544
    const-string v1, ""

    .line 65545
    .line 65546
    iput-object v1, v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->mValue:Ljava/lang/String;

    .line 65547
    .line 65548
    return-object v0
.end method

.method public static getSuccessParams(Ljava/lang/String;)Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iput-object p0, v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->mValue:Ljava/lang/String;

    .line 17235974
    .line 17235975
    const/4 p0, 0x1

    .line 17235976
    iput p0, v0, Lcom/feature/post/bridge/jsmodel/JsGetActivityCallback;->mResult:I

    .line 17235977
    .line 17235978
    return-object v0
.end method
