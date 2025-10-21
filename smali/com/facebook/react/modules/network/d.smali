.class public Lcom/facebook/react/modules/network/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kuaishou/webkit/CookieManager;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/facebook/react/modules/network/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e;Ljava/util/List;Lcom/kuaishou/webkit/CookieManager;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/react/modules/network/d;->e:Lcom/facebook/react/modules/network/e;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/react/modules/network/d;->b:Ljava/util/List;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/react/modules/network/d;->c:Lcom/kuaishou/webkit/CookieManager;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/react/modules/network/d;->d:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Ljava/lang/String;

    .line 65553
    .line 65554
    iget-object v2, p0, Lcom/facebook/react/modules/network/d;->c:Lcom/kuaishou/webkit/CookieManager;

    .line 65555
    .line 65556
    iget-object v3, p0, Lcom/facebook/react/modules/network/d;->d:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-virtual {v2, v3, v1}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/d;->e:Lcom/facebook/react/modules/network/e;

    .line 65563
    .line 65564
    iget-object v0, v0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e$b;->a()V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
