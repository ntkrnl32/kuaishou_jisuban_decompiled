.class public Lcom/kuaishou/weapon/ks/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/kuaishou/weapon/ks/j;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kuaishou/weapon/ks/b2;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/weapon/ks/b2;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/a2;

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/weapon/ks/a2;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/d2;

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-direct {v1, v4, v5}, Lcom/kuaishou/weapon/ks/d2;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/e2;

    invoke-direct {v1, v4, v5}, Lcom/kuaishou/weapon/ks/e2;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/c2;

    const-wide v4, 0x3fc3333333333333L    # 0.15

    invoke-direct {v1, v4, v5}, Lcom/kuaishou/weapon/ks/c2;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/y1;

    invoke-direct {v1, v4, v5}, Lcom/kuaishou/weapon/ks/y1;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/z1;

    invoke-direct {v1, v2, v3}, Lcom/kuaishou/weapon/ks/z1;-><init>(D)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kuaishou/weapon/ks/j;

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    invoke-direct {v1, v0, v2, v3}, Lcom/kuaishou/weapon/ks/j;-><init>(Ljava/util/List;D)V

    return-object v1
.end method
