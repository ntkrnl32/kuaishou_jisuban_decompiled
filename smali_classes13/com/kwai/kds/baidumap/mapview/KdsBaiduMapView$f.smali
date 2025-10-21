.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/f$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lfda/g;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;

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
    const-string v0, "status"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-static {p1}, Lis9/a;->e(Lfda/g;)Lcom/facebook/react/bridge/WritableMap;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v2, "onStatusChange"

    .line 17039391
    .line 17039392
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public b(Lfda/g;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;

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
    const-string v0, "status"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-static {p1}, Lis9/a;->e(Lfda/g;)Lcom/facebook/react/bridge/WritableMap;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v2, "onStatusChangeFinished"

    .line 17039391
    .line 17039392
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method

.method public c(Lfda/g;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v0, "status"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    const-string v2, "reason"

    .line 33947669
    .line 33947670
    invoke-interface {v1, v2, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {p1}, Lis9/a;->e(Lfda/g;)Lcom/facebook/react/bridge/WritableMap;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-interface {v1, v0, p1}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p2

    .line 33947686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    const-string v0, "data"

    .line 33947691
    .line 33947692
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v0, "onStatusChangeStart"

    .line 33947696
    .line 33947697
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method

.method public d(Lfda/g;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$f;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "status"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
