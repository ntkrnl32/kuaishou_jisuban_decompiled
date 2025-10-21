.class public Lcom/kwai/yoda/controller/YodaWebViewActivityController;
.super Lcom/kwai/yoda/controller/YodaWebViewController;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;

.field public final e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 17235968
    const-string v0, "activity"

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
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 17235977
    .line 17235978
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$titleBarManager$2;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$titleBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a:Ltek/u;

    .line 17235988
    .line 17235989
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$statusBarManager$2;

    .line 17235990
    .line 17235991
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$statusBarManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->b:Ltek/u;

    .line 17235999
    .line 17236000
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$viewComponentManager$2;

    .line 17236001
    .line 17236002
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$viewComponentManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->c:Ltek/u;

    .line 17236010
    .line 17236011
    new-instance p1, Lcom/kwai/yoda/controller/YodaWebViewActivityController$pageActionManager$2;

    .line 17236012
    .line 17236013
    invoke-direct {p1, p0}, Lcom/kwai/yoda/controller/YodaWebViewActivityController$pageActionManager$2;-><init>(Lcom/kwai/yoda/controller/YodaWebViewActivityController;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->d:Ltek/u;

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
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->d:Ltek/u;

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
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->c:Ltek/u;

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
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->b:Ltek/u;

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
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->a:Ltek/u;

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

.method public final e()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public findStatusSpace()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 327696
    .line 327697
    const v1, 0x7f091cae

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    const-string v1, "activity.findViewById<View>(R.id.status_space)"

    .line 327705
    .line 327706
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public findWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720912
    .line 720913
    const v1, 0x7f092233

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const-string v1, "activity.findViewById(R.\u2026    .yoda_refresh_layout)"

    .line 720921
    .line 720922
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 720926
    .line 720927
    invoke-static {}, Lvtb/n;->d()Lvtb/n;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720932
    .line 720933
    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mContainerSession:Lgvb/a;

    .line 720934
    .line 720935
    invoke-virtual {v1, v2, v3}, Lvtb/n;->b(Landroid/app/Activity;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 720942
    .line 720943
    const/4 v3, -0x1

    .line 720944
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 720948
    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    const/4 v1, 0x0

    .line 720952
    :goto_0
    return-object v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTitleBarHeight()I
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 327705
    .line 327706
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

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

.method public onCreate()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v2, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const-string v2, "7"

    .line 720916
    .line 720917
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    const/4 v2, 0x0

    .line 720922
    if-eq v1, v0, :cond_1

    .line 720923
    .line 720924
    check-cast v1, Lcom/kwai/yoda/model/LaunchModel;

    .line 720925
    .line 720926
    goto :goto_3

    .line 720927
    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720928
    .line 720929
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    if-eqz v0, :cond_2

    .line 720934
    .line 720935
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    move-object v1, v2

    .line 720941
    :goto_0
    const-string v3, "model"

    .line 720942
    .line 720943
    invoke-static {v1, v3}, Lira/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_4

    .line 720948
    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    goto :goto_1

    .line 720956
    :cond_3
    move-object v0, v2

    .line 720957
    :goto_1
    invoke-static {v0, v3}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 720962
    .line 720963
    goto :goto_2

    .line 720964
    :cond_4
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 720965
    .line 720966
    :goto_2
    move-object v1, v0

    .line 720967
    :goto_3
    iput-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 720968
    .line 720969
    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720970
    .line 720971
    invoke-static {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;->a(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720972
    .line 720973
    .line 720974
    goto :goto_4

    .line 720975
    :catch_0
    move-exception v0

    .line 720976
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720977
    .line 720978
    .line 720979
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->invalidLaunchModel()Z

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    if-eqz v0, :cond_5

    .line 720984
    .line 720985
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720986
    .line 720987
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 720988
    .line 720989
    .line 720990
    const/4 v0, 0x1

    .line 720991
    return v0

    .line 720992
    :cond_5
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 720993
    .line 720994
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720995
    .line 720996
    iget-object v3, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 720997
    .line 720998
    if-eqz v3, :cond_6

    .line 720999
    .line 721000
    invoke-virtual {v3}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v2

    .line 721004
    :cond_6
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onCreate()Z

    .line 721008
    .line 721009
    .line 721010
    move-result v0

    .line 721011
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 327694
    .line 327695
    iget-object v2, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 327696
    .line 327697
    if-eqz v2, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v2}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v2, 0x0

    .line 327705
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-super {p0}, Lcom/kwai/yoda/controller/YodaWebViewController;->onDestroy()V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public resolveLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;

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
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewActivityController;->e:Landroid/app/Activity;

    .line 720912
    .line 720913
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    move-object v2, v1

    .line 720926
    :goto_0
    const-string v3, "model"

    .line 720927
    .line 720928
    invoke-static {v2, v3}, Lira/b;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v2

    .line 720932
    if-eqz v2, :cond_3

    .line 720933
    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    :cond_2
    invoke-static {v1, v3}, Lira/b;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    check-cast v0, Lcom/kwai/yoda/model/LaunchModel;

    .line 720945
    .line 720946
    goto :goto_1

    .line 720947
    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/controller/YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    .line 720948
    .line 720949
    :goto_1
    return-object v0
.end method
