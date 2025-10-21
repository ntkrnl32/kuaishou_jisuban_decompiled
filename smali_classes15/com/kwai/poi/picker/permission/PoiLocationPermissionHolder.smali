.class public final Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "create()"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->c:Lpek/c;

    .line 17170456
    .line 17170457
    invoke-static {}, Lndb/a;->c()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    iput-boolean v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->a:Z

    .line 17170462
    .line 17170463
    new-instance v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;

    .line 17170464
    .line 17170465
    invoke-direct {v0, p1, p0}, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;-><init>(ZLcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->d:Landroidx/lifecycle/LifecycleObserver;

    .line 17170469
    .line 17170470
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17170449
    .line 17170450
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iget-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->d:Landroidx/lifecycle/LifecycleObserver;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->c:Lpek/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->d:Landroidx/lifecycle/LifecycleObserver;

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method
