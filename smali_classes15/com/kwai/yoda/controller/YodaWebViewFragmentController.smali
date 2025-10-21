.class public Lcom/kwai/yoda/controller/YodaWebViewFragmentController;
.super Lcom/kwai/yoda/controller/YodaWebViewController;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 17235968
    const-string v0, "fragment"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$titleBarManager$2;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$titleBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a:Ltek/u;

    .line 17235988
    .line 17235989
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$statusBarManager$2;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$statusBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->b:Ltek/u;

    .line 17235999
    .line 17236000
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;

    .line 17236001
    .line 17236002
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$viewComponentManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->c:Ltek/u;

    .line 17236010
    .line 17236011
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$pageActionManager$2;

    .line 17236012
    .line 17236013
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewFragmentController$pageActionManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewFragmentController;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->d:Ltek/u;

    .line 17236021
    .line 17236022
    return-void
.end method


# virtual methods
.method public a()Lcub/j;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327683
    .line 327684
    const-string v2, "10"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcub/j;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "4"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lvub/n;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->d:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lvub/n;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public b()Lcub/o;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327683
    .line 327684
    const-string v2, "11"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcub/o;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "3"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lvub/h;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->c:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lvub/h;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public c()Lcub/k;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327683
    .line 327684
    const-string v2, "12"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcub/k;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "2"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lvub/o;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->b:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lvub/o;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public d()Lcub/l;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327683
    .line 327684
    const-string v2, "9"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v2

    .line 327690
    if-eq v2, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Lcub/l;

    .line 327693
    .line 327694
    return-object v2

    .line 327695
    :cond_0
    const-string v2, "1"

    .line 327696
    .line 327697
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    if-eq v1, v0, :cond_1

    .line 327702
    .line 327703
    check-cast v1, Lvub/p;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->a:Ltek/u;

    .line 327707
    .line 327708
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    move-object v1, v0

    .line 327713
    check-cast v1, Lvub/p;

    .line 327714
    .line 327715
    :goto_0
    return-object v1
.end method

.method public final e()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public findStatusSpace()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const v1, 0x7f091cae

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    goto :goto_0

    .line 327711
    :cond_1
    const/4 v0, 0x0

    .line 327712
    :goto_0
    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    const v2, 0x7f092233

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    move-object v0, v1

    .line 720931
    :goto_0
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    invoke-virtual {v2, v3}, Lvtb/n;->a(Landroid/app/Activity;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    if-eqz v2, :cond_3

    .line 720946
    .line 720947
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 720948
    .line 720949
    const/4 v3, -0x1

    .line 720950
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 720951
    .line 720952
    .line 720953
    if-eqz v0, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_2
    move-object v1, v2

    .line 720959
    :cond_3
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/content/Context;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "fragment.requireContext()"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 327700
    .line 327701
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 327705
    .line 327706
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    const v2, 0x7f06094d

    .line 327711
    .line 327712
    .line 327713
    const/4 v3, 0x1

    .line 327714
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 327715
    .line 327716
    .line 327717
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 327718
    .line 327719
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 327720
    .line 327721
    .line 327722
    move-result v0

    .line 327723
    float-to-int v0, v0

    .line 327724
    return v0
.end method

.method public getWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1
    .line 2
    return-object v0
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewFragmentController;->e:Landroidx/fragment/app/Fragment;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "model"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lira/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v2

    .line 327707
    if-eqz v2, :cond_1

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 327717
    .line 327718
    :goto_0
    return-object v0
.end method
