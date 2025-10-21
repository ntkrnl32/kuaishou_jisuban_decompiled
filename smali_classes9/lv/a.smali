.class public abstract Llv/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llv/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/security/xgs/logic/event/KXGSException;
        }
    .end annotation

    invoke-virtual {p0}, Llv/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object p1

    const/16 p2, 0x2714

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/a;->g()Lj97/b;

    move-result-object p1

    new-instance p4, Lcom/kuaishou/security/xgs/logic/event/KXGSException;

    const-string p5, "[KXGS] kxgs sdk invoke error"

    invoke-direct {p4, p5, p2}, Lcom/kuaishou/security/xgs/logic/event/KXGSException;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, p4}, Lj97/b;->a(Lcom/kuaishou/security/xgs/logic/event/KXGSException;)V

    sget-object p1, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    const/16 p4, 0x32b

    const-string p5, "[KXGS] kxgs sdk invoke error 10004"

    invoke-static {p1, p5, p4}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    const-string p1, "xgsperformInit 17"

    invoke-static {p3, p1}, Ljv/d;->c(ZLjava/lang/String;)V

    :cond_0
    const-string p1, "xgsperformInit 18"

    invoke-static {p3, p1}, Ljv/d;->c(ZLjava/lang/String;)V

    new-instance p1, Lcom/kuaishou/security/xgs/logic/event/KXGSException;

    invoke-direct {p1, p2}, Lcom/kuaishou/security/xgs/logic/event/KXGSException;-><init>(I)V

    throw p1

    :cond_1
    const-string p1, "ZT_APPKEY"

    const-string p2, "ZT_KPN"

    invoke-static {p1, p2, p3, p5, p6}, Lcom/kuaishou/security/xgs/export/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()Z
.end method
