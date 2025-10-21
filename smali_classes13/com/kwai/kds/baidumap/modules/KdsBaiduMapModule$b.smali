.class public final Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->initMapEngine(ZLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(ZLcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->b:Z

    iput-object p2, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->c:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    iput-object p3, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->d:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18415616
    check-cast p1, Ljava/lang/Boolean;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result p1

    .line 18415626
    if-eqz p1, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    iget-boolean p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->b:Z

    .line 18415630
    .line 18415631
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    iget-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->c:Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;

    .line 18415634
    .line 18415635
    const v0, -0x6e06bbd

    .line 18415636
    .line 18415637
    .line 18415638
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    check-cast v0, Lnda/a;

    .line 18415643
    .line 18415644
    invoke-interface {v0}, Lnda/a;->FF0()Loda/h;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    iput-object v0, p1, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule;->mRoutePlanSearch:Loda/h;

    .line 18415649
    .line 18415650
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/baidumap/modules/KdsBaiduMapModule$b;->d:Lcom/facebook/react/bridge/Promise;

    .line 18415651
    .line 18415652
    if-eqz p1, :cond_2

    .line 18415653
    .line 18415654
    const-string v0, "ENGINE_INIT_SUCCESS"

    .line 18415655
    .line 18415656
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :cond_2
    :goto_0
    return-void
.end method
