.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$platform_test_plugin;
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
    name = "platform_test_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 13

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$platform_test_plugin;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    const-string/jumbo v2, "tachikomafaraday/.*"

    const-string v3, "com.kuaishou.platform.testconfig.qa.PlatfromQATKAnnotaionUriResolver"

    const-string v6, "platform_test_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/b;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-string v8, "faraday/realtime"

    const-string v9, "com.kuaishou.platform.testconfig.qa.FaradayRealTimeUriHandler"

    const-string v12, "platform_test_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "faraday/realtime"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v3, "kcase"

    const-string v4, "com.kuaishou.platform.testconfig.ktest.KCaseUriHandler"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "kcase"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "kwaiSpringBuds/bind"

    const-string v4, "com.kuaishou.platform.testconfig.qa.springbuds.SpringBudsUriHandler"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "kwaiSpringBuds/bind"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "testconfig/pagenative1"

    const-string v4, "com.kuaishou.platform.testconfig.pagemanager.PageNative1Activity"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "testconfig/pagenative1"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "testconfig/pagenative2"

    const-string v4, "com.kuaishou.platform.testconfig.pagemanager.PageNative2Activity"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "testconfig/pagenative2"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "testconfig/searchconfig"

    const-string v4, "com.kwai.framework.testconfig.ui.search.page.SearchTestConfigActivity"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "testconfig/searchconfig"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "testconfig/testconfig"

    const-string v4, "com.kwai.framework.testconfig.ui.TestConfigActivity"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "testconfig/testconfig"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "testplugin/pagenative3"

    const-string v4, "com.kwai.platform.test.PageNative3Activity"

    const-string v7, "platform_test_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string/jumbo v1, "testplugin/pagenative3"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
