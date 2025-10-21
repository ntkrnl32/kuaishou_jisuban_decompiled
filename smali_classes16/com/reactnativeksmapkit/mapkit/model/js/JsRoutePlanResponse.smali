.class public Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public routePlans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "routes"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlan;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;->routePlans:Ljava/util/List;

    .line 16842767
    .line 16842768
    return-void
.end method
