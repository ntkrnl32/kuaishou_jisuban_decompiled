.class public final synthetic Lxvi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvi/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lxvi/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lxvi/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 917504
    iget-object v0, p0, Lxvi/a;->b:Ljava/lang/String;

    .line 917505
    .line 917506
    iget-object v1, p0, Lxvi/a;->c:Ljava/lang/String;

    .line 917507
    .line 917508
    iget-object v2, p0, Lxvi/a;->d:Ljava/lang/String;

    .line 917509
    .line 917510
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 917511
    .line 917512
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 917513
    .line 917514
    .line 917515
    const/4 v0, 0x2

    .line 917516
    invoke-static {v3, v1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;->f(Ljava/io/File;Ljava/lang/String;I)Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v0

    .line 917520
    invoke-static {v1, v0, v2}, Lcom/yxcorp/gifshow/util/cdnresource/c;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917521
    .line 917522
    .line 917523
    goto :goto_0

    .line 917524
    :catch_0
    move-exception v0

    .line 917525
    invoke-static {}, Lxvi/e;->h()Lxvi/e;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v1

    .line 917529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 917530
    .line 917531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 917532
    .line 917533
    .line 917534
    const-string v3, "handleWarmupResource: "

    .line 917535
    .line 917536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917537
    .line 917538
    .line 917539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917540
    .line 917541
    .line 917542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    const/4 v2, 0x0

    .line 917547
    new-array v2, v2, [Ljava/lang/Object;

    .line 917548
    .line 917549
    const-string v3, "BifrostResourceManager"

    .line 917550
    .line 917551
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917552
    .line 917553
    .line 917554
    :goto_0
    return-void
.end method
