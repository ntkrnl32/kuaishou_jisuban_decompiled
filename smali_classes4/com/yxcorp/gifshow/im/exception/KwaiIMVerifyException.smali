.class public Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;
.super Ljava/lang/Exception;
.source "kSourceFile"

# interfaces
.implements Lk4g/a;


# instance fields
.field public final mErrorCode:I

.field public final mErrorData:[B

.field public final mErrorMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;[B)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorCode:I

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorMsg:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorData:[B

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorCode:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorMsg:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public verifyData()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/exception/KwaiIMVerifyException;->mErrorData:[B

    .line 327681
    .line 327682
    return-object v0
.end method
