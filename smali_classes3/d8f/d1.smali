.class public final synthetic Ld8f/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/d1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Ld8f/d1;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17367064
    .line 17367065
    if-ne p1, v1, :cond_0

    .line 17367066
    .line 17367067
    const/4 p1, 0x1

    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_0
    const/4 p1, 0x0

    .line 17367070
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->C:Z

    .line 17367071
    .line 17367072
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->C:Z

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v1, ""

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/w;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    const-string v0, "NasaRefreshWayBackPresenter"

    .line 17367105
    .line 17367106
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method
