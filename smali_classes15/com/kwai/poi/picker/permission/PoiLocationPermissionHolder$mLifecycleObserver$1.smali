.class public final Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;


# direct methods
.method public constructor <init>(ZLcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;)V
    .locals 0

    .line 34078720
    iput-boolean p1, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;->b:Z

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;->c:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;->b:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    iget-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;->c:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 720912
    .line 720913
    iget-object v0, v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->c:Lpek/c;

    .line 720914
    .line 720915
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720916
    .line 720917
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 720918
    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder$mLifecycleObserver$1;->c:Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 720922
    .line 720923
    invoke-static {}, Lndb/a;->c()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    const-class v2, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;

    .line 720931
    .line 720932
    const-string v3, "4"

    .line 720933
    .line 720934
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v2

    .line 720938
    if-eqz v2, :cond_2

    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_2
    if-eqz v1, :cond_3

    .line 720942
    .line 720943
    iget-boolean v2, v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->a:Z

    .line 720944
    .line 720945
    if-nez v2, :cond_3

    .line 720946
    .line 720947
    iget-object v2, v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->c:Lpek/c;

    .line 720948
    .line 720949
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720950
    .line 720951
    invoke-interface {v2, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    iput-boolean v1, v0, Lcom/kwai/poi/picker/permission/PoiLocationPermissionHolder;->a:Z

    .line 720955
    .line 720956
    :goto_0
    return-void
.end method
