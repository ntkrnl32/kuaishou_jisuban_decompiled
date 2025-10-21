.class public Lcom/kuaishou/weapon/i/WeaponHI$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:[I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z[ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->b:Z

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->c:[I

    iput-object p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "a1_n_d_v_s"

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/s1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kuaishou/weapon/i/WeaponHI;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/jni/W;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/jni/W;

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/y0;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/y0;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    iget-boolean v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->b:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;Ljava/lang/Boolean;Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/weapon/ks/y0;->b(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x2

    if-nez v3, :cond_2

    invoke-virtual {v1, v0, v4, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0, v5, v4}, Lcom/kuaishou/weapon/ks/y0;->a(Ljava/lang/String;IZ)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->c:[I

    invoke-virtual {v1, v0}, Lcom/kuaishou/weapon/ks/y0;->a([I)V

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/ks/s;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/ks/s;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->e:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$j;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/ks/t;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    array-length v3, v1

    if-ne v3, v5, :cond_6

    aget-object v3, v1, v2

    if-eqz v3, :cond_6

    aget-object v3, v1, v4

    if-eqz v3, :cond_6

    aget-object v2, v1, v2

    aget-object v1, v1, v4

    move-object v6, v2

    move-object v2, v1

    move-object v1, v6

    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/ks/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, Lcom/kuaishou/weapon/ks/s;->a(I)V

    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/s;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
