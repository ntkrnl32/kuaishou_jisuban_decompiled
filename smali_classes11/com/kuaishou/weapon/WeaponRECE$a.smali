.class public Lcom/kuaishou/weapon/WeaponRECE$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/WeaponRECE;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kuaishou/weapon/WeaponRECE;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/WeaponRECE;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->c:Lcom/kuaishou/weapon/WeaponRECE;

    iput-object p2, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    iput-object p3, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    const-string v1, "from_plugin_apk"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/kuaishou/weapon/ks/z0;->c()Lcom/kuaishou/weapon/ks/z0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kuaishou/weapon/ks/z0;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kuaishou/weapon/ks/a1;

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, v3, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_1
    :try_start_0
    iget-object v5, v3, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    iget-object v5, v3, Lcom/kuaishou/weapon/ks/a1;->r:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/weapon/ks/p1;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v5, Lcom/kuaishou/weapon/ks/p1;->d:Landroid/content/IntentFilter;

    iget-object v7, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    iget-object v11, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    invoke-virtual {v11}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v11

    const-string v12, "WR"

    invoke-virtual/range {v6 .. v12}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_5

    iget-object v6, v3, Lcom/kuaishou/weapon/ks/a1;->g:Ljava/lang/ClassLoader;

    iget-object v7, v5, Lcom/kuaishou/weapon/ks/p1;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v5, Lcom/kuaishou/weapon/ks/p1;->c:Ljava/lang/String;

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const-class v10, Landroid/content/Context;

    aput-object v10, v9, v1

    const-class v10, Landroid/content/Intent;

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-virtual {v6, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    aput-object v8, v6, v1

    iget-object v8, p0, Lcom/kuaishou/weapon/WeaponRECE$a;->a:Landroid/content/Intent;

    aput-object v8, v6, v11

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
