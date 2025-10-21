.class public Lq8j/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 917504
    const-class v0, Lq8j/a;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "1"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v0

    .line 917513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v0, v1, :cond_0

    .line 917516
    .line 917517
    check-cast v0, Ljava/lang/String;

    .line 917518
    .line 917519
    return-object v0

    .line 917520
    :cond_0
    sget-object v0, Lq8j/a;->a:Ljava/lang/String;

    .line 917521
    .line 917522
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 917523
    .line 917524
    .line 917525
    move-result v0

    .line 917526
    if-eqz v0, :cond_1

    .line 917527
    .line 917528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917529
    .line 917530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917531
    .line 917532
    .line 917533
    const v1, -0x59aa2887

    .line 917534
    .line 917535
    .line 917536
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 917541
    .line 917542
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->p()Ljava/io/File;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v1

    .line 917546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917547
    .line 917548
    .line 917549
    const-string v1, "/filter_resource/"

    .line 917550
    .line 917551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917552
    .line 917553
    .line 917554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    sput-object v0, Lq8j/a;->a:Ljava/lang/String;

    .line 917559
    .line 917560
    :cond_1
    sget-object v0, Lq8j/a;->a:Ljava/lang/String;

    .line 917561
    .line 917562
    return-object v0
.end method
