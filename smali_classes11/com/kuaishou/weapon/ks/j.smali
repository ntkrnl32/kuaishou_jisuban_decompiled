.class public Lcom/kuaishou/weapon/ks/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:D

.field public c:D


# direct methods
.method public constructor <init>(Ljava/util/List;D)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/ks/d;",
            ">;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kuaishou/weapon/ks/j;->c:D

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/j;->a:Ljava/util/List;

    iput-wide p2, p0, Lcom/kuaishou/weapon/ks/j;->b:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)D
    .locals 5

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/d;

    invoke-interface {v3, p1}, Lcom/kuaishou/weapon/ks/d;->a(Ljava/lang/String;)D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 10

    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    array-length v0, p1

    const-wide/16 v2, 0x0

    move-wide v6, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v8, p1, v4

    invoke-virtual {p0, v8}, Lcom/kuaishou/weapon/ks/j;->a(Ljava/lang/String;)D

    move-result-wide v8

    add-double/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    int-to-double v2, v5

    div-double v2, v6, v2

    :cond_2
    array-length v0, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v0, :cond_3

    aget-object v6, p1, v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/16 p1, 0x14

    const/16 v0, 0xf

    if-ge v5, p1, :cond_4

    if-le v5, v0, :cond_4

    const-wide v4, 0x3fea8f5c28f5c28fL    # 0.83

    goto :goto_2

    :cond_4
    if-gt v5, v0, :cond_5

    const-wide v4, 0x3fe6666666666666L    # 0.7

    :goto_2
    mul-double v2, v2, v4

    :cond_5
    iput-wide v2, p0, Lcom/kuaishou/weapon/ks/j;->c:D

    iget-wide v4, p0, Lcom/kuaishou/weapon/ks/j;->b:D

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_6

    const/4 v1, 0x1

    :cond_6
    return v1
.end method
