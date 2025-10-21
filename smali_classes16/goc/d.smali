.class public Lgoc/d;
.super Lgoc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgoc/a<",
        "Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;",
        ">;"
    }
.end annotation


# instance fields
.field public mMixRoutePlan:Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgoc/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lgoc/d;->c()Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public c()Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgoc/d;->mMixRoutePlan:Lcom/reactnativeksmapkit/mapkit/model/MixRoutePlan;

    .line 131073
    .line 131074
    return-object v0
.end method
