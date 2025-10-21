.class public Lcom/kuaishou/weapon/ks/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lorg/json/JSONArray;

.field public f:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;ILorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/p0;->e:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/p0;->f:Lorg/json/JSONArray;

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/ks/p0;->b:I

    iput-object p3, p0, Lcom/kuaishou/weapon/ks/p0;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kuaishou/weapon/ks/p0;->d:I

    iput-object p5, p0, Lcom/kuaishou/weapon/ks/p0;->e:Lorg/json/JSONArray;

    iput-object p6, p0, Lcom/kuaishou/weapon/ks/p0;->f:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/ks/s0;

    sget-object v2, Lcom/kuaishou/weapon/ks/q0;->e:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/kuaishou/weapon/ks/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Lcom/kuaishou/weapon/ks/s0;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/p0;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const-string v2, "module_section"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    return-object v0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    const-string v5, "re_po_rt"

    invoke-static {v4, v5}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object v4

    const-string v5, "plc001_al_s"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/weapon/ks/e1;->a(Ljava/lang/String;I)I

    move-result v4

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v5

    const-string v7, "a1_p_s_p_s"

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "a1_p_s_p_s_c_b"

    invoke-virtual {v5, v8}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v4, v6, :cond_4

    if-nez v7, :cond_0

    if-eqz v5, :cond_4

    :cond_0
    :try_start_1
    iget-object v4, p0, Lcom/kuaishou/weapon/ks/p0;->e:Lorg/json/JSONArray;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-lez v4, :cond_4

    const/4 v4, 0x0

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    :try_start_3
    iget-object v10, p0, Lcom/kuaishou/weapon/ks/p0;->e:Lorg/json/JSONArray;

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v7, v10, :cond_2

    iget-object v10, p0, Lcom/kuaishou/weapon/ks/p0;->e:Lorg/json/JSONArray;

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "2"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "5"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v6, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v10, v5

    :goto_2
    if-ge v4, v10, :cond_3

    aget-object v11, v5, v4

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move v4, v8

    goto :goto_3

    :catchall_1
    const/4 v9, 0x0

    :goto_3
    move v8, v4

    move-object v4, v0

    :goto_4
    :try_start_4
    const-string v5, "10000"

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/p0;->f:Lorg/json/JSONArray;

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v5

    const-string v7, "a1_p_s_p_n_d_b"

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "22222"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "20000"

    iget v7, p0, Lcom/kuaishou/weapon/ks/p0;->b:I

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "10333"

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/p0;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v7

    iget v7, v7, Lcom/kuaishou/weapon/ks/s;->j:I

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int v5, v8, v9

    const-string v7, "11034"

    iget-object v10, p0, Lcom/kuaishou/weapon/ks/p0;->c:Ljava/lang/String;

    invoke-virtual {v3, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "11035"

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "11036"

    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "11037"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "11038"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "11112"

    iget v5, p0, Lcom/kuaishou/weapon/ks/p0;->d:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "11111"

    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "11017"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v3

    :catchall_2
    :cond_4
    return-object v0
.end method
