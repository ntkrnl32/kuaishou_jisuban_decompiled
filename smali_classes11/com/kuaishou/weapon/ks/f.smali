.class public Lcom/kuaishou/weapon/ks/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/kuaishou/weapon/ks/y0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/ks/y0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/ks/f;->a:I

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/weapon/ks/f;->b:Lcom/kuaishou/weapon/ks/y0;

    const-string v1, "plc001_c_h_c"

    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kuaishou/weapon/ks/f;->a:I

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :try_start_0
    iget v0, p0, Lcom/kuaishou/weapon/ks/f;->a:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/weapon/ks/f;->a:I

    iget-object v1, p0, Lcom/kuaishou/weapon/ks/f;->b:Lcom/kuaishou/weapon/ks/y0;

    const-string v2, "plc001_c_h_c"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public a(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/weapon/ks/f;->a()V

    iget v0, p0, Lcom/kuaishou/weapon/ks/f;->a:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
