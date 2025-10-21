.class public final Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig$a;

.field public static final serialVersionUID:J = 0x112210e1dd874435L


# instance fields
.field public enableClearApkResource:Z
    .annotation runtime Lxs/c;
        value = "enableClearApkResource"
    .end annotation
.end field

.field public enableClearFrogResource:Z
    .annotation runtime Lxs/c;
        value = "enableClearFrogResource"
    .end annotation
.end field

.field public enableClearGsResource:Z
    .annotation runtime Lxs/c;
        value = "enableClearGsResource"
    .end annotation
.end field

.field public enableClearRsResource:Z
    .annotation runtime Lxs/c;
        value = "enableClearRsResource"
    .end annotation
.end field

.field public enableScanCacheApkResource:Z
    .annotation runtime Lxs/c;
        value = "enableScanCacheApkResource"
    .end annotation
.end field

.field public enableScanCacheFrogResource:Z
    .annotation runtime Lxs/c;
        value = "enableScanCacheFrogResource"
    .end annotation
.end field

.field public enableScanCacheGsResource:Z
    .annotation runtime Lxs/c;
        value = "enableScanCacheGsResource"
    .end annotation
.end field

.field public enableScanCacheRsResource:Z
    .annotation runtime Lxs/c;
        value = "enableScanCacheRsResource"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->Companion:Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getEnableClearApkResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearApkResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableClearFrogResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearFrogResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableClearGsResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearGsResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableClearRsResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearRsResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableScanCacheApkResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheApkResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableScanCacheFrogResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheFrogResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableScanCacheGsResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheGsResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getEnableScanCacheRsResource()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheRsResource:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final setEnableClearApkResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearApkResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableClearFrogResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearFrogResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableClearGsResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearGsResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableClearRsResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableClearRsResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableScanCacheApkResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheApkResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableScanCacheFrogResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheFrogResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableScanCacheGsResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheGsResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setEnableScanCacheRsResource(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/minigame/api/model/DiskClearConfig;->enableScanCacheRsResource:Z

    .line 16777217
    .line 16777218
    return-void
.end method
