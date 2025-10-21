.class public Leoc/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfoc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leoc/c;->q5(Lcom/reactnativeksmapkit/mapkit/model/RoutePlanRequest;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfoc/a<",
        "Ljava/util/List<",
        "Lcom/reactnativeksmapkit/mapkit/model/RoutePlan;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Leoc/c;


# direct methods
.method public constructor <init>(Leoc/c;Lvk7/h;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Leoc/c$c;->b:Leoc/c;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Leoc/c$c;->a:Lvk7/h;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Leoc/c$c;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Leoc/c$c;->a:Lvk7/h;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    invoke-interface {v0, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    check-cast p1, Ljava/util/List;

    .line 22675457
    .line 22675458
    const-class v0, Leoc/c$c;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object v0, p0, Leoc/c$c;->a:Lvk7/h;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Lioc/a;->b(Ljava/util/List;)Lcom/reactnativeksmapkit/mapkit/model/js/JsRoutePlanResponse;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    invoke-interface {v0, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 22675476
    .line 22675477
    .line 22675478
    :goto_0
    return-void
.end method
