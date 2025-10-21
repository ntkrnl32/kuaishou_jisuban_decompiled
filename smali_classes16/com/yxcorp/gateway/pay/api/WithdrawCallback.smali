.class public interface abstract Lcom/yxcorp/gateway/pay/api/WithdrawCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract onWithdrawCancel(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onWithdrawFailure(ILjava/lang/String;)V
.end method

.method public abstract onWithdrawSuccess(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
