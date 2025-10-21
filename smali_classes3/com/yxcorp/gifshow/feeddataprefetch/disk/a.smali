.class public final synthetic Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;->b:Lcom/yxcorp/gifshow/feeddataprefetch/disk/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;->d:Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/feeddataprefetch/disk/BaseCacheDiskManager;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "14"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/io/File;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 65555
    .line 65556
    const v3, -0x59aa2887

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    check-cast v3, Lcom/kuaishou/gifshow/files/FileManager;

    .line 65564
    .line 65565
    invoke-virtual {v3}, Lcom/kuaishou/gifshow/files/FileManager;->e()Ljava/io/File;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    const-string v4, "FeedDataPrefetch"

    .line 65570
    .line 65571
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-object v1
.end method
