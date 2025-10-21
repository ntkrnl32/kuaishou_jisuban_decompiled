.class public Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final mErrorCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p2

    .line 33751051
    if-eqz p2, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;->mErrorCode:I

    .line 33751055
    .line 33751056
    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 2

    .line 34537472
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;

    .line 34537476
    .line 34537477
    const-string v1, "2"

    .line 34537478
    .line 34537479
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result p2

    .line 34537483
    if-eqz p2, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;->mErrorCode:I

    .line 34537487
    .line 34537488
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/kwaitoken/exception/KwaiTokenException;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method
