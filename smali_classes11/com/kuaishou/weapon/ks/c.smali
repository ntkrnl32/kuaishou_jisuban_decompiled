.class public Lcom/kuaishou/weapon/ks/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:Lcom/kuaishou/weapon/ks/c;


# instance fields
.field public a:Lcom/kuaishou/weapon/ks/f;

.field public b:Lcom/kuaishou/weapon/ks/y0;

.field public c:Lcom/kuaishou/weapon/ks/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/c;->b:Lcom/kuaishou/weapon/ks/y0;

    new-instance v0, Lcom/kuaishou/weapon/ks/f;

    invoke-direct {v0, p1}, Lcom/kuaishou/weapon/ks/f;-><init>(Lcom/kuaishou/weapon/ks/y0;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/ks/c;->a:Lcom/kuaishou/weapon/ks/f;

    new-instance p1, Lcom/kuaishou/weapon/ks/b;

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/c;->b:Lcom/kuaishou/weapon/ks/y0;

    invoke-direct {p1, v0}, Lcom/kuaishou/weapon/ks/b;-><init>(Lcom/kuaishou/weapon/ks/y0;)V

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/c;->c:Lcom/kuaishou/weapon/ks/b;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/c;
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/ks/c;->d:Lcom/kuaishou/weapon/ks/c;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/ks/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/ks/c;->d:Lcom/kuaishou/weapon/ks/c;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/ks/c;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/ks/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/weapon/ks/c;->d:Lcom/kuaishou/weapon/ks/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/weapon/ks/c;->d:Lcom/kuaishou/weapon/ks/c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/c;->c:Lcom/kuaishou/weapon/ks/b;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/ks/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/c;->a:Lcom/kuaishou/weapon/ks/f;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/ks/f;->a(I)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/c;->c:Lcom/kuaishou/weapon/ks/b;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/weapon/ks/b;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
