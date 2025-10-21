.class public interface abstract Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;,
        Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;
.end method

.method public abstract d(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract e(ZLjava/lang/String;Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V
.end method

.method public abstract f(Ljava/lang/String;)Lorg/json/JSONObject;
.end method
