.class public Lcom/kuaishou/weapon/ks/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lorg/json/JSONObject;


# instance fields
.field public a:I

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/weapon/ks/r0;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v2, Lcom/kuaishou/weapon/ks/r0;->c:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget v2, p0, Lcom/kuaishou/weapon/ks/r0;->a:I

    const v3, 0x1869f

    if-eq v2, v3, :cond_0

    const/16 v3, 0x3e7

    if-ne v2, v3, :cond_1

    :cond_0
    sget-object v1, Lcom/kuaishou/weapon/ks/r0;->c:Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/r0;->a()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v1, :cond_2

    sput-object v2, Lcom/kuaishou/weapon/ks/r0;->c:Lorg/json/JSONObject;

    :cond_2
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/kuaishou/weapon/ks/s0;

    sget-object v3, Lcom/kuaishou/weapon/ks/q0;->e:Ljava/lang/String;

    invoke-direct {v2, p1, v3}, Lcom/kuaishou/weapon/ks/s0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->e()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UNKNOWN_PRODUCT"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-virtual {v2, p1}, Lcom/kuaishou/weapon/ks/s0;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_5

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "20000"

    iget v3, p0, Lcom/kuaishou/weapon/ks/r0;->a:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "module_section"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    :cond_5
    :goto_1
    return-object v0
.end method

.method public a()Lorg/json/JSONObject;
    .locals 10

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "a1_p_s_p_s"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v6}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "35"

    invoke-static {}, Lcom/kuaishou/weapon/ks/y;->a()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v7}, Lcom/kuaishou/weapon/ks/f1;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v8, "4"

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v7, Lcom/kuaishou/weapon/ks/b0;

    invoke-direct {v7}, Lcom/kuaishou/weapon/ks/b0;-><init>()V

    const-string v8, "7"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/b0;->a()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lcom/kuaishou/weapon/ks/b0;->d(Landroid/content/Context;)Z

    move-result v8

    const-string v9, "8"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_1

    const-string v8, "61"

    iget-object v9, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-virtual {v7, v9}, Lcom/kuaishou/weapon/ks/b0;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance v7, Lcom/kuaishou/weapon/ks/w1;

    invoke-direct {v7}, Lcom/kuaishou/weapon/ks/w1;-><init>()V

    const-string v8, "65"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->f()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->e()Z

    move-result v8

    const-string v9, "66"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v8, :cond_2

    const-string v8, "67"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->g()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v8, "68"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->c()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "69"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "101"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->d()Z

    move-result v9

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "102"

    invoke-virtual {v7}, Lcom/kuaishou/weapon/ks/w1;->a()Z

    move-result v7

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "plc001_b_bcl_n_s"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    new-instance v6, Lcom/kuaishou/weapon/ks/k1;

    iget-object v7, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-direct {v6, v7}, Lcom/kuaishou/weapon/ks/k1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/k1;->d()I

    move-result v7

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/k1;->a()I

    move-result v7

    invoke-virtual {v5, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "3"

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/k1;->b()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "24"

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/k1;->c()I

    move-result v6

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "03014"

    iget-object v8, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/ks/u;->d(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "03030"

    iget-object v8, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v8}, Lcom/kuaishou/weapon/ks/u;->c(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "51"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lcom/kuaishou/weapon/ks/x1;

    invoke-direct {v6}, Lcom/kuaishou/weapon/ks/x1;-><init>()V

    const-string v7, "107"

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/x1;->a()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v6, "11001"

    sget-boolean v7, Lcom/kuaishou/weapon/jni/W;->loadSuccess:Z

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v6, Lcom/kuaishou/weapon/i/WeaponHI;->mReferrer:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "11200"

    sget-object v7, Lcom/kuaishou/weapon/i/WeaponHI;->mReferrer:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v6, "11007"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "11017"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "e"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "l"

    const-string v5, "SDKENV"

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    const-string v1, "n"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/r0;->b:Landroid/content/Context;

    const-string v1, "1002001"

    invoke-static {v0, v1, v4}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    return-object v0
.end method
