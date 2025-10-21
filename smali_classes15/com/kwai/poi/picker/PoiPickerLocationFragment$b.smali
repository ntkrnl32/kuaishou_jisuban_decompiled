.class public Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/poi/picker/PoiPickerLocationFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment;Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lqvh/i;Z)V

    .line 84803587
    .line 84803588
    .line 84803589
    return-void
.end method


# virtual methods
.method public s1()Landroid/view/View;
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->s1()Landroid/view/View;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    instance-of v1, v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 720916
    .line 720917
    if-eqz v1, :cond_4

    .line 720918
    .line 720919
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    invoke-static {}, Lndb/a;->c()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v2

    .line 720927
    if-eqz v2, :cond_1

    .line 720928
    .line 720929
    const v2, 0x7f112769

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720933
    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    iget-object v0, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    const v2, 0x7f0c08a9

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    move-object v2, v0

    .line 720950
    check-cast v2, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 720951
    .line 720952
    const/4 v3, 0x0

    .line 720953
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->setRetryBtnVisibility(I)V

    .line 720954
    .line 720955
    .line 720956
    const v2, 0x7f112c04

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->h(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720960
    .line 720961
    .line 720962
    const v2, 0x7f1129d5

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720966
    .line 720967
    .line 720968
    const v2, 0x7f07063b

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720972
    .line 720973
    .line 720974
    new-instance v2, Lkdb/w;

    .line 720975
    .line 720976
    invoke-direct {v2, p0}, Lkdb/w;-><init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 720980
    .line 720981
    .line 720982
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720983
    .line 720984
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v2

    .line 720988
    if-eqz v2, :cond_3

    .line 720989
    .line 720990
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 720991
    .line 720992
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    instance-of v2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720997
    .line 720998
    if-eqz v2, :cond_3

    .line 720999
    .line 721000
    iget-object v2, p0, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 721001
    .line 721002
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    move-object v4, v2

    .line 721007
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 721008
    .line 721009
    const-class v2, Lodb/c;

    .line 721010
    .line 721011
    const/4 v3, 0x0

    .line 721012
    const-string v5, "20"

    .line 721013
    .line 721014
    invoke-static {v4, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721015
    .line 721016
    .line 721017
    move-result v2

    .line 721018
    if-eqz v2, :cond_2

    .line 721019
    .line 721020
    goto :goto_0

    .line 721021
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721022
    .line 721023
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721024
    .line 721025
    .line 721026
    const-string v2, "AUTHORIZE_LOCATION_TIPS"

    .line 721027
    .line 721028
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721029
    .line 721030
    const/4 v5, 0x6

    .line 721031
    const/4 v7, 0x0

    .line 721032
    const/4 v8, 0x0

    .line 721033
    const-string v3, ""

    .line 721034
    .line 721035
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 721036
    .line 721037
    .line 721038
    :cond_3
    :goto_0
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 721039
    .line 721040
    .line 721041
    :cond_4
    return-object v0
.end method
