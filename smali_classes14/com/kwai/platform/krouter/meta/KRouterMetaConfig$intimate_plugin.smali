.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$intimate_plugin;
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
    name = "intimate_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 8

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$intimate_plugin;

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

    const-string v2, "intimateRelation/invitation"

    const-string v3, "com.yxcorp.gifshow.intimate.helper.IntimateRouterHandler"

    const-string v6, "intimate_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "intimateRelation/invitation"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v3, "intimate_friend/dialog"

    const-string v4, "com.yxcorp.gifshow.intimate.helper.IntimateRouterHandler"

    const-string v7, "intimate_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "intimate_friend/dialog"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
