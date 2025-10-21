.class public final synthetic Lvq0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/l;

    invoke-direct {v0}, Lvq0/l;-><init>()V

    sput-object v0, Lvq0/l;->b:Lvq0/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 720896
    sget-object v0, Lvq0/y;->a:Lvq0/y;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lvq0/y;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "23"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    if-eq v2, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Lr88/b;

    .line 720912
    .line 720913
    goto/16 :goto_2

    .line 720914
    .line 720915
    :cond_0
    sget-object v2, Lvq0/y;->a:Lvq0/y;

    .line 720916
    .line 720917
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720918
    .line 720919
    .line 720920
    const-string v4, "15"

    .line 720921
    .line 720922
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v2

    .line 720926
    const/4 v4, 0x0

    .line 720927
    const/4 v5, 0x1

    .line 720928
    if-eq v2, v0, :cond_1

    .line 720929
    .line 720930
    check-cast v2, Ljava/lang/Boolean;

    .line 720931
    .line 720932
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    goto/16 :goto_0

    .line 720937
    .line 720938
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v2

    .line 720950
    if-eqz v2, :cond_3

    .line 720951
    .line 720952
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    const-string v6, "enableEveLandScapeFeatureInMainThread"

    .line 720957
    .line 720958
    invoke-interface {v2, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    if-eqz v2, :cond_2

    .line 720963
    .line 720964
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 720965
    .line 720966
    invoke-direct {v2, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 720967
    .line 720968
    .line 720969
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 720970
    .line 720971
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 720972
    .line 720973
    .line 720974
    new-instance v7, Lvq0/y$b;

    .line 720975
    .line 720976
    invoke-direct {v7, v5}, Lvq0/y$b;-><init>(Z)V

    .line 720977
    .line 720978
    .line 720979
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 720980
    .line 720981
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    sget-object v7, Lvq0/z;->b:Lvq0/z;

    .line 720986
    .line 720987
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    sget-object v7, Ljk7/f;->e:Leek/y;

    .line 720992
    .line 720993
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    sget-object v7, Ljk7/f;->g:Leek/y;

    .line 720998
    .line 720999
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    new-instance v7, Lvq0/a0;

    .line 721004
    .line 721005
    invoke-direct {v7, v6, v2}, Lvq0/a0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    .line 721006
    .line 721007
    .line 721008
    new-instance v8, Lvq0/b0;

    .line 721009
    .line 721010
    invoke-direct {v8, v2}, Lvq0/b0;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v0, v7, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721014
    .line 721015
    .line 721016
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 721017
    .line 721018
    check-cast v0, Lvq0/y$b;

    .line 721019
    .line 721020
    iget-boolean v0, v0, Lvq0/y$b;->a:Z

    .line 721021
    .line 721022
    goto :goto_0

    .line 721023
    :cond_2
    invoke-static {v0}, Lsvi/q7;->b(Landroid/app/Activity;)Z

    .line 721024
    .line 721025
    .line 721026
    move-result v0

    .line 721027
    goto :goto_0

    .line 721028
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    if-eqz v0, :cond_4

    .line 721037
    .line 721038
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v2

    .line 721042
    if-eqz v2, :cond_4

    .line 721043
    .line 721044
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 721049
    .line 721050
    const/4 v2, 0x2

    .line 721051
    if-ne v0, v2, :cond_4

    .line 721052
    .line 721053
    const/4 v0, 0x1

    .line 721054
    goto :goto_0

    .line 721055
    :cond_4
    const/4 v0, 0x0

    .line 721056
    :goto_0
    if-eqz v0, :cond_5

    .line 721057
    .line 721058
    new-instance v0, Lr88/b;

    .line 721059
    .line 721060
    invoke-direct {v0, v5}, Lr88/b;-><init>(I)V

    .line 721061
    .line 721062
    .line 721063
    goto :goto_1

    .line 721064
    :cond_5
    new-instance v0, Lr88/b;

    .line 721065
    .line 721066
    invoke-direct {v0, v4}, Lr88/b;-><init>(I)V

    .line 721067
    .line 721068
    .line 721069
    :goto_1
    move-object v2, v0

    .line 721070
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721071
    .line 721072
    .line 721073
    :goto_2
    return-object v2
.end method
