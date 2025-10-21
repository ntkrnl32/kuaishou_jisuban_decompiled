.class public La/a/a/a/b/e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x5

.field public static b:I = 0x50

.field public static c:I = 0x1


# direct methods
.method public static a(La/a/a/a/b/e/c;)V
    .locals 2

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->a:J

    return-void
.end method

.method public static b(La/a/a/a/b/e/c;)V
    .locals 5

    iget-object v0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, p0, La/a/a/a/b/e/c$b;->a:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, La/a/a/a/b/e/c$b;->a:J

    return-void
.end method

.method public static c(La/a/a/a/b/e/c;)V
    .locals 2

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->b:J

    return-void
.end method

.method public static d(La/a/a/a/b/e/c;)V
    .locals 5

    iget-object v0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, p0, La/a/a/a/b/e/c$b;->b:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, La/a/a/a/b/e/c$b;->b:J

    return-void
.end method

.method public static e(La/a/a/a/b/e/c;)V
    .locals 2

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->e:J

    return-void
.end method

.method public static f(La/a/a/a/b/e/c;)V
    .locals 5

    iget-object v0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, p0, La/a/a/a/b/e/c$b;->e:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, La/a/a/a/b/e/c$b;->e:J

    return-void
.end method

.method public static g(La/a/a/a/b/e/c;)V
    .locals 5

    iget-object v0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, p0, La/a/a/a/b/e/c$b;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, La/a/a/a/b/e/c$b;->f:J

    return-void
.end method

.method public static h(La/a/a/a/b/e/c;)V
    .locals 8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "sdkver"

    :try_start_1
    iget-object v2, p0, La/a/a/a/b/e/c;->a:La/a/a/a/b/e/c$a;

    iget-object v2, v2, La/a/a/a/b/e/c$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "sc"

    :try_start_2
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->a:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "scid"

    :try_start_3
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->b:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v2, "scil"

    :try_start_4
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->c:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v2, "bcud"

    :try_start_5
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->d:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v2, "bcul"

    :try_start_6
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->e:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v2, "iks"

    :try_start_7
    iget-object v3, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-wide v3, v3, La/a/a/a/b/e/c$b;->f:J

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    iget-object p0, p0, La/a/a/a/b/e/c$b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/a;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v5, "id"

    :try_start_8
    iget-object v6, v3, Ll/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "cost"

    :try_start_9
    iget-wide v6, v3, Ll/a;->b:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p0, "invs"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "runtime"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-static {p0, v0, v1}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static i(La/a/a/a/b/e/c;)V
    .locals 2

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->b:J

    return-void
.end method

.method public static j(La/a/a/a/b/e/c;)V
    .locals 2

    iget-object p0, p0, La/a/a/a/b/e/c;->b:La/a/a/a/b/e/c$b;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La/a/a/a/b/e/c$b;->f:J

    return-void
.end method
