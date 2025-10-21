.class public Lcom/kuaishou/weapon/ks/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/weapon/ks/d;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kuaishou/weapon/ks/e2;->a:D

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)D
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/e2;->c(Ljava/lang/String;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kuaishou/weapon/ks/e2;->a:D

    mul-double v0, v0, v2

    return-wide v0
.end method

.method public final b(Ljava/lang/String;)D
    .locals 4

    const-string v0, "\\D"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final c(Ljava/lang/String;)D
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-gt v0, v1, :cond_1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/e2;->d(Ljava/lang/String;)D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v5, v1, v3

    if-gez v5, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kuaishou/weapon/ks/e2;->b(Ljava/lang/String;)D

    move-result-wide v1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v5, v1, v3

    if-lez v5, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    int-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)D
    .locals 4

    const-string v0, "[^aeiouAEIOU]"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method
