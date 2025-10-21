.class public Lcom/kuaishou/weapon/ks/j0$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/ks/j0;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v0

    const-string v1, "plc001_pd_l_i"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->c()V

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->a()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->c()V

    return-void

    :cond_1
    invoke-static {}, Lcom/kuaishou/weapon/ks/j0;->b()I

    sget-object v0, Lcom/kuaishou/weapon/i/WeaponHI;->mWeaponN:Lcom/kuaishou/weapon/i/WeaponN;

    const/16 v1, 0x3e7

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kuaishou/weapon/i/WeaponN;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/x;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/x;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/kuaishou/weapon/ks/i;->c:I

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/s;->b(I)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kuaishou/weapon/ks/s;->a(ZLcom/kuaishou/weapon/i/WeaponCB;)V

    :cond_4
    :goto_1
    new-instance v0, Lcom/kuaishou/weapon/ks/l1;

    iget-object v2, p0, Lcom/kuaishou/weapon/ks/j0$a;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/kuaishou/weapon/ks/l1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/ks/l1;->a(I)V

    return-void
.end method
