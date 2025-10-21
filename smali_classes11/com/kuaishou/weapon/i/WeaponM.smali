.class public Lcom/kuaishou/weapon/i/WeaponM;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static activityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/u1;",
            ">;"
        }
    .end annotation
.end field

.field public static mActivityName:Ljava/lang/String;

.field public static mActivityPath:Ljava/lang/String;

.field public static mTokenPath:Ljava/lang/String;

.field public static mTrCallBack:Lcom/kuaishou/weapon/u/WeaponTRCallBack;

.field public static pathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/u1;",
            ">;"
        }
    .end annotation
.end field

.field public static weaponP:Lcom/kuaishou/weapon/ks/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hac(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityPath:Ljava/lang/String;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityName:Ljava/lang/String;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/weapon/ks/u1;

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v1, p0}, Lcom/kuaishou/weapon/ks/y0;->c(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/ks/e0;->a(J)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v1, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x1

    invoke-virtual {v1, p0, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/u1;->a()I

    move-result v1

    if-lez v1, :cond_5

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lcom/kuaishou/weapon/i/WeaponM;->ute(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/u1;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method

.method public static hcm(Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "an"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/u1;->d()I

    move-result p1

    const/16 v1, 0x44e

    if-ne p1, v1, :cond_1

    const-string p1, "c"

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/u1;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/u1;->a()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "o"

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/u1;->b()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static htr(Lokhttp3/Request;Lcom/kuaishou/weapon/u/WeaponTRCallBack;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mTokenPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mTokenPath:Ljava/lang/String;

    const-string v1, "[]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p0

    sput-object p1, Lcom/kuaishou/weapon/i/WeaponM;->mTrCallBack:Lcom/kuaishou/weapon/u/WeaponTRCallBack;

    sget-object p1, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/weapon/ks/u1;

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    invoke-virtual {v0, p0}, Lcom/kuaishou/weapon/ks/y0;->c(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kuaishou/weapon/ks/e0;->a(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/u1;->e()V

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;JZ)V

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/u1;->a()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityName:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/kuaishou/weapon/i/WeaponM;->ute(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kuaishou/weapon/ks/u1;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic lambda$uai$0(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v1

    const-string v2, "1009"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    move-object v3, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/u;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pp(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    const-string v0, "plc001_s_t_e_i"

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->mTokenPath:Ljava/lang/String;

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->weaponP:Lcom/kuaishou/weapon/ks/y0;

    const-string v0, "plc001_s_a_e_i"

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityPath:Ljava/lang/String;

    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->mTokenPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mTokenPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/weapon/i/WeaponM;->ppm(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->pathMap:Ljava/util/Map;

    :cond_1
    sget-object p0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityPath:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lorg/json/JSONArray;

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponM;->mActivityPath:Ljava/lang/String;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kuaishou/weapon/i/WeaponM;->ppm(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object p0

    sput-object p0, Lcom/kuaishou/weapon/i/WeaponM;->activityMap:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static ppm(Lorg/json/JSONArray;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/weapon/ks/u1;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/weapon/ks/u1;

    invoke-direct {v3}, Lcom/kuaishou/weapon/ks/u1;-><init>()V

    const-string v4, "p"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kuaishou/weapon/ks/u1;->a(Ljava/lang/String;)V

    const-string v5, "c"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/ks/u1;->a(I)V

    invoke-virtual {v3}, Lcom/kuaishou/weapon/ks/u1;->a()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kuaishou/weapon/ks/u1;->b(I)V

    const-string v5, "t"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kuaishou/weapon/ks/u1;->c(I)V

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/u;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static uai(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lii7/a;

    invoke-direct {v1, p0}, Lii7/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static ute(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/v0;->b()Lcom/kuaishou/weapon/ks/v0;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/i/WeaponM$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/weapon/i/WeaponM$a;-><init>(Ljava/lang/String;Lcom/kuaishou/weapon/ks/u1;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/v0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
