.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Lhs9/c;


# instance fields
.field public final b:Lcom/kwai/library/widget/map/IMarkerOptions;

.field public c:I

.field public final d:Landroid/widget/ImageView;

.field public e:Landroid/view/View;

.field public f:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

.field public g:Lfda/e;

.field public h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

.field public i:Z

.field public j:Lfda/j;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 18284544
    const-string v0, "context"

    .line 18284545
    .line 18284546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284547
    .line 18284548
    .line 18284549
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18284550
    .line 18284551
    .line 18284552
    const v0, -0x6e06bbd

    .line 18284553
    .line 18284554
    .line 18284555
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v1

    .line 18284559
    check-cast v1, Lnda/a;

    .line 18284560
    .line 18284561
    invoke-interface {v1}, Lnda/a;->Nu()Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object v1

    .line 18284565
    iput-object v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 18284566
    .line 18284567
    new-instance v2, Landroid/widget/ImageView;

    .line 18284568
    .line 18284569
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 18284570
    .line 18284571
    .line 18284572
    iput-object v2, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->d:Landroid/widget/ImageView;

    .line 18284573
    .line 18284574
    const-class p1, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18284575
    .line 18284576
    const-string v3, "24"

    .line 18284577
    .line 18284578
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p1

    .line 18284582
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18284583
    .line 18284584
    if-eq p1, v3, :cond_0

    .line 18284585
    .line 18284586
    check-cast p1, Landroid/graphics/Bitmap;

    .line 18284587
    .line 18284588
    goto :goto_0

    .line 18284589
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18284590
    .line 18284591
    const/4 v3, 0x1

    .line 18284592
    invoke-static {v3, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    :goto_0
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    check-cast p1, Lnda/a;

    .line 18284604
    .line 18284605
    invoke-interface {p1, v2}, Lnda/a;->Cl(Landroid/view/View;)Lfda/a;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    invoke-interface {v1, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->l(Lfda/a;)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    iput p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->c:I

    .line 18284617
    .line 18284618
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18415617
    .line 18415618
    const-string v1, "25"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "mapView"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18415633
    .line 18415634
    invoke-virtual {p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p1

    .line 18415638
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 18415639
    .line 18415640
    invoke-interface {p1, v0}, Lfda/f;->T(Lfda/m;)Lfda/l;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p1

    .line 18415644
    instance-of v0, p1, Lfda/j;

    .line 18415645
    .line 18415646
    if-eqz v0, :cond_1

    .line 18415647
    .line 18415648
    check-cast p1, Lfda/j;

    .line 18415649
    .line 18415650
    goto :goto_0

    .line 18415651
    :cond_1
    const/4 p1, 0x0

    .line 18415652
    :goto_0
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18415653
    .line 18415654
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->i()V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public final getActive()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMarker()Lfda/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPosition()Lmda/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lmda/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lfda/j;->getPosition()Lmda/b;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final h(Landroid/view/View;)Lfda/a;
    .locals 3

    .line 18677760
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18677761
    .line 18677762
    const-string v1, "23"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lfda/a;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18677776
    .line 18677777
    .line 18677778
    move-result v0

    .line 18677779
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v1

    .line 18677783
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18677784
    .line 18677785
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v0

    .line 18677789
    new-instance v1, Landroid/graphics/Canvas;

    .line 18677790
    .line 18677791
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18677792
    .line 18677793
    .line 18677794
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18677795
    .line 18677796
    .line 18677797
    const p1, -0x6e06bbd

    .line 18677798
    .line 18677799
    .line 18677800
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object p1

    .line 18677804
    check-cast p1, Lnda/a;

    .line 18677805
    .line 18677806
    invoke-interface {p1, v0}, Lnda/a;->U8(Landroid/graphics/Bitmap;)Lfda/a;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    const-string v0, "get(KMapPlugin::class.java).fromBitmap(bitmap)"

    .line 18677811
    .line 18677812
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-object p1
.end method

.method public final i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->k:Z

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setActive(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->e:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    iput v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->c:I

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-lez v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-lez v1, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h(Landroid/view/View;)Lfda/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-virtual {p0, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setIcon(Lfda/a;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void
.end method

.method public remove()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setActive(Z)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lfda/l;->remove()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final setActive(Z)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->k:Z

    .line 18350092
    .line 18350093
    if-eqz v0, :cond_1

    .line 18350094
    .line 18350095
    if-nez p1, :cond_1

    .line 18350096
    .line 18350097
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18350098
    .line 18350099
    if-eqz v0, :cond_1

    .line 18350100
    .line 18350101
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    if-eqz v0, :cond_1

    .line 18350106
    .line 18350107
    invoke-interface {v0}, Lfda/f;->f()V

    .line 18350108
    .line 18350109
    .line 18350110
    :cond_1
    if-eqz p1, :cond_b

    .line 18350111
    .line 18350112
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18350113
    .line 18350114
    const-string v1, "20"

    .line 18350115
    .line 18350116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v0

    .line 18350120
    if-eqz v0, :cond_2

    .line 18350121
    .line 18350122
    goto/16 :goto_5

    .line 18350123
    .line 18350124
    :cond_2
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18350125
    .line 18350126
    const-string v1, "22"

    .line 18350127
    .line 18350128
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v0

    .line 18350132
    const/4 v1, 0x0

    .line 18350133
    const v2, -0x6e06bbd

    .line 18350134
    .line 18350135
    .line 18350136
    if-eqz v0, :cond_3

    .line 18350137
    .line 18350138
    goto :goto_1

    .line 18350139
    :cond_3
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->f:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 18350140
    .line 18350141
    if-eqz v0, :cond_5

    .line 18350142
    .line 18350143
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v3

    .line 18350147
    if-lez v3, :cond_5

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v3

    .line 18350153
    if-lez v3, :cond_5

    .line 18350154
    .line 18350155
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v3

    .line 18350159
    check-cast v3, Lnda/a;

    .line 18350160
    .line 18350161
    invoke-virtual {p0, v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h(Landroid/view/View;)Lfda/a;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v4

    .line 18350165
    iget-object v5, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18350166
    .line 18350167
    if-eqz v5, :cond_4

    .line 18350168
    .line 18350169
    invoke-interface {v5}, Lfda/j;->getPosition()Lmda/b;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v5

    .line 18350173
    goto :goto_0

    .line 18350174
    :cond_4
    move-object v5, v1

    .line 18350175
    :goto_0
    iget v6, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->c:I

    .line 18350176
    .line 18350177
    neg-int v6, v6

    .line 18350178
    new-instance v7, Lhs9/a;

    .line 18350179
    .line 18350180
    invoke-direct {v7, p0, v0}, Lhs9/a;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;)V

    .line 18350181
    .line 18350182
    .line 18350183
    invoke-interface {v3, v4, v5, v6, v7}, Lnda/a;->TU0(Lfda/a;Lmda/b;ILfda/e$a;)Lfda/e;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v0

    .line 18350187
    iput-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->g:Lfda/e;

    .line 18350188
    .line 18350189
    :cond_5
    :goto_1
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18350190
    .line 18350191
    const-string v3, "21"

    .line 18350192
    .line 18350193
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v0

    .line 18350197
    if-eqz v0, :cond_6

    .line 18350198
    .line 18350199
    goto :goto_4

    .line 18350200
    :cond_6
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18350201
    .line 18350202
    if-eqz v0, :cond_7

    .line 18350203
    .line 18350204
    invoke-interface {v0}, Lfda/j;->getTitle()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v0

    .line 18350208
    goto :goto_2

    .line 18350209
    :cond_7
    move-object v0, v1

    .line 18350210
    :goto_2
    if-eqz v0, :cond_a

    .line 18350211
    .line 18350212
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->f:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 18350213
    .line 18350214
    if-nez v0, :cond_a

    .line 18350215
    .line 18350216
    new-instance v0, Landroid/widget/Button;

    .line 18350217
    .line 18350218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v3

    .line 18350222
    invoke-direct {v0, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 18350223
    .line 18350224
    .line 18350225
    iget-object v3, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18350226
    .line 18350227
    if-eqz v3, :cond_8

    .line 18350228
    .line 18350229
    invoke-interface {v3}, Lfda/j;->getTitle()Ljava/lang/String;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v3

    .line 18350233
    goto :goto_3

    .line 18350234
    :cond_8
    move-object v3, v1

    .line 18350235
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 18350239
    .line 18350240
    .line 18350241
    const v3, 0x7f070df9

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 18350245
    .line 18350246
    .line 18350247
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v3

    .line 18350251
    check-cast v3, Lnda/a;

    .line 18350252
    .line 18350253
    invoke-interface {v3, v0}, Lnda/a;->Cl(Landroid/view/View;)Lfda/a;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    check-cast v2, Lnda/a;

    .line 18350262
    .line 18350263
    iget-object v3, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18350264
    .line 18350265
    if-eqz v3, :cond_9

    .line 18350266
    .line 18350267
    invoke-interface {v3}, Lfda/j;->getPosition()Lmda/b;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v1

    .line 18350271
    :cond_9
    iget v3, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->c:I

    .line 18350272
    .line 18350273
    neg-int v3, v3

    .line 18350274
    new-instance v4, Lhs9/b;

    .line 18350275
    .line 18350276
    invoke-direct {v4, p0}, Lhs9/b;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-interface {v2, v0, v1, v3, v4}, Lnda/a;->TU0(Lfda/a;Lmda/b;ILfda/e$a;)Lfda/e;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v0

    .line 18350283
    iput-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->g:Lfda/e;

    .line 18350284
    .line 18350285
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->h:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18350286
    .line 18350287
    if-eqz v0, :cond_b

    .line 18350288
    .line 18350289
    invoke-virtual {v0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->getMBaiduMap()Lfda/f;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object v0

    .line 18350293
    if-eqz v0, :cond_b

    .line 18350294
    .line 18350295
    iget-object v1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->g:Lfda/e;

    .line 18350296
    .line 18350297
    invoke-interface {v0, v1}, Lfda/f;->l(Lfda/e;)V

    .line 18350298
    .line 18350299
    .line 18350300
    :cond_b
    :goto_5
    iput-boolean p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->k:Z

    .line 18350301
    .line 18350302
    return-void
.end method

.method public final setAddMarkerAnimateType(Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    const-string v0, "type"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->r(Lcom/kwai/library/widget/map/IMarkerOptions$IMarkerAnimateType;)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final setColor(I)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18415617
    .line 18415618
    const-string v1, "7"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->d:Landroid/widget/ImageView;

    .line 18415628
    .line 18415629
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 18415630
    .line 18415631
    invoke-virtual {v0, p1, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18415632
    .line 18415633
    .line 18415634
    const p1, -0x6e06bbd

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    check-cast p1, Lnda/a;

    .line 18415642
    .line 18415643
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->d:Landroid/widget/ImageView;

    .line 18415644
    .line 18415645
    invoke-interface {p1, v0}, Lnda/a;->Cl(Landroid/view/View;)Lfda/a;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    const-string v0, "get(KMapPlugin::class.java).fromView(imageView)"

    .line 18415650
    .line 18415651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setIcon(Lfda/a;)V

    .line 18415655
    .line 18415656
    .line 18415657
    return-void
.end method

.method public final setDraggable(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->k(Z)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->t(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setFlat(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->n(Z)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->D(Z)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setIcon(Lfda/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->l(Lfda/a;)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->n(Lfda/a;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 3

    .line 18743296
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 18743297
    .line 18743298
    const-string v1, "9"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    const-string v0, "image"

    .line 18743308
    .line 18743309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18743317
    .line 18743318
    .line 18743319
    move-result-object v0

    .line 18743320
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18743321
    .line 18743322
    .line 18743323
    move-result-object v1

    .line 18743324
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18743325
    .line 18743326
    .line 18743327
    move-result-object v1

    .line 18743328
    const-string v2, "drawable"

    .line 18743329
    .line 18743330
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18743331
    .line 18743332
    .line 18743333
    move-result p1

    .line 18743334
    const v0, -0x6e06bbd

    .line 18743335
    .line 18743336
    .line 18743337
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v0

    .line 18743341
    check-cast v0, Lnda/a;

    .line 18743342
    .line 18743343
    invoke-interface {v0, p1}, Lnda/a;->bc(I)Lfda/a;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p1

    .line 18743347
    const-string v0, "get(KMapPlugin::class.java).fromResource(drawable)"

    .line 18743348
    .line 18743349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743350
    .line 18743351
    .line 18743352
    invoke-virtual {p0, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->setIcon(Lfda/a;)V

    .line 18743353
    .line 18743354
    .line 18743355
    return-void
.end method

.method public final setInfoWindow(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    const-string v0, "callout"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->f:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapInfoWindow;

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$a;-><init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final setMarker(Lfda/j;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setMarkerAlpha(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->j(F)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->a(F)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setMarkerView(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "16"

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
    const-string v0, "view"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->e:Landroid/view/View;

    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$b;

    .line 17039379
    .line 17039380
    invoke-direct {v0, p1, p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker$b;-><init>(Landroid/view/View;Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public final setOptRender(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPosition(Lmda/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->w(Lmda/b;)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Lfda/j;->x(Lmda/b;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p0}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->i()V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    return-void
.end method

.method public final setRotate(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->h(F)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->w(F)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "4"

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
    const-string v0, "title"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->u(Ljava/lang/String;)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039382
    .line 17039383
    if-nez v0, :cond_1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    invoke-interface {v0, p1}, Lfda/j;->setTitle(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :goto_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->q(Z)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {v0, p1}, Lfda/l;->setVisible(Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    return-void
.end method

.method public final setZIndex(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->b:Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039372
    .line 17039373
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/map/IMarkerOptions;->c(I)Lcom/kwai/library/widget/map/IMarkerOptions;

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapMarker;->j:Lfda/j;

    .line 17039377
    .line 17039378
    if-nez v0, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    invoke-interface {v0, p1}, Lfda/l;->q(I)V

    .line 17039382
    .line 17039383
    .line 17039384
    :goto_0
    return-void
.end method
