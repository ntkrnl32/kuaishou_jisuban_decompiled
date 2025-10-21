.class public Lcom/kuaishou/weapon/ks/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Landroid/content/Context;)Lcom/kuaishou/weapon/ks/a1;
    .locals 17

    const/4 v0, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/kuaishou/weapon/ks/g;->a(Lorg/json/JSONObject;)Lcom/kuaishou/weapon/ks/k;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->f()I

    move-result v4

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->h()I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->k()I

    move-result v2

    if-ne v2, v10, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->c()I

    move-result v2

    if-ne v2, v10, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->j()I

    move-result v14

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/pm/PackageInfo;

    invoke-direct {v3}, Landroid/content/pm/PackageInfo;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v5, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v6, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v15, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v15}, Landroid/content/pm/ApplicationInfo;-><init>()V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_4

    const-string v9, "."

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v15, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->l()I

    move-result v2

    iput v2, v15, Landroid/content/pm/ApplicationInfo;->theme:I

    iput-object v15, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_6

    new-instance v0, Landroid/content/pm/ActivityInfo;

    invoke-direct {v0}, Landroid/content/pm/ActivityInfo;-><init>()V

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kuaishou/weapon/ks/k$a;

    invoke-virtual/range {v16 .. v16}, Lcom/kuaishou/weapon/ks/k$a;->a()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kuaishou/weapon/ks/k$a;

    invoke-virtual {v10}, Lcom/kuaishou/weapon/ks/k$a;->c()I

    move-result v10

    iput v10, v0, Landroid/content/pm/ActivityInfo;->theme:I

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kuaishou/weapon/ks/k$a;

    invoke-virtual {v10}, Lcom/kuaishou/weapon/ks/k$a;->b()I

    move-result v10

    iput v10, v0, Landroid/content/pm/ActivityInfo;->labelRes:I

    iget-object v10, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/content/pm/ActivityInfo;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/content/pm/ActivityInfo;

    iput-object v0, v3, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    :try_start_2
    new-instance v0, Lcom/kuaishou/weapon/ks/a1;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/weapon/ks/a1;-><init>(Landroid/content/pm/PackageInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v0, Lcom/kuaishou/weapon/ks/a1;->w:Z

    iput v14, v0, Lcom/kuaishou/weapon/ks/a1;->y:I

    const/4 v2, -0x1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->d()Lcom/kuaishou/weapon/ks/k$b;

    move-result-object v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->d()Lcom/kuaishou/weapon/ks/k$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/k$b;->a()I

    move-result v3

    :goto_4
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->d()Lcom/kuaishou/weapon/ks/k$b;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->d()Lcom/kuaishou/weapon/ks/k$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/k$b;->b()I

    move-result v2

    :goto_5
    iput v3, v0, Lcom/kuaishou/weapon/ks/a1;->u:I

    iput v2, v0, Lcom/kuaishou/weapon/ks/a1;->v:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/kuaishou/weapon/ks/a1;->t:J

    iput-boolean v13, v0, Lcom/kuaishou/weapon/ks/a1;->A:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-le v2, v3, :cond_b

    const/4 v2, 0x1

    if-ne v12, v2, :cond_b

    invoke-virtual {v1}, Lcom/kuaishou/weapon/ks/k;->e()I

    move-result v1

    if-ne v1, v2, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    move v9, v12

    :goto_6
    iput-boolean v9, v0, Lcom/kuaishou/weapon/ks/a1;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_1
    const/4 v0, 0x0

    :catchall_2
    return-object v0
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/kuaishou/weapon/ks/k;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/kuaishou/weapon/ks/k;

    invoke-direct {v1}, Lcom/kuaishou/weapon/ks/k;-><init>()V

    const-string v2, "wk"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->c(I)V

    const-string v2, "wan"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->a(Ljava/lang/String;)V

    const-string v2, "wm"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->b(Ljava/lang/String;)V

    const-string v2, "wo"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->d(I)V

    const-string v2, "wpr"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->e(I)V

    const-string v2, "wp"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->c(Ljava/lang/String;)V

    const-string v2, "ws"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->f(I)V

    const-string v2, "wh"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->b(I)V

    const-string v2, "wt"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->g(I)V

    const-string v2, "wu"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->d(Ljava/lang/String;)V

    const-string v2, "wv"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->e(Ljava/lang/String;)V

    const-string v2, "wdm"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->a(I)V

    const-string v2, "wa"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    move-object v4, v0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_1

    new-instance v5, Lcom/kuaishou/weapon/ks/k$a;

    invoke-direct {v5}, Lcom/kuaishou/weapon/ks/k$a;-><init>()V

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "r"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/ks/k$a;->a(I)V

    const-string v7, "t"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kuaishou/weapon/ks/k$a;->b(I)V

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kuaishou/weapon/ks/k$a;->a(Ljava/lang/String;)V

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/k;->a(Ljava/util/List;)V

    new-instance v2, Lcom/kuaishou/weapon/ks/k$b;

    invoke-direct {v2}, Lcom/kuaishou/weapon/ks/k$b;-><init>()V

    const-string v3, "we"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v3, "duration"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kuaishou/weapon/ks/k$b;->a(I)V

    const-string v3, "network"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/kuaishou/weapon/ks/k$b;->b(I)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/k;->a(Lcom/kuaishou/weapon/ks/k$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Lcom/kuaishou/weapon/ks/n1;
    .locals 11

    const-string v0, "w"

    const-string v1, "r"

    const-string v2, "n"

    new-instance v3, Lcom/kuaishou/weapon/ks/n1;

    invoke-direct {v3}, Lcom/kuaishou/weapon/ks/n1;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "status"

    const/4 v5, 0x1

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->t(I)V

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n1;->D()I

    move-result p0

    if-eq p0, v5, :cond_0

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/n1;->D()I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "policyId"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->c(Ljava/lang/String;)V

    const-string p0, "pver"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->d(Ljava/lang/String;)V

    const-string p0, "aver"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->a(Ljava/lang/String;)V

    const-string p0, "bver"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->b(Ljava/lang/String;)V

    const-string p0, "rver"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->g(Ljava/lang/String;)V

    const-string p0, "wver"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->h(Ljava/lang/String;)V

    const-string p0, "resp"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->e(Ljava/lang/String;)V

    const-string p0, "revc"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->f(Ljava/lang/String;)V

    const-string p0, "pd"

    const/16 v6, 0xc

    invoke-virtual {v4, p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->k(I)V

    const-string p0, "ps"

    const/4 v7, 0x0

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->q(I)V

    const-string p0, "pc"

    const/4 v8, 0x3

    invoke-virtual {v4, p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->j(I)V

    const-string p0, "pi"

    const/16 v8, 0xf

    invoke-virtual {v4, p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->n(I)V

    const-string p0, "pp"

    const/4 v8, 0x6

    invoke-virtual {v4, p0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->p(I)V

    const-string p0, "pu"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->s(I)V

    const-string p0, "pa"

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->h(I)V

    const-string p0, "pb"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->i(I)V

    const-string p0, "pg"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->l(I)V

    const-string p0, "pt"

    const/16 v9, 0x14

    invoke-virtual {v4, p0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->r(I)V

    const-string p0, "pk"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->o(I)V

    const-string p0, "ph"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->m(I)V

    const-string p0, "co"

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->b(I)V

    const-string p0, "ac"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->a(I)V

    const-string p0, "lt"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->d(I)V

    const-string p0, "li"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->c(I)V

    const-string p0, "ni"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->f(I)V

    const-string p0, "nc"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->e(I)V

    const-string p0, "ns"

    invoke-virtual {v4, p0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->g(I)V

    new-instance p0, Lcom/kuaishou/weapon/ks/n1$b;

    invoke-direct {p0}, Lcom/kuaishou/weapon/ks/n1$b;-><init>()V

    const-string v7, "b"

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v9, "bc"

    const/4 v10, 0x2

    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/kuaishou/weapon/ks/n1$b;->a(I)V

    const-string v9, "bi"

    invoke-virtual {v7, v9, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kuaishou/weapon/ks/n1$b;->b(I)V

    const-string v6, "bs"

    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kuaishou/weapon/ks/n1$b;->c(I)V

    const-string v6, "bcl"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v9, Lcom/kuaishou/weapon/ks/n1$b$a;

    invoke-direct {v9}, Lcom/kuaishou/weapon/ks/n1$b$a;-><init>()V

    const-string v10, "a"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->a(I)V

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->k(I)V

    const-string v10, "c"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->c(I)V

    const-string v10, "s"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->m(I)V

    const-string v10, "d"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->d(I)V

    const-string v10, "u"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->o(I)V

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->p(I)V

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->j(I)V

    const-string v10, "ie"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->f(I)V

    const-string v10, "is"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->h(I)V

    const-string v10, "ic"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->e(I)V

    const-string v10, "btm"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->b(I)V

    const-string v10, "mc"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->i(I)V

    const-string v10, "rp"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->l(I)V

    const-string v10, "tc"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/kuaishou/weapon/ks/n1$b$a;->n(I)V

    const-string v10, "il"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/kuaishou/weapon/ks/n1$b$a;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v6, "pry"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lcom/kuaishou/weapon/ks/n1$b$b;

    invoke-direct {v7}, Lcom/kuaishou/weapon/ks/n1$b$b;-><init>()V

    const-string v10, "gifa"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->a(I)V

    const-string v10, "gnci"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->b(I)V

    const-string v10, "gsl"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->g(I)V

    const-string v10, "gso"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->h(I)V

    const-string v10, "gno"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->c(I)V

    const-string v10, "gnon"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->d(I)V

    const-string v10, "rl"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->i(I)V

    const-string v10, "grs"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/kuaishou/weapon/ks/n1$b$b;->e(I)V

    const-string v10, "grt"

    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/kuaishou/weapon/ks/n1$b$b;->f(I)V

    invoke-virtual {p0, v7}, Lcom/kuaishou/weapon/ks/n1$b;->a(Lcom/kuaishou/weapon/ks/n1$b$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {p0, v9}, Lcom/kuaishou/weapon/ks/n1$b;->a(Lcom/kuaishou/weapon/ks/n1$b$a;)V

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->a(Lcom/kuaishou/weapon/ks/n1$b;)V

    new-instance p0, Lcom/kuaishou/weapon/ks/n1$c;

    invoke-direct {p0}, Lcom/kuaishou/weapon/ks/n1$c;-><init>()V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "rc"

    const/4 v7, 0x4

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kuaishou/weapon/ks/n1$c;->a(I)V

    const-string v6, "rs"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kuaishou/weapon/ks/n1$c;->c(I)V

    const-string v6, "ri"

    invoke-virtual {v1, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/ks/n1$c;->b(I)V

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->a(Lcom/kuaishou/weapon/ks/n1$c;)V

    new-instance p0, Lcom/kuaishou/weapon/ks/n1$d;

    invoke-direct {p0}, Lcom/kuaishou/weapon/ks/n1$d;-><init>()V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ws"

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/ks/n1$d;->a(I)V

    const-string v1, "wrp"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/ks/n1$d$a;

    invoke-direct {v1}, Lcom/kuaishou/weapon/ks/n1$d$a;-><init>()V

    const-string v4, "ue"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->i(I)V

    const-string v4, "ev"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->e(I)V

    const-string v4, "mnt"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->g(I)V

    const-string v4, "as"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->c(I)V

    const-string v4, "ad"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->a(I)V

    const-string v4, "ae"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->b(I)V

    const-string v4, "cnt"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->d(I)V

    const-string v4, "gsv"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/ks/n1$d$a;->f(I)V

    const-string v4, "ud"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/ks/n1$d$a;->h(I)V

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/ks/n1$d;->a(Lcom/kuaishou/weapon/ks/n1$d$a;)V

    invoke-virtual {v3, p0}, Lcom/kuaishou/weapon/ks/n1;->a(Lcom/kuaishou/weapon/ks/n1$d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "e"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "l"

    const-string v1, "SdkPolicyJsonTOBean"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    const-string v1, "a1_p_s_p_s"

    invoke-virtual {p0, v1}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "0"

    goto :goto_0

    :cond_1
    const-string p0, "1"

    :goto_0
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "1002001"

    invoke-static {p1, p0, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-object v3
.end method
