.class public interface abstract Lcom/kwai/android/common/intercept/Interceptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/android/common/intercept/Chain;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .param p1    # Lcom/kwai/android/common/intercept/Chain;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract supportProcess()I
.end method
