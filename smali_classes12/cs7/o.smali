.class public final synthetic Lcs7/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs7/o;->b:Lcom/kwai/component/homepage_interface/menu/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcs7/o;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 17235969
    .line 17235970
    check-cast p1, Lcs7/b;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17235973
    .line 17235974
    iget-boolean v2, p1, Lcs7/b;->a:Z

    .line 17235975
    .line 17235976
    iget p1, p1, Lcs7/b;->b:I

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v2, p1}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->j(ZI)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->h:Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/KwaiSlidingPaneLayout;->g()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v1, Lcom/kwai/component/homepage_interface/menu/k;

    .line 17235997
    .line 17235998
    const-string v2, "13"

    .line 17235999
    .line 17236000
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_0

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_0
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/menu/k;->f:Lpek/a;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    check-cast v1, Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    if-ne v0, v1, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/menu/k;->f:Lpek/a;

    .line 17236023
    .line 17236024
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    :goto_0
    return-void
.end method
