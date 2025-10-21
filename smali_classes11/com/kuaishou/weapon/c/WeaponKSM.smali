.class public Lcom/kuaishou/weapon/c/WeaponKSM;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mC:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cSL(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    const-string v1, "wp"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/x;->a(Ljava/lang/String;)Z

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    const-string v1, "wc"

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/x;->a(Ljava/lang/String;)Z

    const-string v0, "weapon.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static cSP(Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/y0;->b()V

    :cond_0
    const-string v0, "re_po_rt"

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/e1;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public static getCo()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/c/WeaponKSM;->mC:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static setCo(Lorg/json/JSONObject;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/weapon/c/WeaponKSM;->mC:Lorg/json/JSONObject;

    return-void
.end method

.method public static uc(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    :try_start_0
    sput-object p1, Lcom/kuaishou/weapon/c/WeaponKSM;->mC:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/u0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/y0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/y0;->a(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v0}, Lcom/kuaishou/weapon/ks/y0;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method public static wCa(Landroid/content/Context;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/c/WeaponKSM;->cSL(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/kuaishou/weapon/c/WeaponKSM;->cSP(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method
