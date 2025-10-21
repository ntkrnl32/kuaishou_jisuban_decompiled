.class public final Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lp6f/a0;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment$f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367058
    .line 17367059
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367066
    .line 17367067
    new-instance v0, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 17367068
    .line 17367069
    sget-object v1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->SLIDE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    const/4 v3, 0x2

    .line 17367073
    const/4 v4, 0x0

    .line 17367074
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    :goto_0
    return-void
.end method
