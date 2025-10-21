.class public Lcom/kuaishou/weapon/ks/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/weapon/ks/t1$a;
    }
.end annotation


# static fields
.field public static q:J


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kuaishou/weapon/ks/s;

.field public c:Lcom/kuaishou/weapon/ks/x;

.field public d:Ljava/io/File;

.field public e:Lcom/kuaishou/weapon/ks/y0;

.field public f:I

.field public g:Z

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/weapon/ks/t1$a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/ks/t1;->f:I

    iput-boolean v0, p0, Lcom/kuaishou/weapon/ks/t1;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/weapon/ks/t1;->h:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    iput-boolean v0, p0, Lcom/kuaishou/weapon/ks/t1;->j:Z

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, ".tmp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->d:Ljava/io/File;

    iput p2, p0, Lcom/kuaishou/weapon/ks/t1;->f:I

    iput-boolean p3, p0, Lcom/kuaishou/weapon/ks/t1;->g:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/weapon/ks/w0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kuaishou/weapon/ks/w0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/weapon/ks/t1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/ks/g1;->b(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    new-instance v2, Lcom/kuaishou/weapon/ks/d0;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kuaishou/weapon/ks/d0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/kuaishou/weapon/ks/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "data"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-instance p2, Lcom/kuaishou/weapon/ks/j1;

    invoke-direct {p2, v1, p1}, Lcom/kuaishou/weapon/ks/j1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/j1;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/t;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kuaishou/weapon/ks/j1;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/kuaishou/weapon/ks/i;->a(Landroid/content/Context;Lcom/kuaishou/weapon/ks/j1;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    const-string v3, "wlpauct2"

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    :try_start_1
    sget p1, Lcom/kuaishou/weapon/ks/i;->c:I

    add-int/2addr p1, v4

    sput p1, Lcom/kuaishou/weapon/ks/i;->c:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "e"

    const-string v5, "response is null"

    invoke-virtual {p1, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "l"

    const-string v5, "WeaponT1"

    invoke-virtual {p1, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "n"

    iget-object v5, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v5

    const-string v6, "a1_p_s_p_s"

    invoke-virtual {v5, v6}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "0"

    goto :goto_0

    :cond_2
    const-string v5, "1"

    :goto_0
    invoke-virtual {p1, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    const-string v5, "1002001"

    invoke-static {p2, v5, p1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean p1, Lcom/kuaishou/weapon/i/WeaponHI;->ps:Z

    if-nez p1, :cond_3

    sput v4, Lcom/kuaishou/weapon/i/WeaponHI;->s:I

    iget-object p1, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {p1, v3, v1, v2, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    :cond_3
    return-object v0

    :cond_4
    const/4 p2, 0x0

    sput p2, Lcom/kuaishou/weapon/i/WeaponHI;->s:I

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "result"

    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_8

    const-string p1, "antispamPluginManageRsp"

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/kuaishou/weapon/ks/d0;

    iget-object v6, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Lcom/kuaishou/weapon/ks/d0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Lcom/kuaishou/weapon/ks/d0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, "status"

    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v6, "policyId"

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iget-object v6, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v7, "wlpaupi"

    invoke-virtual {v6, v7, p2, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    iget-object p2, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {p2, v3, v1, v2, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    if-ne p1, v4, :cond_8

    const-string p1, "plugin"

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Landroid/accounts/NetworkErrorException;

    const-string p2, "kuaishou risk pluginloader response is null"

    invoke-direct {p1, p2}, Landroid/accounts/NetworkErrorException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    return-object v0
.end method

.method public final a(Lcom/kuaishou/weapon/ks/a1;)V
    .locals 13

    const-string v0, "-"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/t1;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/t1;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_1
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/t1;->d:Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".tmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kuaishou/weapon/ks/t1;->d:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    iget-object v4, p1, Lcom/kuaishou/weapon/ks/a1;->i:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lcom/kuaishou/weapon/ks/i;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "1002001"

    const-string v5, ""

    const-string v6, "l"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :try_start_1
    sput v8, Lcom/kuaishou/weapon/i/WeaponHI;->s:I

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const-string v9, "a3NyaXNrY3RsYnVzaW5zc3Z4cHprd3NwYWlvcXBrc3M="

    const-string v10, "utf-8"

    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v9, v10}, Lcom/kuaishou/weapon/ks/q;->a([BI)[B

    move-result-object v9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v9}, Lcom/kuaishou/weapon/ks/l;->b(Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v9

    if-eqz v9, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v10, "decryptStatus"

    invoke-virtual {v0, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "s"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v10, v4, v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-nez v9, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_5
    iget-object v9, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v10, "wlpauct2"

    const-wide/16 v11, 0x0

    invoke-virtual {v9, v10, v11, v12, v7}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    iget-object v9, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    iget v10, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/kuaishou/weapon/ks/t1$a;

    const/4 v12, 0x3

    invoke-direct {v11, p0, v12}, Lcom/kuaishou/weapon/ks/t1$a;-><init>(Lcom/kuaishou/weapon/ks/t1;I)V

    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_0
    invoke-static {v3}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v10, :cond_a

    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v2, "wlpaupi"

    invoke-virtual {v0, v2, v8}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "platform"

    const-string v5, "RCP"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "changeKey"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "w_g_u"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "w"

    invoke-static {v2, v0, v4}, Lcom/kuaishou/weapon/i/WeaponHI;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v2, ".p0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/c1;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v4, "plc001_p_v_r"

    invoke-virtual {v2, v4, v0, v7}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lcom/kuaishou/weapon/ks/t;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kuaishou/weapon/ks/a1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/s;->a(Lcom/kuaishou/weapon/ks/a1;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    if-eqz v0, :cond_f

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/weapon/ks/t1$a;

    invoke-direct {v3, p0, v7}, Lcom/kuaishou/weapon/ks/t1$a;-><init>(Lcom/kuaishou/weapon/ks/t1;I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    if-eqz v0, :cond_9

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->i:Ljava/util/Map;

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/weapon/ks/t1$a;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/kuaishou/weapon/ks/t1$a;-><init>(Lcom/kuaishou/weapon/ks/t1;I)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->f()V

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_b
    const-wide/16 v7, -0x1

    :goto_1
    iget-object v2, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/s;->f()V

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget v10, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object v11, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v2, v10, v11, v1}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v10, "e"

    sget-object v11, Lcom/kuaishou/weapon/ks/q0;->x:Ljava/lang/String;

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "ret"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v11, "1"

    const-string v12, "0"

    if-eqz v0, :cond_c

    move-object v0, v11

    goto :goto_2

    :cond_c
    move-object v0, v12

    :goto_2
    :try_start_4
    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "u"

    iget-object v10, p1, Lcom/kuaishou/weapon/ks/a1;->i:Ljava/lang/String;

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "am"

    iget-object v10, p1, Lcom/kuaishou/weapon/ks/a1;->j:Ljava/lang/String;

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "acm"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "p"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "len"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "T"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "n"

    iget-object v3, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v3

    const-string v5, "a1_p_s_p_s"

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v11, v12

    :cond_d
    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v0, v4, v2}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object v3, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v1}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget v2, p1, Lcom/kuaishou/weapon/ks/a1;->a:I

    iget-object p1, p1, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z

    :cond_f
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "appkey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&secretkey="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "utf-8"

    invoke-static {p2, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&timestamp="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&sign="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    const-string p1, ""

    return-object p1
.end method

.method public run()V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x1

    :try_start_0
    const-class v3, Lcom/kuaishou/weapon/ks/t1;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v0, v1, Lcom/kuaishou/weapon/ks/t1;->f:I

    const/4 v4, 0x2

    if-eq v0, v2, :cond_0

    if-eq v0, v4, :cond_0

    const/4 v5, 0x4

    if-eq v0, v5, :cond_0

    iget-boolean v0, v1, Lcom/kuaishou/weapon/ks/t1;->g:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v7, Lcom/kuaishou/weapon/ks/t1;->q:J

    sub-long/2addr v5, v7

    const-wide/32 v7, 0x493e0

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput-boolean v2, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    return-void

    :cond_0
    :try_start_2
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->e()V

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    array-length v6, v0

    if-ne v6, v4, :cond_1

    aget-object v4, v0, v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, v0, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    aget-object v4, v0, v5

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    const-string v4, "16"

    const-string v0, "62c80c436b7547a68a12774c67519836"

    :goto_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v6}, Lcom/kuaishou/weapon/ks/y0;->f(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/kuaishou/weapon/ks/t;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Lcom/kuaishou/weapon/ks/y0;->g(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/kuaishou/weapon/ks/t1;->q:J

    iget-object v6, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v7, "wlpauct2"

    invoke-virtual {v6, v7}, Lcom/kuaishou/weapon/ks/y0;->c(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iget-object v6, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    const-string v7, "plc001_pd_ptip_pi"

    const/4 v10, 0x6

    invoke-virtual {v6, v7, v10}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v6

    int-to-long v6, v6

    const-wide/32 v10, 0x36ee80

    mul-long v6, v6, v10

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x0

    cmp-long v10, v8, v6

    if-lez v10, :cond_29

    iget-object v6, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v6}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v0}, Lcom/kuaishou/weapon/ks/t1;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_28

    :try_start_3
    iget-object v4, v1, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/ks/o;->c(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x3

    if-eqz v4, :cond_5

    const-string v2, "64"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v15, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v15

    invoke-virtual {v14, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".32"

    :goto_2
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_4
    :goto_3
    const/4 v2, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    const-string v2, "32"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v15, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v15

    invoke-virtual {v14, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".64"

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_7

    const-string v2, "v8"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v15, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v15

    invoke-virtual {v14, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".v7"

    goto :goto_2

    :cond_7
    if-nez v4, :cond_8

    const-string v2, "v7"

    invoke-virtual {v14, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v15, :cond_4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v15

    invoke-virtual {v14, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".v8"

    goto/16 :goto_2

    :goto_4
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    const/4 v13, 0x0

    :cond_a
    :try_start_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v14, v1, Lcom/kuaishou/weapon/ks/t1;->a:Landroid/content/Context;

    invoke-static {v12, v14}, Lcom/kuaishou/weapon/ks/g;->a(Lorg/json/JSONObject;Landroid/content/Context;)Lcom/kuaishou/weapon/ks/a1;

    move-result-object v12

    if-nez v12, :cond_b

    goto :goto_6

    :cond_b
    if-eqz v13, :cond_d

    iget-boolean v14, v12, Lcom/kuaishou/weapon/ks/a1;->z:Z

    if-nez v14, :cond_d

    const-string v14, "32"

    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "64"

    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "v7"

    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_c

    const-string v14, "v8"

    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    :cond_c
    const/4 v14, 0x1

    iput-boolean v14, v12, Lcom/kuaishou/weapon/ks/a1;->z:Z

    :cond_d
    iget-boolean v14, v12, Lcom/kuaishou/weapon/ks/a1;->w:Z

    if-eqz v14, :cond_e

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v11, v12, Lcom/kuaishou/weapon/ks/a1;->z:Z

    if-nez v11, :cond_f

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v6, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_14

    iget-boolean v14, v12, Lcom/kuaishou/weapon/ks/a1;->z:Z

    if-eqz v14, :cond_14

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kuaishou/weapon/ks/a1;

    iget-object v15, v12, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v5, v14, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    invoke-static {v15, v5}, Lcom/kuaishou/weapon/ks/t;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget v5, v12, Lcom/kuaishou/weapon/ks/a1;->y:I

    iget v14, v14, Lcom/kuaishou/weapon/ks/a1;->y:I

    if-eq v5, v14, :cond_10

    iget-object v14, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    iget v15, v12, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v14, v15, v5}, Lcom/kuaishou/weapon/ks/x;->d(II)V

    :cond_10
    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    iget v14, v12, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v5, v14}, Lcom/kuaishou/weapon/ks/x;->e(I)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v14, "p0"

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v4, 0x1

    goto :goto_7

    :cond_11
    iget v5, v12, Lcom/kuaishou/weapon/ks/a1;->y:I

    iget v14, v14, Lcom/kuaishou/weapon/ks/a1;->y:I

    if-eq v5, v14, :cond_12

    iget-object v14, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    iget v15, v12, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-virtual {v14, v15, v5}, Lcom/kuaishou/weapon/ks/x;->d(II)V

    :cond_12
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v14, "p0"

    invoke-virtual {v5, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v4, 0x0

    :cond_13
    :goto_7
    invoke-interface {v6, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    iget-boolean v5, v12, Lcom/kuaishou/weapon/ks/a1;->z:Z

    if-eqz v5, :cond_15

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v12, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    const-string v11, "p0"

    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v4, 0x1

    :cond_15
    :goto_8
    invoke-virtual {v12}, Lcom/kuaishou/weapon/ks/a1;->toString()Ljava/lang/String;

    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/a1;

    iget-object v5, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_9

    :cond_17
    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->h:Ljava/util/List;

    if-eqz v5, :cond_18

    iget v6, v2, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget-object v2, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/a1;

    iget-object v5, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_a

    :cond_1a
    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->h:Ljava/util/List;

    if-eqz v5, :cond_1b

    iget v6, v2, Lcom/kuaishou/weapon/ks/a1;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget-object v2, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/y0;->h()Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/kuaishou/weapon/ks/t1;->e:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v2}, Lcom/kuaishou/weapon/ks/y0;->c()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_20

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_20
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_22

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kuaishou/weapon/ks/a1;

    if-nez v2, :cond_24

    goto :goto_d

    :cond_24
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v4, :cond_26

    :try_start_5
    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v5, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/ks/z0;->d(Ljava/lang/String;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v4, :cond_25

    goto :goto_d

    :catchall_1
    :cond_25
    :try_start_6
    iget-object v4, v2, Lcom/kuaishou/weapon/ks/a1;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    iget v2, v2, Lcom/kuaishou/weapon/ks/a1;->a:I

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v4, v6}, Lcom/kuaishou/weapon/ks/s;->a(ILjava/lang/String;Landroid/content/pm/PackageInfo;)Z

    goto :goto_d

    :cond_26
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v4, :cond_23

    :try_start_7
    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v5, v2, Lcom/kuaishou/weapon/ks/a1;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/kuaishou/weapon/ks/z0;->d(Ljava/lang/String;)Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v4, :cond_27

    goto :goto_d

    :catchall_2
    :cond_27
    :try_start_8
    invoke-virtual {v1, v2}, Lcom/kuaishou/weapon/ks/t1;->a(Lcom/kuaishou/weapon/ks/a1;)V

    goto :goto_d

    :cond_28
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->f()V

    new-instance v0, Ljava/lang/Exception;

    const-string v2, "pluginJsonObject is null "

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->g()V

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->a()V

    :cond_2a
    monitor-exit v3

    goto :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    :try_start_a
    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->b:Lcom/kuaishou/weapon/ks/s;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->g()V

    iget-object v0, v1, Lcom/kuaishou/weapon/ks/t1;->c:Lcom/kuaishou/weapon/ks/x;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_e
    const/4 v2, 0x1

    sput-boolean v2, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    return-void

    :catchall_5
    move-exception v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/kuaishou/weapon/i/WeaponHI;->isM:Z

    throw v0
.end method
