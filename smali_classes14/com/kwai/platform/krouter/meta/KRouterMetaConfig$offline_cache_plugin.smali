.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$offline_cache_plugin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/platform/krouter/meta/KRouterMetaConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "offline_cache_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 7

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$offline_cache_plugin;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzab/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const-string v2, "offline/feature"

    const-string v3, "com.yxcorp.gifshow.offline.page.OfflinePluginUriHandler"

    const-string v6, "offline_cache_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "offline/feature"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
