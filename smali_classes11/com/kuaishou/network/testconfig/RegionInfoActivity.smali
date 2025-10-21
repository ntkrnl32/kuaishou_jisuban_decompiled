.class public Lcom/kuaishou/network/testconfig/RegionInfoActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/network/testconfig/RegionInfoActivity;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lws/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lws/d;->q()Lws/d;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/network/testconfig/RegionInfoActivity;->c:Lcom/google/gson/Gson;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/network/testconfig/RegionInfoActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/network/testconfig/RegionInfoActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7f0c0af8

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    const p1, 0x7f09188d

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    check-cast p1, Landroid/widget/TextView;

    .line 16908316
    .line 16908317
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    xor-int/lit8 v0, v0, 0x1

    .line 16908326
    .line 16908327
    const-string v1, "enable_api_region_scheduling"

    .line 16908328
    .line 16908329
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_1

    .line 16908334
    .line 16908335
    const-string v0, "\u591a\u673a\u623f\u8c03\u5ea6\u5f00\u5173\u672a\u6253\u5f00\uff1a\n\u5f00\u542f\u8def\u5f84\uff1a\u6447\u4e00\u6447=>\u7f51\u7edc=>\u5f00\u542fregion api\u8c03\u5ea6\u7b56\u7565"

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908338
    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/network/testconfig/RegionInfoActivity;->c:Lcom/google/gson/Gson;

    .line 16908342
    .line 16908343
    const v1, 0x3c63ef10

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    check-cast v1, Lf4k/a;

    .line 16908351
    .line 16908352
    invoke-interface {v1}, Lf4k/a;->a()Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v1

    .line 16908356
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :goto_0
    return-void
.end method
