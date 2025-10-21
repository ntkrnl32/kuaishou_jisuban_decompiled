.class public abstract Ln/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/kste/export/KSTEResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/security/kste/logic/event/KSTEException;
        }
    .end annotation

    invoke-virtual {p0}, Ln/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    const/16 p2, 0x2714

    if-eqz p1, :cond_0

    invoke-static {}, La/a/a/a/b/a/b;->b()La/a/a/a/b/a/b;

    move-result-object p1

    invoke-virtual {p1}, La/a/a/a/b/a/b;->r()Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object p1

    new-instance p3, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const-string p4, "[KSTE] kste sdk invoke error"

    invoke-direct {p3, p4, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p3}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    :cond_0
    new-instance p1, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    invoke-direct {p1, p2}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    throw p1

    :cond_1
    const-string p1, "ZT_APPKEY"

    const-string p2, "ZT_KPN"

    invoke-static {p1, p2, p3, p5, p6}, Lcom/kuaishou/security/kste/export/KSTEApi;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/kste/export/KSTEResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Z
.end method
