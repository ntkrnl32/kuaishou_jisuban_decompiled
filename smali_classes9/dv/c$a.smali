.class public Ldv/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldv/c;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ldv/c;


# direct methods
.method public constructor <init>(Ldv/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldv/c$a;->c:Ldv/c;

    iput-object p2, p0, Ldv/c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const-string v0, ""

    :try_start_0
    const-string v1, "https://kste.ksapisrv.com/rest/kste/report"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->k:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->e:Ljava/lang/String;

    sget-object v4, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->V:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->a:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->c:Ljava/lang/String;

    const-string v4, "2.0.0.74.f8eb1726"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->p:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->d()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->g:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->b:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->d:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/c;->c()Lcom/kuaishou/security/xgs/logic/base/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/security/xgs/logic/base/a;->m()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->q:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->r:Ljava/lang/String;

    const-string v4, "100101"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->s:Ljava/lang/String;

    iget-object v4, p0, Ldv/c$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->u:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->v:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->t:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->i:Ljava/lang/String;

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/util/AbiUtil;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->c:Ljava/lang/String;

    sget-object v4, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v0, v3, v4, v6, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v3

    invoke-virtual {v3}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v3

    sget-object v4, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->c:Ljava/lang/String;

    sget-object v5, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-interface {v3, v4, v5, v6, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "report log begin ["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljv/d;->b(Ljava/lang/String;)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    new-instance v2, Lokhttp3/FormBody$Builder;

    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    sget-object v4, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->v0:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSConst;->w0:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    sget-object v1, Lk97/a;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "report log https://kste.ksapisrv.com/rest/kste/report success"

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "code"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->c:Ljava/lang/String;

    sget-object v3, Lcom/kuaishou/security/xgs/logic/base/KXGSContext;->d:Ljava/lang/String;

    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-interface {v1, v2, v3, v6, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    const-string v0, "resp data decrypt error"

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resp "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "report log http error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljv/d;->d(Ljava/lang/String;)V

    :cond_2
    :goto_2
    const-string v0, "report log finish"

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
