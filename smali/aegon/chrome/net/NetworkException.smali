.class public abstract Laegon/chrome/net/NetworkException;
.super Laegon/chrome/net/CronetException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Laegon/chrome/net/CronetException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public abstract getCronetInternalErrorCode()I
.end method

.method public abstract getErrorCode()I
.end method

.method public abstract immediatelyRetryable()Z
.end method
