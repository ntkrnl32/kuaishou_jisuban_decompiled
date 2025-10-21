.class public final synthetic Ld05/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld05/p;->b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 720896
    iget-object v0, p0, Ld05/p;->b:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 720897
    .line 720898
    sget-object v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->H:Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog$b;

    .line 720899
    .line 720900
    const-class v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "27"

    .line 720904
    .line 720905
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720910
    .line 720911
    if-eq v1, v4, :cond_0

    .line 720912
    .line 720913
    check-cast v1, Ltek/q1;

    .line 720914
    .line 720915
    goto/16 :goto_2

    .line 720916
    .line 720917
    :cond_0
    const-string v1, "this$0"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    const-class v1, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 720926
    .line 720927
    const-string v4, "17"

    .line 720928
    .line 720929
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    if-eqz v1, :cond_1

    .line 720934
    .line 720935
    goto/16 :goto_0

    .line 720936
    .line 720937
    :cond_1
    const v1, -0x7c8dbdbe

    .line 720938
    .line 720939
    .line 720940
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    check-cast v1, Lhzh/b;

    .line 720945
    .line 720946
    iget-object v4, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->z:Lpzh/b;

    .line 720947
    .line 720948
    new-instance v5, Ld05/q;

    .line 720949
    .line 720950
    invoke-direct {v5, v0}, Ld05/q;-><init>(Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;)V

    .line 720951
    .line 720952
    .line 720953
    invoke-interface {v1, v4, v5, v2}, Lhzh/b;->F1(Lpzh/b;Lpzh/a;Ljava/util/List;)V

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/kuaishou/live/core/basic/widget/LiveSafeDialogFragment;->dismissAllowingStateLoss()V

    .line 720957
    .line 720958
    .line 720959
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 720960
    .line 720961
    invoke-virtual {v1}, Ld05/c;->b()Lqfk/a;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    check-cast v1, Lkbg/o0;

    .line 720970
    .line 720971
    if-eqz v1, :cond_3

    .line 720972
    .line 720973
    sget-object v7, Ld05/r;->a:Ld05/r;

    .line 720974
    .line 720975
    iget-object v4, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 720976
    .line 720977
    invoke-virtual {v4}, Ld05/c;->c()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v10

    .line 720981
    iget-object v4, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->A:Ld05/c;

    .line 720982
    .line 720983
    invoke-virtual {v4}, Ld05/c;->a()Lqfk/a;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v4

    .line 720987
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    move-object v11, v4

    .line 720992
    check-cast v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 720993
    .line 720994
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720995
    .line 720996
    .line 720997
    const-class v8, Ld05/r;

    .line 720998
    .line 720999
    const-string v9, "2"

    .line 721000
    .line 721001
    move-object v4, v1

    .line 721002
    move-object v5, v10

    .line 721003
    move-object v6, v11

    .line 721004
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721005
    .line 721006
    .line 721007
    move-result v4

    .line 721008
    if-eqz v4, :cond_2

    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :cond_2
    const-string v4, "logPage"

    .line 721012
    .line 721013
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721014
    .line 721015
    .line 721016
    const-string v4, "scene"

    .line 721017
    .line 721018
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721019
    .line 721020
    .line 721021
    const-string v5, "liveStreamPackage"

    .line 721022
    .line 721023
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721027
    .line 721028
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721029
    .line 721030
    .line 721031
    const/16 v6, 0xf

    .line 721032
    .line 721033
    iput v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 721034
    .line 721035
    const-string v6, "BROADCAST_REMIND_GUIDE_POPUP"

    .line 721036
    .line 721037
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721038
    .line 721039
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v6

    .line 721043
    invoke-virtual {v6, v4, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v4

    .line 721050
    iput-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721051
    .line 721052
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721053
    .line 721054
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 721055
    .line 721056
    .line 721057
    iput-object v11, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721058
    .line 721059
    const/4 v6, 0x1

    .line 721060
    const-string v7, "6374728"

    .line 721061
    .line 721062
    invoke-static {v7, v1, v6, v5, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 721063
    .line 721064
    .line 721065
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->G:Landroid/view/View$OnClickListener;

    .line 721066
    .line 721067
    if-eqz v1, :cond_5

    .line 721068
    .line 721069
    iget-object v0, v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;->D:Landroid/widget/TextView;

    .line 721070
    .line 721071
    if-nez v0, :cond_4

    .line 721072
    .line 721073
    const-string v0, "addWidgetBtn"

    .line 721074
    .line 721075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721076
    .line 721077
    .line 721078
    goto :goto_1

    .line 721079
    :cond_4
    move-object v2, v0

    .line 721080
    :goto_1
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 721081
    .line 721082
    .line 721083
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 721084
    .line 721085
    const-class v0, Lcom/kuaishou/live/launcherwidget/LiveLauncherWidgetGuideDialog;

    .line 721086
    .line 721087
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721088
    .line 721089
    .line 721090
    :goto_2
    return-object v1
.end method
