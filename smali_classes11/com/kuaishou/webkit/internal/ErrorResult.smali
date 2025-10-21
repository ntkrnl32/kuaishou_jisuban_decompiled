.class public Lcom/kuaishou/webkit/internal/ErrorResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final mError:Ljava/lang/String;

.field public final mErrorCode:I

.field public final mSucceed:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 50855936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    iput-boolean p1, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mSucceed:Z

    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mError:Ljava/lang/String;

    .line 50855942
    .line 50855943
    iput p3, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mErrorCode:I

    .line 50855944
    .line 50855945
    return-void
.end method

.method public static makeError(Ljava/lang/String;)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 3

    .line 16908288
    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const/4 v2, -0x1

    .line 16908292
    invoke-direct {v0, v1, p0, v2}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-object v0
.end method

.method public static makeError(Ljava/lang/String;I)Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 2

    .line 33882112
    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    invoke-direct {v0, v1, p0, p1}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-object v0
.end method

.method public static makeSucceed()Lcom/kuaishou/webkit/internal/ErrorResult;
    .locals 4

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/internal/ErrorResult;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/webkit/internal/ErrorResult;-><init>(ZLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public error()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mError:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public errorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mErrorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public succeed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/webkit/internal/ErrorResult;->mSucceed:Z

    .line 1
    .line 2
    return v0
.end method
