.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$growth_novel_plugin;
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
    name = "growth_novel_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 8

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$growth_novel_plugin;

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

    const-string/jumbo v2, "ugnovel/bookshelf"

    const-string v3, "com.kuaishou.novel.home.NovelUriHandler"

    const-string v6, "growth_novel_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "ugnovel/bookshelf"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string/jumbo v3, "ugnovel/detail"

    const-string v4, "com.kuaishou.novel.home.NovelUriHandler"

    const-string v7, "growth_novel_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "ugnovel/detail"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "ugnovel/home"

    const-string v4, "com.kuaishou.novel.home.NovelUriHandler"

    const-string v7, "growth_novel_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "ugnovel/home"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "ugnovel/rankListSubpage"

    const-string v4, "com.kuaishou.novel.home.NovelUriHandler"

    const-string v7, "growth_novel_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "ugnovel/rankListSubpage"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "ugnovel/search"

    const-string v4, "com.kuaishou.novel.home.NovelUriHandler"

    const-string v7, "growth_novel_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "ugnovel/search"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
