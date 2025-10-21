.class public Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lqq9/s;
.implements Lxr7/g;
.implements Lnb8/t;


# static fields
.field public static final synthetic w:I


# instance fields
.field public r:Landroidx/fragment/app/Fragment;

.field public s:I

.field public t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public u:Ljava/lang/String;

.field public v:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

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
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->s:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->zo()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->v:D

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final Ao(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const v1, 0x7f090afa

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public final Bo(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 50855937
    .line 50855938
    const-string v1, "15"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    sget-object v2, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->POI:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 50855952
    .line 50855953
    const/4 v6, 0x0

    .line 50855954
    const/4 v8, 0x2

    .line 50855955
    const-string v1, "LOCAL_LIFE_HOME_PAGE_STATISTICS"

    .line 50855956
    .line 50855957
    const-string v3, "LocalLifeXTabContainer"

    .line 50855958
    .line 50855959
    move-object v4, p1

    .line 50855960
    move-object v5, p2

    .line 50855961
    move v7, p3

    .line 50855962
    invoke-static/range {v1 .. v8}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 50855963
    .line 50855964
    .line 50855965
    return-void
.end method

.method public F(Landroid/content/Intent;)V
    .locals 5
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_3

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_3

    .line 16908327
    .line 16908328
    new-instance v0, Ljava/util/HashMap;

    .line 16908329
    .line 16908330
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    if-eqz v1, :cond_2

    .line 16908338
    .line 16908339
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v2

    .line 16908347
    if-eqz v2, :cond_2

    .line 16908348
    .line 16908349
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    check-cast v2, Ljava/lang/String;

    .line 16908354
    .line 16908355
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object v3

    .line 16908359
    if-eqz v3, :cond_1

    .line 16908360
    .line 16908361
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_2
    const-string v1, "bundleId"

    .line 16908366
    .line 16908367
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v1

    .line 16908371
    const-string v2, "componentName"

    .line 16908372
    .line 16908373
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object p1

    .line 16908377
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    move-result v2

    .line 16908381
    if-nez v2, :cond_3

    .line 16908382
    .line 16908383
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    if-nez v2, :cond_3

    .line 16908388
    .line 16908389
    invoke-static {}, Lio5/f;->a()Lio5/f;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    new-instance v3, Lio5/b;

    .line 16908394
    .line 16908395
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908401
    .line 16908402
    .line 16908403
    const-string v1, "_"

    .line 16908404
    .line 16908405
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    new-instance v1, Lorg/json/JSONObject;

    .line 16908416
    .line 16908417
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 16908418
    .line 16908419
    .line 16908420
    const-string v0, "localLifeTabOnNewProps"

    .line 16908421
    .line 16908422
    const-string v4, "tabOnNewProps"

    .line 16908423
    .line 16908424
    invoke-direct {v3, v0, p1, v4, v1}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v2, v3}, Lio5/f;->c(Lio5/b;)V

    .line 16908428
    .line 16908429
    .line 16908430
    :cond_3
    return-void
.end method

.method public synthetic F8()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->i(Lnb8/t;)V

    return-void
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 1

    const-string v0, "home"

    return-object v0
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic W4()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public en()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "POI_FOODS_CHANNEL_NATIVE"

    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->zo()D

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    iget-wide v2, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->v:D

    .line 16908307
    .line 16908308
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iput-wide v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->v:D

    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    instance-of v0, p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    check-cast p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->h0()V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50855936
    const-class v4, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 50855937
    .line 50855938
    const-string v5, "4"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p3

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p3, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p3, Landroid/view/View;

    .line 50855953
    .line 50855954
    return-object p3

    .line 50855955
    :cond_0
    const p3, 0x7f0c0e61

    .line 50855956
    .line 50855957
    .line 50855958
    const/4 v0, 0x0

    .line 50855959
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996225
    .line 34996226
    const-class v1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996227
    .line 34996228
    const-string v2, "5"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result v1

    .line 34996234
    if-eqz v1, :cond_0

    .line 34996235
    .line 34996236
    return-void

    .line 34996237
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-class p2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996241
    .line 34996242
    const-string v1, "8"

    .line 34996243
    .line 34996244
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p2

    .line 34996248
    if-eq p2, v0, :cond_1

    .line 34996249
    .line 34996250
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996251
    .line 34996252
    goto :goto_1

    .line 34996253
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996254
    .line 34996255
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-static {p0}, Lpr7/a;->a(Landroidx/fragment/app/Fragment;)Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result v2

    .line 34996262
    if-eqz v2, :cond_3

    .line 34996263
    .line 34996264
    invoke-static {}, Lab8/r;->a()Z

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v2

    .line 34996268
    if-eqz v2, :cond_2

    .line 34996269
    .line 34996270
    new-instance v2, Lvr7/c;

    .line 34996271
    .line 34996272
    invoke-direct {v2, p0}, Lvr7/c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34996273
    .line 34996274
    .line 34996275
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996276
    .line 34996277
    .line 34996278
    goto :goto_0

    .line 34996279
    :cond_2
    new-instance v2, Lvr7/o;

    .line 34996280
    .line 34996281
    invoke-direct {v2, p0}, Lvr7/o;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996285
    .line 34996286
    .line 34996287
    :cond_3
    :goto_0
    new-instance v2, Lcom/kuaishou/nearby_poi/poi/xtab/b;

    .line 34996288
    .line 34996289
    invoke-direct {v2}, Lcom/kuaishou/nearby_poi/poi/xtab/b;-><init>()V

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996293
    .line 34996294
    .line 34996295
    new-instance v2, Lxs6/j;

    .line 34996296
    .line 34996297
    invoke-direct {v2}, Lxs6/j;-><init>()V

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996301
    .line 34996302
    .line 34996303
    const-class v2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996304
    .line 34996305
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996306
    .line 34996307
    .line 34996308
    :goto_1
    iput-object p2, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996309
    .line 34996310
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34996311
    .line 34996312
    .line 34996313
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->t:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996314
    .line 34996315
    const/4 p2, 0x2

    .line 34996316
    new-array p2, p2, [Ljava/lang/Object;

    .line 34996317
    .line 34996318
    const/4 v1, 0x0

    .line 34996319
    aput-object p0, p2, v1

    .line 34996320
    .line 34996321
    new-instance v2, Leqc/c;

    .line 34996322
    .line 34996323
    const-string v3, "FRAGMENT"

    .line 34996324
    .line 34996325
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996326
    .line 34996327
    .line 34996328
    const/4 v3, 0x1

    .line 34996329
    aput-object v2, p2, v3

    .line 34996330
    .line 34996331
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996332
    .line 34996333
    .line 34996334
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996335
    .line 34996336
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result p1

    .line 34996340
    const-string p2, "url"

    .line 34996341
    .line 34996342
    if-eqz p1, :cond_4

    .line 34996343
    .line 34996344
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996345
    .line 34996346
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    const-string v2, "url is null"

    .line 34996351
    .line 34996352
    invoke-virtual {p0, v2, p1, v3}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->Bo(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34996353
    .line 34996354
    .line 34996355
    const-string p1, "kwai://krn?bundleId=SocialNearbyFood&componentName=FoodList&themeStyle=1&pageTitle=\u56e2\u8d2d\u4f18\u60e0&minAppVersion=10.8.20&pageLocation=homepage"

    .line 34996356
    .line 34996357
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996358
    .line 34996359
    goto :goto_2

    .line 34996360
    :cond_4
    invoke-static {p0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    invoke-interface {p1}, Lqq9/l;->Z()Ltq9/m;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    sget-object v2, Lob8/a;->d:Ltq9/q;

    .line 34996369
    .line 34996370
    invoke-interface {p1, v2}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 34996371
    .line 34996372
    .line 34996373
    move-result-object p1

    .line 34996374
    check-cast p1, Lfb8/e;

    .line 34996375
    .line 34996376
    if-eqz p1, :cond_5

    .line 34996377
    .line 34996378
    iget-object v2, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996379
    .line 34996380
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object v2

    .line 34996384
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34996385
    .line 34996386
    .line 34996387
    move-result-object v2

    .line 34996388
    iget-boolean p1, p1, Lfb8/e;->b:Z

    .line 34996389
    .line 34996390
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p1

    .line 34996394
    const-string v4, "xTabExpandState"

    .line 34996395
    .line 34996396
    invoke-virtual {v2, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34996397
    .line 34996398
    .line 34996399
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object p1

    .line 34996403
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p1

    .line 34996407
    iput-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996408
    .line 34996409
    :cond_5
    :goto_2
    const-class p1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996410
    .line 34996411
    const-string v2, "9"

    .line 34996412
    .line 34996413
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996414
    .line 34996415
    .line 34996416
    move-result p1

    .line 34996417
    if-eqz p1, :cond_6

    .line 34996418
    .line 34996419
    goto/16 :goto_a

    .line 34996420
    .line 34996421
    :cond_6
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996422
    .line 34996423
    const-class v2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996424
    .line 34996425
    const-string v4, "14"

    .line 34996426
    .line 34996427
    invoke-static {p1, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object v2

    .line 34996431
    if-eq v2, v0, :cond_7

    .line 34996432
    .line 34996433
    check-cast v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34996434
    .line 34996435
    goto/16 :goto_7

    .line 34996436
    .line 34996437
    :cond_7
    const-class v2, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996438
    .line 34996439
    const-string v4, "17"

    .line 34996440
    .line 34996441
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v2

    .line 34996445
    if-eq v2, v0, :cond_8

    .line 34996446
    .line 34996447
    check-cast v2, Ljava/util/Map;

    .line 34996448
    .line 34996449
    goto :goto_4

    .line 34996450
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 34996451
    .line 34996452
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34996453
    .line 34996454
    .line 34996455
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996456
    .line 34996457
    .line 34996458
    move-result-object v4

    .line 34996459
    if-nez v4, :cond_9

    .line 34996460
    .line 34996461
    goto :goto_4

    .line 34996462
    :cond_9
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996463
    .line 34996464
    .line 34996465
    move-result-object v4

    .line 34996466
    if-eqz v4, :cond_a

    .line 34996467
    .line 34996468
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996469
    .line 34996470
    .line 34996471
    move-result-object v4

    .line 34996472
    if-eqz v4, :cond_a

    .line 34996473
    .line 34996474
    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    .line 34996475
    .line 34996476
    .line 34996477
    move-result v5

    .line 34996478
    if-eqz v5, :cond_a

    .line 34996479
    .line 34996480
    invoke-static {v4}, Ly4k/c1;->c(Landroid/net/Uri;)Ljava/util/Set;

    .line 34996481
    .line 34996482
    .line 34996483
    move-result-object v5

    .line 34996484
    if-eqz v5, :cond_a

    .line 34996485
    .line 34996486
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996487
    .line 34996488
    .line 34996489
    move-result-object v5

    .line 34996490
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34996491
    .line 34996492
    .line 34996493
    move-result v6

    .line 34996494
    if-eqz v6, :cond_a

    .line 34996495
    .line 34996496
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996497
    .line 34996498
    .line 34996499
    move-result-object v6

    .line 34996500
    check-cast v6, Ljava/lang/String;

    .line 34996501
    .line 34996502
    invoke-static {v4, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34996503
    .line 34996504
    .line 34996505
    move-result-object v7

    .line 34996506
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996507
    .line 34996508
    .line 34996509
    goto :goto_3

    .line 34996510
    :cond_a
    :goto_4
    const-class v4, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996511
    .line 34996512
    const/4 v5, 0x0

    .line 34996513
    const-string v6, "18"

    .line 34996514
    .line 34996515
    invoke-static {p1, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996516
    .line 34996517
    .line 34996518
    move-result-object v4

    .line 34996519
    if-eq v4, v0, :cond_b

    .line 34996520
    .line 34996521
    move-object p1, v4

    .line 34996522
    check-cast p1, Ljava/lang/String;

    .line 34996523
    .line 34996524
    goto :goto_6

    .line 34996525
    :cond_b
    if-eqz v2, :cond_10

    .line 34996526
    .line 34996527
    invoke-static {v2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 34996528
    .line 34996529
    .line 34996530
    move-result v4

    .line 34996531
    if-eqz v4, :cond_c

    .line 34996532
    .line 34996533
    goto :goto_6

    .line 34996534
    :cond_c
    invoke-static {p1}, Lb19/e;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996535
    .line 34996536
    .line 34996537
    move-result-object v4

    .line 34996538
    if-nez v4, :cond_d

    .line 34996539
    .line 34996540
    goto :goto_6

    .line 34996541
    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34996542
    .line 34996543
    .line 34996544
    move-result-object p1

    .line 34996545
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34996546
    .line 34996547
    .line 34996548
    move-result-object v2

    .line 34996549
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34996550
    .line 34996551
    .line 34996552
    move-result-object v2

    .line 34996553
    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996554
    .line 34996555
    .line 34996556
    move-result v4

    .line 34996557
    if-eqz v4, :cond_f

    .line 34996558
    .line 34996559
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996560
    .line 34996561
    .line 34996562
    move-result-object v4

    .line 34996563
    check-cast v4, Ljava/util/Map$Entry;

    .line 34996564
    .line 34996565
    if-eqz v4, :cond_e

    .line 34996566
    .line 34996567
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34996568
    .line 34996569
    .line 34996570
    move-result-object v6

    .line 34996571
    check-cast v6, Ljava/lang/String;

    .line 34996572
    .line 34996573
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34996574
    .line 34996575
    .line 34996576
    move-result-object v4

    .line 34996577
    check-cast v4, Ljava/lang/String;

    .line 34996578
    .line 34996579
    invoke-virtual {p1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34996580
    .line 34996581
    .line 34996582
    goto :goto_5

    .line 34996583
    :cond_f
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 34996584
    .line 34996585
    .line 34996586
    move-result-object p1

    .line 34996587
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996588
    .line 34996589
    .line 34996590
    move-result-object p1

    .line 34996591
    :cond_10
    :goto_6
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996592
    .line 34996593
    .line 34996594
    move-result-object p1

    .line 34996595
    if-nez p1, :cond_11

    .line 34996596
    .line 34996597
    move-object v2, v5

    .line 34996598
    goto :goto_7

    .line 34996599
    :cond_11
    invoke-static {p1}, Lwt9/a;->a(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 34996600
    .line 34996601
    .line 34996602
    move-result-object v2

    .line 34996603
    :goto_7
    if-eqz v2, :cond_14

    .line 34996604
    .line 34996605
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 34996606
    .line 34996607
    .line 34996608
    move-result-object p1

    .line 34996609
    if-eqz p1, :cond_14

    .line 34996610
    .line 34996611
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 34996612
    .line 34996613
    .line 34996614
    move-result-object p1

    .line 34996615
    if-nez p1, :cond_12

    .line 34996616
    .line 34996617
    goto :goto_9

    .line 34996618
    :cond_12
    const-class p1, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 34996619
    .line 34996620
    const-string p2, "11"

    .line 34996621
    .line 34996622
    invoke-static {v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996623
    .line 34996624
    .line 34996625
    move-result-object p1

    .line 34996626
    if-eq p1, v0, :cond_13

    .line 34996627
    .line 34996628
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34996629
    .line 34996630
    goto :goto_8

    .line 34996631
    :cond_13
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34996632
    .line 34996633
    .line 34996634
    move-result-object p1

    .line 34996635
    const-string p2, "enableBackBtnHandler"

    .line 34996636
    .line 34996637
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34996638
    .line 34996639
    .line 34996640
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 34996641
    .line 34996642
    .line 34996643
    move-result-object p1

    .line 34996644
    const-string p2, "containerSource"

    .line 34996645
    .line 34996646
    const-string v0, "LocalLifeTabKrnFragment"

    .line 34996647
    .line 34996648
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996649
    .line 34996650
    .line 34996651
    invoke-static {v2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->xo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34996652
    .line 34996653
    .line 34996654
    move-result-object p1

    .line 34996655
    invoke-virtual {p1, v3}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->Dd(Z)V

    .line 34996656
    .line 34996657
    .line 34996658
    new-instance p2, Lxs6/b;

    .line 34996659
    .line 34996660
    invoke-direct {p2, p0}, Lxs6/b;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V

    .line 34996661
    .line 34996662
    .line 34996663
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->ic(Lg5k/b;)V

    .line 34996664
    .line 34996665
    .line 34996666
    new-instance p2, Lxs6/a;

    .line 34996667
    .line 34996668
    invoke-direct {p2, p0, v2}, Lxs6/a;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 34996669
    .line 34996670
    .line 34996671
    invoke-virtual {p1, p2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->oo(Lgt9/i;)V

    .line 34996672
    .line 34996673
    .line 34996674
    :goto_8
    invoke-virtual {p0, p1}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->Ao(Landroidx/fragment/app/Fragment;)V

    .line 34996675
    .line 34996676
    .line 34996677
    goto :goto_a

    .line 34996678
    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->u:Ljava/lang/String;

    .line 34996679
    .line 34996680
    invoke-static {p2, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 34996681
    .line 34996682
    .line 34996683
    move-result-object p1

    .line 34996684
    const-string p2, "launchModel error"

    .line 34996685
    .line 34996686
    invoke-virtual {p0, p2, p1, v3}, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->Bo(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34996687
    .line 34996688
    .line 34996689
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996690
    .line 34996691
    .line 34996692
    move-result-object p1

    .line 34996693
    if-eqz p1, :cond_15

    .line 34996694
    .line 34996695
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996696
    .line 34996697
    .line 34996698
    move-result-object p1

    .line 34996699
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34996700
    .line 34996701
    .line 34996702
    move-result p1

    .line 34996703
    iput p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->s:I

    .line 34996704
    .line 34996705
    :cond_15
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34996706
    .line 34996707
    .line 34996708
    iget-object p1, p0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;->r:Landroidx/fragment/app/Fragment;

    .line 34996709
    .line 34996710
    if-eqz p1, :cond_16

    .line 34996711
    .line 34996712
    instance-of p1, p1, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 34996713
    .line 34996714
    if-eqz p1, :cond_16

    .line 34996715
    .line 34996716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34996717
    .line 34996718
    .line 34996719
    move-result-object p1

    .line 34996720
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34996721
    .line 34996722
    .line 34996723
    move-result-object p1

    .line 34996724
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34996725
    .line 34996726
    .line 34996727
    move-result-object p2

    .line 34996728
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34996729
    .line 34996730
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34996731
    .line 34996732
    .line 34996733
    move-result-object p2

    .line 34996734
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996735
    .line 34996736
    .line 34996737
    move-result-object p1

    .line 34996738
    new-instance p2, Lxs6/d;

    .line 34996739
    .line 34996740
    invoke-direct {p2, p0}, Lxs6/d;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V

    .line 34996741
    .line 34996742
    .line 34996743
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996744
    .line 34996745
    .line 34996746
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34996747
    .line 34996748
    .line 34996749
    move-result-object p1

    .line 34996750
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 34996751
    .line 34996752
    .line 34996753
    move-result-object p1

    .line 34996754
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34996755
    .line 34996756
    .line 34996757
    move-result-object p2

    .line 34996758
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34996759
    .line 34996760
    .line 34996761
    move-result-object p2

    .line 34996762
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996763
    .line 34996764
    .line 34996765
    move-result-object p1

    .line 34996766
    new-instance p2, Lxs6/c;

    .line 34996767
    .line 34996768
    invoke-direct {p2, p0}, Lxs6/c;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V

    .line 34996769
    .line 34996770
    .line 34996771
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34996772
    .line 34996773
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996774
    .line 34996775
    .line 34996776
    :cond_16
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34996777
    .line 34996778
    .line 34996779
    move-result-object p1

    .line 34996780
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 34996781
    .line 34996782
    .line 34996783
    move-result-object p1

    .line 34996784
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 34996785
    .line 34996786
    .line 34996787
    move-result-object p2

    .line 34996788
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 34996789
    .line 34996790
    invoke-static {p2, v0}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 34996791
    .line 34996792
    .line 34996793
    move-result-object p2

    .line 34996794
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34996795
    .line 34996796
    .line 34996797
    move-result-object p1

    .line 34996798
    new-instance p2, Lxs6/e;

    .line 34996799
    .line 34996800
    invoke-direct {p2, p0}, Lxs6/e;-><init>(Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;)V

    .line 34996801
    .line 34996802
    .line 34996803
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996804
    .line 34996805
    .line 34996806
    move-result-object v0

    .line 34996807
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996808
    .line 34996809
    .line 34996810
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public final zo()D
    .locals 5

    .line 0
    const-class v0, Lcom/kuaishou/nearby_poi/poi/xtab/LocalLifeKRNFragment;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    iget v0, v0, Landroid/graphics/Point;->y:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    int-to-double v3, v0

    .line 31
    div-double/2addr v1, v3

    .line 32
    return-wide v1

    .line 33
    :catch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    return-wide v0
.end method
