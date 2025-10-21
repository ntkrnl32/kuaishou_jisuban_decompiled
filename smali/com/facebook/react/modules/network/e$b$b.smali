.class public Lcom/facebook/react/modules/network/e$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/e$b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/network/e$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/modules/network/e$b$b;->b:Lcom/facebook/react/modules/network/e$b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/facebook/react/modules/network/e;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->getInstance()Lcom/kuaishou/webkit/CookieSyncManager;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieSyncManager;->sync()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/e$b$b;->b:Lcom/facebook/react/modules/network/e$b;

    .line 65549
    .line 65550
    iget-object v0, v0, Lcom/facebook/react/modules/network/e$b;->b:Lcom/facebook/react/modules/network/e;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/facebook/react/modules/network/e;->a(Lcom/facebook/react/modules/network/e;)Lcom/kuaishou/webkit/CookieManager;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kuaishou/webkit/CookieManager;->flush()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    :goto_0
    return-void
.end method
