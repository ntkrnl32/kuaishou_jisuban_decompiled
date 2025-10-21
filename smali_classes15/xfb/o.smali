.class public final synthetic Lxfb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/o;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxfb/o;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class p1, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 17235976
    .line 17235977
    const-string v1, "9"

    .line 17235978
    .line 17235979
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-eqz p1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object p1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->t:Lyo8/c;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lyo8/c;->getType()Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-static {p1}, Lgph/b;->j(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    iget-object v0, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->x:Landroidx/fragment/app/Fragment;

    .line 17235997
    .line 17235998
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235999
    .line 17236000
    if-eqz v1, :cond_1

    .line 17236001
    .line 17236002
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    xor-int/lit8 p1, p1, 0x1

    .line 17236009
    .line 17236010
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v1, "NEARBY_ROAM"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    :goto_0
    return-void
.end method
