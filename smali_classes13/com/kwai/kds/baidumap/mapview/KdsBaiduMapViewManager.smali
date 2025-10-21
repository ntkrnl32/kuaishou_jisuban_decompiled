.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->Companion:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->addView(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Landroid/view/View;I)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public addView(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Landroid/view/View;I)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "mapView"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "view"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314714
    .line 51314715
    .line 51314716
    const-class v1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 51314717
    .line 51314718
    const-string v2, "10"

    .line 51314719
    .line 51314720
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result v1

    .line 51314724
    if-eqz v1, :cond_1

    .line 51314725
    .line 51314726
    goto :goto_1

    .line 51314727
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314728
    .line 51314729
    .line 51314730
    instance-of v0, p2, Lhs9/c;

    .line 51314731
    .line 51314732
    if-eqz v0, :cond_3

    .line 51314733
    .line 51314734
    move-object v0, p2

    .line 51314735
    check-cast v0, Lhs9/c;

    .line 51314736
    .line 51314737
    invoke-interface {v0, p1}, Lhs9/c;->g(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 51314738
    .line 51314739
    .line 51314740
    instance-of v0, p2, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 51314741
    .line 51314742
    if-eqz v0, :cond_3

    .line 51314743
    .line 51314744
    iget-object v0, p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->c:Ljava/util/HashMap;

    .line 51314745
    .line 51314746
    move-object v1, p2

    .line 51314747
    check-cast v1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 51314748
    .line 51314749
    invoke-virtual {v1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->getMarker()Lfda/j;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v1

    .line 51314753
    if-eqz v1, :cond_2

    .line 51314754
    .line 51314755
    invoke-interface {v1}, Lfda/j;->getId()Ljava/lang/String;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v1

    .line 51314759
    goto :goto_0

    .line 51314760
    :cond_2
    const/4 v1, 0x0

    .line 51314761
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 51314768
    .line 51314769
    .line 51314770
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "context"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "setStatus"

    .line 65557
    .line 65558
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lrh/d;->c()Ljava/util/Map;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "map"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "registrationName"

    .line 524313
    .line 524314
    const-string v2, "onBaiduMapLoaded"

    .line 524315
    .line 524316
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v2

    .line 524320
    move-object v3, v0

    .line 524321
    check-cast v3, Ljava/util/HashMap;

    .line 524322
    .line 524323
    const-string v4, "onLoaded"

    .line 524324
    .line 524325
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    const-string v2, "onBaiduMapRenderFinished"

    .line 524329
    .line 524330
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    const-string v4, "onRenderFinished"

    .line 524335
    .line 524336
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    const-string v2, "onBaiduMapClick"

    .line 524340
    .line 524341
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v2

    .line 524345
    const-string v4, "onClick"

    .line 524346
    .line 524347
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    const-string v2, "onBaiduMapPoiClick"

    .line 524351
    .line 524352
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    const-string v4, "onPoiClick"

    .line 524357
    .line 524358
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    const-string v2, "onBaiduMapLongClick"

    .line 524362
    .line 524363
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    const-string v4, "onLongClick"

    .line 524368
    .line 524369
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    const-string v2, "onBaiduMapDoubleClick"

    .line 524373
    .line 524374
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v2

    .line 524378
    const-string v4, "onDoubleClick"

    .line 524379
    .line 524380
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    const-string v2, "onBaiduMapStatusChangeFinished"

    .line 524384
    .line 524385
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v2

    .line 524389
    const-string v4, "onStatusChangeFinished"

    .line 524390
    .line 524391
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    const-string v2, "onBaiduMapStatusChangeStart"

    .line 524395
    .line 524396
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v2

    .line 524400
    const-string v4, "onStatusChangeStart"

    .line 524401
    .line 524402
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524403
    .line 524404
    .line 524405
    const-string v2, "onBaiduMapStatusChange"

    .line 524406
    .line 524407
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 524408
    .line 524409
    .line 524410
    move-result-object v1

    .line 524411
    const-string v2, "onStatusChange"

    .line 524412
    .line 524413
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524414
    .line 524415
    .line 524416
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BaiduMapView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->onDropViewInstance(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "mapView"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMMapView()Lfda/i;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-interface {p1}, Lfda/i;->onDestroy()V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->receiveCommand(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "7"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "mapView"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    if-nez p2, :cond_1

    .line 51314709
    .line 51314710
    invoke-virtual {p1, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->setStatus(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 51314711
    .line 51314712
    .line 51314713
    :cond_1
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 33554432
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;->removeViewAt(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;I)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public removeViewAt(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    const-string v1, "mapView.getChildAt(index)"

    .line 33947669
    .line 33947670
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 33947674
    .line 33947675
    const-string v2, "11"

    .line 33947676
    .line 33947677
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_1
    const-string v1, "view"

    .line 33947685
    .line 33947686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    instance-of v1, v0, Lhs9/c;

    .line 33947690
    .line 33947691
    if-eqz v1, :cond_3

    .line 33947692
    .line 33947693
    move-object v1, v0

    .line 33947694
    check-cast v1, Lhs9/c;

    .line 33947695
    .line 33947696
    invoke-interface {v1}, Lhs9/c;->remove()V

    .line 33947697
    .line 33947698
    .line 33947699
    instance-of v1, v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 33947700
    .line 33947701
    if-eqz v1, :cond_3

    .line 33947702
    .line 33947703
    iget-object v1, p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->c:Ljava/util/HashMap;

    .line 33947704
    .line 33947705
    check-cast v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 33947706
    .line 33947707
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->getMarker()Lfda/j;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    if-eqz v0, :cond_2

    .line 33947712
    .line 33947713
    invoke-interface {v0}, Lfda/j;->getId()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    goto :goto_0

    .line 33947718
    :cond_2
    const/4 v0, 0x0

    .line 33947719
    :goto_0
    invoke-static {v1}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewGroupManager;->removeViewAt(Landroid/view/ViewGroup;I)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-void
.end method

.method public final setBaiduHeatMapEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "baiduHeatMapEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->X(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setBuildingsDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "buildingsEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->z(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setCenter(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "center"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "24"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "center"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const v0, -0x6e06bbd

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Lnda/a;

    .line 33947681
    .line 33947682
    invoke-static {p2}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    invoke-interface {v0, p2}, Lnda/a;->rw(Lmda/b;)Lfda/h;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    invoke-interface {p1, p2}, Lfda/f;->u(Lfda/h;)V

    .line 33947691
    .line 33947692
    .line 33947693
    return-void
.end method

.method public final setCompassEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "compassEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->N(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setCompassMode(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "locationMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "32"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "mode"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "follow"

    .line 33947670
    .line 33947671
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    sget-object p2, Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;->FOLLOWING:Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    const-string v0, "compass"

    .line 33947681
    .line 33947682
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    if-eqz p2, :cond_2

    .line 33947687
    .line 33947688
    sget-object p2, Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;->COMPASS:Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    sget-object p2, Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;->NORMAL:Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;

    .line 33947692
    .line 33947693
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    const v0, -0x6e06bbd

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    check-cast v0, Lnda/a;

    .line 33947705
    .line 33947706
    const/4 v1, 0x1

    .line 33947707
    const/4 v2, 0x0

    .line 33947708
    invoke-interface {v0, p2, v1, v2}, Lnda/a;->WU0(Lcom/kwai/library/widget/map/IMyLocationConfiguration$LocationMode;ZLfda/a;)Lcom/kwai/library/widget/map/IMyLocationConfiguration;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    invoke-interface {p1, p2}, Lfda/f;->I(Lcom/kwai/library/widget/map/IMyLocationConfiguration;)V

    .line 33947713
    .line 33947714
    .line 33947715
    return-void
.end method

.method public final setDarkMode(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "darkModeEnable"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMMapView()Lfda/i;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    invoke-static {p1}, Lfda/u;->a(Lfda/i;)Lfek/b;

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method

.method public final setIndoorEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "indoorEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->G(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setInertialAnimation(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "inertialAnimation"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->K(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setLocationEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "location"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "31"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    const-class v0, Lis9/a;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    const-string v2, "3"

    .line 33947677
    .line 33947678
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947683
    .line 33947684
    if-eq v0, v1, :cond_1

    .line 33947685
    .line 33947686
    check-cast v0, Lfda/k;

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const-string v0, "<this>"

    .line 33947690
    .line 33947691
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const v0, -0x6e06bbd

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    check-cast v0, Lnda/a;

    .line 33947702
    .line 33947703
    invoke-interface {v0}, Lnda/a;->Uv0()Lfda/k$a;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    const-string v1, "latitude"

    .line 33947708
    .line 33947709
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-wide v1

    .line 33947713
    invoke-interface {v0, v1, v2}, Lfda/k$a;->b(D)Lfda/k$a;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    const-string v1, "longitude"

    .line 33947718
    .line 33947719
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide v1

    .line 33947723
    invoke-interface {v0, v1, v2}, Lfda/k$a;->a(D)Lfda/k$a;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    const-string v1, "accuracy"

    .line 33947728
    .line 33947729
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v2

    .line 33947733
    if-eqz v2, :cond_2

    .line 33947734
    .line 33947735
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-wide v1

    .line 33947739
    double-to-float v1, v1

    .line 33947740
    invoke-interface {v0, v1}, Lfda/k$a;->d(F)Lfda/k$a;

    .line 33947741
    .line 33947742
    .line 33947743
    :cond_2
    const-string v1, "direction"

    .line 33947744
    .line 33947745
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v2

    .line 33947749
    if-eqz v2, :cond_3

    .line 33947750
    .line 33947751
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-wide v1

    .line 33947755
    double-to-float p2, v1

    .line 33947756
    invoke-interface {v0, p2}, Lfda/k$a;->c(F)Lfda/k$a;

    .line 33947757
    .line 33947758
    .line 33947759
    :cond_3
    invoke-interface {v0}, Lfda/k$a;->build()Lfda/k;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v0

    .line 33947763
    const-string p2, "builder.build()"

    .line 33947764
    .line 33947765
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :goto_0
    invoke-interface {p1, v0}, Lfda/f;->q(Lfda/k;)V

    .line 33947769
    .line 33947770
    .line 33947771
    return-void
.end method

.method public final setLocationEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "locationEnabled"
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "30"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "mapView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p1

    .line 34471956
    invoke-interface {p1, p2}, Lfda/f;->B(Z)V

    .line 34471957
    .line 34471958
    .line 34471959
    return-void
.end method

.method public final setMapCustomStyleId(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "mapCustomStyleId"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "styleId"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMMapView()Lfda/i;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-interface {p1, p2}, Lfda/i;->setMapCustomStyleId(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setMaxZoomLevel(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "maxZoomLevel"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-interface {p1}, Lfda/f;->V()F

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    invoke-interface {v0, p2, p1}, Lfda/f;->E(FF)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public final setMinZoomLevel(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "minZoomLevel"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-interface {p1}, Lfda/f;->n()F

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    invoke-interface {v0, p1, p2}, Lfda/f;->E(FF)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public final setOverlook(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "overlook"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const v0, -0x6e06bbd

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lnda/a;

    .line 33947676
    .line 33947677
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Lnda/a;

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Lnda/a;->ht()Lfda/g$a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0, p2}, Lfda/g$a;->b(F)Lfda/g$a;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-interface {p2}, Lfda/g$a;->build()Lfda/g;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    invoke-interface {v1, p2}, Lnda/a;->Y30(Lfda/g;)Lfda/h;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-interface {p1, p2}, Lfda/f;->u(Lfda/h;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-void
.end method

.method public final setOverlookDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "overlookEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->F(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setPaused(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "paused"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "33"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "mapView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->setPaused(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setRotate(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "rotation"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "28"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const v0, -0x6e06bbd

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    check-cast v1, Lnda/a;

    .line 33947676
    .line 33947677
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    check-cast v0, Lnda/a;

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Lnda/a;->ht()Lfda/g$a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0, p2}, Lfda/g$a;->h(F)Lfda/g$a;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p2

    .line 33947691
    invoke-interface {p2}, Lfda/g$a;->build()Lfda/g;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    invoke-interface {v1, p2}, Lnda/a;->Y30(Lfda/g;)Lfda/h;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    invoke-interface {p1, p2}, Lfda/f;->u(Lfda/h;)V

    .line 33947700
    .line 33947701
    .line 33947702
    return-void
.end method

.method public final setRotateDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "rotateEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->A(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setSatellite(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "satellite"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    if-eqz p2, :cond_1

    .line 33947669
    .line 33947670
    const/4 p2, 0x2

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 p2, 0x1

    .line 33947673
    :goto_0
    invoke-interface {p1, p2}, Lfda/f;->w(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setScaleBarEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "scaleBarEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMMapView()Lfda/i;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/i;->b(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setScrollDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "scrollEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->W(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setTrafficEnabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "trafficEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->s(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setViewPadding(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "mapViewPadding"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "34"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "data"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "left"

    .line 33947670
    .line 33947671
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    const/4 v2, 0x0

    .line 33947676
    if-eqz v1, :cond_1

    .line 33947677
    .line 33947678
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    invoke-static {v0}, Lis9/a;->d(I)I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const/4 v0, 0x0

    .line 33947688
    :goto_0
    const-string v1, "top"

    .line 33947689
    .line 33947690
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v3

    .line 33947694
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v1

    .line 33947700
    invoke-static {v1}, Lis9/a;->d(I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v1

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    const/4 v1, 0x0

    .line 33947706
    :goto_1
    const-string v3, "right"

    .line 33947707
    .line 33947708
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result v4

    .line 33947712
    if-eqz v4, :cond_3

    .line 33947713
    .line 33947714
    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    invoke-static {v3}, Lis9/a;->d(I)I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v3

    .line 33947722
    goto :goto_2

    .line 33947723
    :cond_3
    const/4 v3, 0x0

    .line 33947724
    :goto_2
    const-string v4, "bottom"

    .line 33947725
    .line 33947726
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v5

    .line 33947730
    if-eqz v5, :cond_4

    .line 33947731
    .line 33947732
    invoke-interface {p2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 33947733
    .line 33947734
    .line 33947735
    move-result p2

    .line 33947736
    invoke-static {p2}, Lis9/a;->d(I)I

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v2

    .line 33947740
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p1

    .line 33947744
    invoke-interface {p1, v0, v1, v3, v2}, Lfda/f;->J(IIII)V

    .line 33947745
    .line 33947746
    .line 33947747
    return-void
.end method

.method public final setZoomControlsDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "zoomControlsEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMMapView()Lfda/i;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/i;->a(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setZoomDisabled(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "zoomEnabled"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->r(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setZoomLevel(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "zoomLevel"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const v0, -0x6e06bbd

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    check-cast v0, Lnda/a;

    .line 33947676
    .line 33947677
    invoke-interface {v0, p2}, Lnda/a;->lz0(F)Lfda/h;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    invoke-interface {p1, p2}, Lfda/f;->u(Lfda/h;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public final showOperateLayer(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "showOperateLayer"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "mapView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    invoke-interface {p1, p2}, Lfda/f;->H(Z)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method
