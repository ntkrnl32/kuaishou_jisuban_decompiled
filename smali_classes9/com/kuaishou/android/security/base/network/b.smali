.class public Lcom/kuaishou/android/security/base/network/b;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/kuaishou/android/security/base/network/d;",
        "Ljava/lang/Void;",
        "Lcom/kuaishou/android/security/base/network/f;",
        ">;"
    }
.end annotation


# static fields
.field public static b:Ljava/lang/String;


# instance fields
.field public a:Lcom/kuaishou/android/security/base/network/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kuaishou/android/security/base/network/b;

    const-string v0, "b"

    sput-object v0, Lcom/kuaishou/android/security/base/network/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/security/base/network/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/security/base/network/b;->a:Lcom/kuaishou/android/security/base/network/e;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/security/base/network/b;)Lcom/kuaishou/android/security/base/network/e;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/android/security/base/network/b;->a:Lcom/kuaishou/android/security/base/network/e;

    return-object p0
.end method


# virtual methods
.method public varargs a([Lcom/kuaishou/android/security/base/network/d;)Lcom/kuaishou/android/security/base/network/f;
    .locals 3

    const-class v0, Lcom/kuaishou/android/security/base/network/b;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/android/security/base/network/f;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    array-length v1, p1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/m;->a(Lcom/kuaishou/android/security/base/network/d;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance p1, Lcom/kuaishou/android/security/base/network/f;

    const/4 v1, -0x1

    const-string v2, "params is invalid"

    invoke-direct {p1, v1, v2}, Lcom/kuaishou/android/security/base/network/f;-><init>(ILjava/lang/String;)V

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/security/base/network/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kuaishou/android/security/base/network/c;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/kuaishou/android/security/base/network/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget v1, Lhjd/b;->a:I

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method public a(Lcom/kuaishou/android/security/base/network/f;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/base/network/b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/security/base/network/b;->a:Lcom/kuaishou/android/security/base/network/e;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/kuaishou/android/security/base/network/b$a;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/android/security/base/network/b$a;-><init>(Lcom/kuaishou/android/security/base/network/b;Lcom/kuaishou/android/security/base/network/f;)V

    const-string p1, "sec_http_resp_callback_thread"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Lcom/kuaishou/android/security/base/network/d;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/network/b;->a([Lcom/kuaishou/android/security/base/network/d;)Lcom/kuaishou/android/security/base/network/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/android/security/base/network/f;

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/base/network/b;->a(Lcom/kuaishou/android/security/base/network/f;)V

    return-void
.end method
