.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;->Companion:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager$a;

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
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;->addView(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Landroid/view/View;I)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public addView(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Landroid/view/View;I)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 51314689
    .line 51314690
    const-string v1, "2"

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
    const-string v0, "marker"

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
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 51314714
    .line 51314715
    .line 51314716
    instance-of p3, p2, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 51314717
    .line 51314718
    if-eqz p3, :cond_1

    .line 51314719
    .line 51314720
    check-cast p2, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 51314721
    .line 51314722
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setInfoWindow(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;)V

    .line 51314723
    .line 51314724
    .line 51314725
    goto :goto_0

    .line 51314726
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setMarkerView(Landroid/view/View;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    return-void
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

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
    check-cast v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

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
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039381
    .line 17039382
    invoke-direct {v0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;-><init>(Landroid/content/Context;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-object v0
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 4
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
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x2

    .line 65552
    new-array v0, v0, [Lkotlin/Pair;

    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    const-string v3, "select"

    .line 65560
    .line 65561
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    aput-object v2, v0, v1

    .line 65566
    .line 65567
    const/4 v1, 0x1

    .line 65568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    const-string v3, "update"

    .line 65573
    .line 65574
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    aput-object v2, v0, v1

    .line 65579
    .line 65580
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "registrationName"

    .line 131088
    .line 131089
    const-string v1, "onBaiduMapMarkerDrag"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v3

    .line 131095
    const-string v1, "onBaiduMapMarkerDragStart"

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v5

    .line 131101
    const-string v1, "onBaiduMapMarkerDragEnd"

    .line 131102
    .line 131103
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v7

    .line 131107
    const-string v1, "onBaiduMapMarkerClick"

    .line 131108
    .line 131109
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v9

    .line 131113
    const-string v1, "onBaiduMapMarkerInfoWindowClick"

    .line 131114
    .line 131115
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v11

    .line 131119
    const-string v2, "onDrag"

    .line 131120
    .line 131121
    const-string v4, "onDragStart"

    .line 131122
    .line 131123
    const-string v6, "onDragEnd"

    .line 131124
    .line 131125
    const-string v8, "onMarkerClick"

    .line 131126
    .line 131127
    const-string v10, "onMarkerInfoWindowClick"

    .line 131128
    .line 131129
    invoke-static/range {v2 .. v11}, Lrh/d;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    const-string v1, "of(\n        \"onDrag\", Ma\u2026erInfoWindowClick\")\n    )"

    .line 131134
    .line 131135
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131136
    .line 131137
    .line 131138
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BaiduMapMarker"

    return-object v0
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;->receiveCommand(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 51314689
    .line 51314690
    const-string v1, "5"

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
    move-result p3

    .line 51314700
    if-eqz p3, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string p3, "marker"

    .line 51314704
    .line 51314705
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const/4 p3, 0x1

    .line 51314709
    if-eqz p2, :cond_2

    .line 51314710
    .line 51314711
    if-eq p2, p3, :cond_1

    .line 51314712
    .line 51314713
    goto :goto_0

    .line 51314714
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j()V

    .line 51314715
    .line 51314716
    .line 51314717
    goto :goto_0

    .line 51314718
    :cond_2
    invoke-virtual {p1, p3}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setActive(Z)V

    .line 51314719
    .line 51314720
    .line 51314721
    :goto_0
    return-void
.end method

.method public final setAlpha(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "alpha"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "17"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setMarkerAlpha(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setAnchor(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "anchor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "anchor"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "x"

    .line 33947670
    .line 33947671
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33947676
    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-wide v0

    .line 33947683
    double-to-float v0, v0

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33947686
    .line 33947687
    :goto_0
    const-string v1, "y"

    .line 33947688
    .line 33947689
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v3

    .line 33947693
    if-eqz v3, :cond_2

    .line 33947694
    .line 33947695
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide v1

    .line 33947699
    double-to-float v2, v1

    .line 33947700
    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    const-class p2, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 33947704
    .line 33947705
    const-string v1, "5"

    .line 33947706
    .line 33947707
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result p2

    .line 33947711
    if-eqz p2, :cond_3

    .line 33947712
    .line 33947713
    goto :goto_1

    .line 33947714
    :cond_3
    iget-object p2, p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 33947715
    .line 33947716
    invoke-interface {p2, v0, v2}, Lcom/kwai/library/widget/map/IMarkerOptions;->m(FF)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object p1, p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 33947720
    .line 33947721
    if-eqz p1, :cond_4

    .line 33947722
    .line 33947723
    invoke-interface {p1, v0, v2}, Lfda/j;->r(FF)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_4
    :goto_1
    return-void
.end method

.method public final setAnimateType(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "animateType"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33947649
    .line 33947650
    const-string v1, "18"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "type"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const v1, 0x2f2eef

    .line 33947674
    .line 33947675
    .line 33947676
    if-eq v0, v1, :cond_5

    .line 33947677
    .line 33947678
    const v1, 0x308c13

    .line 33947679
    .line 33947680
    .line 33947681
    if-eq v0, v1, :cond_3

    .line 33947682
    .line 33947683
    const v1, 0x31f42e

    .line 33947684
    .line 33947685
    .line 33947686
    if-eq v0, v1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const-string v0, "jump"

    .line 33947690
    .line 33947691
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p2

    .line 33947695
    if-nez p2, :cond_2

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    sget-object p2, Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;->jump:Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;

    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_3
    const-string v0, "grow"

    .line 33947702
    .line 33947703
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p2

    .line 33947707
    if-nez p2, :cond_4

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_4
    sget-object p2, Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;->grow:Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_5
    const-string v0, "drop"

    .line 33947714
    .line 33947715
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p2

    .line 33947719
    if-nez p2, :cond_6

    .line 33947720
    .line 33947721
    :goto_0
    sget-object p2, Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;->none:Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_6
    sget-object p2, Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;->drop:Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;

    .line 33947725
    .line 33947726
    :goto_1
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setAddMarkerAnimateType(Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;)V

    .line 33947727
    .line 33947728
    .line 33947729
    return-void
.end method

.method public final setColor(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setColor(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setDraggable(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "draggable"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "13"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setDraggable(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setFlat(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "flat"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "14"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setFlat(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setImage(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "image"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "image"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setImage(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public final setOptRender(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "optRender"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "19"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setOptRender(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPosition(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "markerPosition"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "position"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p2}, Lis9/a;->a(Lcom/facebook/react/bridge/ReadableMap;)Lmda/b;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setPosition(Lmda/b;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public final setRotate(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "rotate"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "16"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setRotate(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSelected(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "selected"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "12"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setActive(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setTitle(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "title"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "title"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setTitle(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public final setVisible(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "visible"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "15"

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setVisible(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setZIndex(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "zIndex"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarkerManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "view"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setZIndex(I)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
