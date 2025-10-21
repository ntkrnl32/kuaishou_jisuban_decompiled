.class public final synthetic Lvr7/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/v;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lvr7/v;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17235969
    .line 17235970
    check-cast p1, Lh6f/f0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;

    .line 17235976
    .line 17235977
    const-string v2, "14"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getPageId()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    iget v2, p1, Lh6f/f0;->a:I

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    new-instance v1, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/MaskFragment;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    const/4 v3, 0x0

    .line 17236009
    const-string v4, "MaskFragment"

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2, v4, v3, v3}, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->Qo(Landroidx/fragment/app/c;Ljava/lang/String;II)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    const/4 v1, 0x1

    .line 17236018
    invoke-static {v1}, Lgc9/d;->D0(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236022
    .line 17236023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    iget p1, p1, Lh6f/f0;->b:I

    .line 17236028
    .line 17236029
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17236030
    .line 17236031
    .line 17236032
    :cond_2
    :goto_0
    return-void
.end method
