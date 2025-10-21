.class public Lcom/kuaishou/security/kste/logic/report/LogProxy;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static nativeReport(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-class v0, Lcom/kuaishou/security/kste/logic/report/LogProxy;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kuaishou/security/kste/logic/report/LogProxy$a;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/security/kste/logic/report/LogProxy$a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
