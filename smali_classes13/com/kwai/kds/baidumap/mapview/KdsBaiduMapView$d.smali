.class public final Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfda/f$b;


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

    iput-object p1, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmda/b;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView$d;->a:Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;

    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v1

    .line 17039377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    const-string v2, "latLng"

    .line 17039382
    .line 17039383
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-static {p1}, Lis9/a;->f(Lmda/b;)Lcom/facebook/react/bridge/WritableMap;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v2, "onDoubleClick"

    .line 17039391
    .line 17039392
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/kds/baidumap/mapview/KdsBaiduMapView;->a(Ljava/lang/Integer;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
