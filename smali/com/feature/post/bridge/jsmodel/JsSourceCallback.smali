.class public Lcom/feature/post/bridge/jsmodel/JsSourceCallback;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mData:Lcom/feature/post/bridge/jsmodel/SourceData;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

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
.method public constructor <init>(I)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->mResult:I

    .line 17170437
    .line 17170438
    iput p1, p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->mErrorCode:I

    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/4 v0, 0x1

    .line 35520516
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->mResult:I

    .line 35520517
    .line 35520518
    const/4 v0, 0x0

    .line 35520519
    iput v0, p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->mErrorCode:I

    .line 35520520
    .line 35520521
    new-instance v0, Lcom/feature/post/bridge/jsmodel/SourceData;

    .line 35520522
    .line 35520523
    invoke-direct {v0}, Lcom/feature/post/bridge/jsmodel/SourceData;-><init>()V

    .line 35520524
    .line 35520525
    .line 35520526
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;->mData:Lcom/feature/post/bridge/jsmodel/SourceData;

    .line 35520527
    .line 35520528
    iput-object p1, v0, Lcom/feature/post/bridge/jsmodel/SourceData;->name:Ljava/lang/String;

    .line 35520529
    .line 35520530
    iput-object p2, v0, Lcom/feature/post/bridge/jsmodel/SourceData;->id:Ljava/lang/Long;

    .line 35520531
    .line 35520532
    return-void
.end method

.method public static getFailedParams(I)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;
    .locals 1

    .line 17170432
    new-instance p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    invoke-direct {p0, v0}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;-><init>(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-object p0
.end method

.method public static getSuccessParams(Ljava/lang/String;Ljava/lang/Long;)Lcom/feature/post/bridge/jsmodel/JsSourceCallback;
    .locals 1

    .line 35520512
    if-eqz p0, :cond_1

    .line 35520513
    .line 35520514
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    new-instance v0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 35520522
    .line 35520523
    invoke-direct {v0, p0, p1}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-object v0

    .line 35520527
    :cond_1
    :goto_0
    new-instance p0, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;

    .line 35520528
    .line 35520529
    const/4 p1, 0x1

    .line 35520530
    invoke-direct {p0, p1}, Lcom/feature/post/bridge/jsmodel/JsSourceCallback;-><init>(I)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-object p0
.end method
