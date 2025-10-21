.class public final Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getUnifiedDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    const/4 v0, 0x1

    .line 24969232
    if-ne p1, v0, :cond_1

    .line 24969233
    .line 24969234
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p1

    .line 24969238
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getUnifiedDccAlgConfig()Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p1

    .line 24969242
    return-object p1

    .line 24969243
    :cond_1
    const/4 p1, 0x0

    .line 24969244
    return-object p1
.end method
