.class public Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$live_audience_plugin;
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
    name = "live_audience_plugin"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()V
    .locals 13

    const-class v0, Lcom/kwai/platform/krouter/meta/KRouterMetaConfig$live_audience_plugin;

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

    const-string v2, "kwaimerchant://*"

    const-string v3, "com.kuaishou.merchant.router.support.krouter.KRouterMerchantAnnotation$KwaiMerchantSchemeUriHandler"

    const-string v6, "live_audience_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const-string v8, "live/play/.*"

    const-string v9, "com.kuaishou.live.core.basic.activity.LivePlayActivity"

    const-string v12, "live_audience_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "live_tablet/play/.*"

    const-string v3, "com.kuaishou.live.core.basic.activity.LivePlayActivityTablet"

    const-string v6, "live_audience_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "merchant/.*"

    const-string v9, "com.kuaishou.merchant.router.support.krouter.KRouterMerchantAnnotation$KwaiSchemeMerchantUriHandler"

    const-string v12, "live_audience_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "merchantdetail/.*"

    const-string v3, "com.kuaishou.merchant.router.support.PreloaderUriHandler"

    const-string v6, "live_audience_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/d;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "merchanthome"

    const-string v9, "com.kuaishou.merchant.router.support.krouter.KRouterMerchantAnnotation$KwaiMerchantHomeSchemeUriHandler"

    const-string v12, "live_audience_plugin"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lzab/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    invoke-static {v0}, Lzab/c;->e(Lzab/d;)V

    new-instance v0, Lzab/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "adimRequest"

    const-string v3, "com.kuaishou.im.industry.IMRequestHandler"

    const-string v6, "live_audience_plugin"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "adimRequest"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const-string v3, "createDoubleListTabShortcuts"

    const-string v4, "com.kuaishou.live.core.show.liveexplore.presenter.LiveCreateDoubleListTabShortcutsHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "createDoubleListTabShortcuts"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "enterBatchLiveStreamIdsSlide"

    const-string v4, "com.kuaishou.live.core.show.liveslidesquare.LivePlcRankRouterHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "enterBatchLiveStreamIdsSlide"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "liveWidget"

    const-string v4, "com.kuaishou.live.core.show.launcherwidget.LiveWidgetUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "liveWidget"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "liveaggregatesquare"

    const-string v4, "com.kuaishou.live.core.basic.liveslide.urihandler.LiveSlideUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "liveaggregatesquare"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "locallife/live/panel"

    const-string v4, "com.kwai.locallife.live.panel.router.LocalLifeLivePanelRouterHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "locallife/live/panel"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "merchant/detailv2"

    const-string v4, "com.kuaishou.merchant.router.support.PreloaderUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "merchant/detailv2"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "merchant/halfselfdetail"

    const-string v4, "com.kuaishou.merchant.router.support.PreloaderUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "merchant/halfselfdetail"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "merchant/selfdetail"

    const-string v4, "com.kuaishou.merchant.router.support.PreloaderUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "merchant/selfdetail"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "merchantinterpretation"

    const-string v4, "com.kuaishou.merchant.router.support.PreloaderUriHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "merchantinterpretation"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "nex/page"

    const-string v4, "com.kuaishou.nex.router.KwaiNexRouterHandler"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "nex/page"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    new-instance v0, Lzab/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "setting/live"

    const-string v4, "com.kuaishou.live.external.LiveSettingsActivity"

    const-string v7, "live_audience_plugin"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lzab/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    const-string v1, "setting/live"

    invoke-static {v1, v0}, Lzab/c;->d(Ljava/lang/String;Lzab/b;)V

    return-void
.end method
