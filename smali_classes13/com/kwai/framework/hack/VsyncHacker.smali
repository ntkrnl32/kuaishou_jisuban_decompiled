.class public Lcom/kwai/framework/hack/VsyncHacker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/hack/VsyncHacker$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/hack/VsyncHacker$a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    .line 65545
    .line 65546
    sput-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/framework/hack/VsyncHacker$a;)V
    .locals 3
    .param p0    # Lcom/kwai/framework/hack/VsyncHacker$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039361
    .line 17039362
    const/16 v1, 0x18

    .line 17039363
    .line 17039364
    if-ge v0, v1, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    sget-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    .line 17039368
    .line 17039369
    const/4 v1, 0x1

    .line 17039370
    if-nez v0, :cond_1

    .line 17039371
    .line 17039372
    sget-object v0, Lw7b/e;->a:Lw7b/e;

    .line 17039373
    .line 17039374
    const-string v2, "plt-hack"

    .line 17039375
    .line 17039376
    invoke-virtual {v0, v2}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object v2, Lcom/kwai/framework/hack/b;->b:Lcom/kwai/framework/hack/b;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, v2}, Lw7b/e;->a(Ljava/lang/Runnable;)V

    .line 17039382
    .line 17039383
    .line 17039384
    sput-boolean v1, Lcom/kwai/framework/hack/VsyncHacker;->b:Z

    .line 17039385
    .line 17039386
    :cond_1
    sget-boolean v0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    .line 17039387
    .line 17039388
    if-nez v0, :cond_2

    .line 17039389
    .line 17039390
    invoke-static {v1}, Lcom/kwai/framework/hack/VsyncHacker;->enableCallback(Z)V

    .line 17039391
    .line 17039392
    .line 17039393
    sput-boolean v1, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    .line 17039394
    .line 17039395
    :cond_2
    sget-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    .line 17039396
    .line 17039397
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039398
    .line 17039399
    .line 17039400
    return-void
.end method

.method public static afterOnVsync()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    sget-object v1, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-ge v0, v2, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/kwai/framework/hack/VsyncHacker$a;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/kwai/framework/hack/VsyncHacker$a;->a()V

    .line 65563
    .line 65564
    .line 65565
    add-int/lit8 v0, v0, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    return-void
.end method

.method public static b(Lcom/kwai/framework/hack/VsyncHacker$a;)V
    .locals 2
    .param p0    # Lcom/kwai/framework/hack/VsyncHacker$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039361
    .line 17039362
    const/16 v1, 0x18

    .line 17039363
    .line 17039364
    if-ge v0, v1, :cond_0

    .line 17039365
    .line 17039366
    return-void

    .line 17039367
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17039373
    .line 17039374
    .line 17039375
    move-result p0

    .line 17039376
    if-eqz p0, :cond_1

    .line 17039377
    .line 17039378
    sget-boolean p0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    .line 17039379
    .line 17039380
    if-eqz p0, :cond_1

    .line 17039381
    .line 17039382
    const/4 p0, 0x0

    .line 17039383
    invoke-static {p0}, Lcom/kwai/framework/hack/VsyncHacker;->enableCallback(Z)V

    .line 17039384
    .line 17039385
    .line 17039386
    sput-boolean p0, Lcom/kwai/framework/hack/VsyncHacker;->c:Z

    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public static beforeOnVsync()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 65536
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    sget-object v1, Lcom/kwai/framework/hack/VsyncHacker;->a:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-ge v0, v2, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lcom/kwai/framework/hack/VsyncHacker$a;

    .line 65561
    .line 65562
    invoke-interface {v1}, Lcom/kwai/framework/hack/VsyncHacker$a;->c()V

    .line 65563
    .line 65564
    .line 65565
    add-int/lit8 v0, v0, 0x1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    return-void
.end method

.method public static native enableCallback(Z)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native hookDispatchVsync()V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
