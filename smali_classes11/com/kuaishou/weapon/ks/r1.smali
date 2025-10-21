.class public Lcom/kuaishou/weapon/ks/r1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/kuaishou/weapon/ks/r1;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "re_po_rt"

    invoke-static {p0, v0}, Lcom/kuaishou/weapon/ks/e1;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/kuaishou/weapon/ks/e1;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "plc001_pd_bss"

    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/weapon/ks/e1;->b(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/kuaishou/weapon/ks/r1;->a:I

    :cond_0
    sget p0, Lcom/kuaishou/weapon/ks/r1;->a:I

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "plc001_cd_ai"

    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/weapon/ks/c;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/kuaishou/weapon/ks/r1;->a(Lcom/kuaishou/weapon/ks/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/weapon/ks/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/r1;->a(Landroid/content/Context;)I

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/c;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/c;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kuaishou/weapon/ks/c;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "RISK_NOT_ALLOWED"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/kuaishou/weapon/ks/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-object p1

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lcom/kuaishou/weapon/ks/u;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/weapon/ks/c;->b(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v3

    :catchall_0
    const-string p0, "RISK_EXCEPTION_HAPPEN"

    return-object p0
.end method

.method public static a(Lcom/kuaishou/weapon/ks/c;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/c;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "RISK_NOT_ALLOWED"

    :goto_0
    return-object p0
.end method
