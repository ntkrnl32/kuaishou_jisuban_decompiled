.class public Lcom/kuaishou/weapon/ks/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/p;->a(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/weapon/ks/p;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/p;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    iput-object p2, p0, Lcom/kuaishou/weapon/ks/p$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/weapon/ks/p$b;->b:I

    iput-object p4, p0, Lcom/kuaishou/weapon/ks/p$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v0, "re_po_rt"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/e;->a()Lcom/kuaishou/weapon/ks/j;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v3

    const-string v4, "plc001_a_aor"

    invoke-virtual {v3, v4, v1}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    const/4 v3, 0x0

    :goto_0
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/p$b;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iput-object v6, v5, Lcom/kuaishou/weapon/ks/p;->b:Lorg/json/JSONArray;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x1

    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "system"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "packageName"

    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "1"

    const-string v13, "appName"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "2"

    invoke-virtual {v8, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "5"

    invoke-virtual {v8, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "6"

    const-string v13, "installTs"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v8, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "7"

    const-string v13, "updateTs"

    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v8, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    iget-object v7, v7, Lcom/kuaishou/weapon/ks/p;->b:Lorg/json/JSONArray;

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-lez v3, :cond_0

    if-nez v9, :cond_0

    if-ne v11, v5, :cond_0

    :try_start_3
    invoke-virtual {v2, v10}, Lcom/kuaishou/weapon/ks/j;->b(Ljava/lang/String;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v7, :cond_0

    const/4 v11, 0x0

    :catchall_2
    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "a_a_b_v_c"

    if-ne v11, v5, :cond_2

    :try_start_4
    iget-object v3, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-virtual {v3, v2, v1, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    invoke-virtual {v1, v2, v5, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :goto_2
    new-instance v1, Lcom/kuaishou/weapon/ks/p0;

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v8

    iget v9, p0, Lcom/kuaishou/weapon/ks/p$b;->b:I

    iget-object v10, p0, Lcom/kuaishou/weapon/ks/p$b;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    iget-object v13, v2, Lcom/kuaishou/weapon/ks/p;->b:Lorg/json/JSONArray;

    move-object v7, v1

    move-object v12, v13

    invoke-direct/range {v7 .. v13}, Lcom/kuaishou/weapon/ks/p0;-><init>(Landroid/content/Context;ILjava/lang/String;ILorg/json/JSONArray;Lorg/json/JSONArray;)V

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/p0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    iget-object v2, v2, Lcom/kuaishou/weapon/ks/p;->b:Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v2}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/ks/q1;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v0

    const-string v1, "apl_a1_2_upl_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/weapon/ks/e1;->b(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "e"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/p$b;->a:Ljava/lang/String;

    const-string v2, "a"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/p$b;->c:Ljava/lang/String;

    const-string v2, "c"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/p$b;->d:Lcom/kuaishou/weapon/ks/p;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/p;->a(Lcom/kuaishou/weapon/ks/p;)Landroid/content/Context;

    move-result-object v0

    const-string v2, "1002001"

    invoke-static {v0, v2, v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    return-void
.end method
