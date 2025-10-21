.class public interface abstract Ln/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/kste/export/KSTEResult;
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/middleware/security/wrapper/SDKType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/security/kste/logic/event/KSTEException;
        }
    .end annotation
.end method
