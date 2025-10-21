.class public final synthetic Lvv0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvv0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvv0/a;

    invoke-direct {v0}, Lvv0/a;-><init>()V

    sput-object v0, Lvv0/a;->b:Lvv0/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    sget-object v0, Lvv0/b;->a:Lvv0/b;

    .line 720897
    .line 720898
    const-class v0, Lvv0/b;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "3"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    goto/16 :goto_0

    .line 720914
    .line 720915
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 720916
    .line 720917
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v4

    .line 720924
    invoke-interface {v4}, Ljz8/c;->a()Landroid/app/Application;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v4

    .line 720928
    const-string v5, "get().appContext"

    .line 720929
    .line 720930
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v4, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720940
    .line 720941
    .line 720942
    new-instance v4, Ljava/io/File;

    .line 720943
    .line 720944
    const-string v5, "push_cdata.lock"

    .line 720945
    .line 720946
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720950
    .line 720951
    .line 720952
    new-instance v4, Ljava/io/File;

    .line 720953
    .line 720954
    const-string v5, "push_cdata.data"

    .line 720955
    .line 720956
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    new-instance v4, Ljava/io/File;

    .line 720963
    .line 720964
    const-string v5, "MiPushLog/log.lock"

    .line 720965
    .line 720966
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720970
    .line 720971
    .line 720972
    new-instance v4, Ljava/io/File;

    .line 720973
    .line 720974
    const-string v5, "MiPushLog/log1.txt"

    .line 720975
    .line 720976
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720980
    .line 720981
    .line 720982
    new-instance v4, Ljava/io/File;

    .line 720983
    .line 720984
    const-string v5, "data/f_c/wf4"

    .line 720985
    .line 720986
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720990
    .line 720991
    .line 720992
    new-instance v4, Ljava/io/File;

    .line 720993
    .line 720994
    const-string v5, "data/f_c/wf4_bf"

    .line 720995
    .line 720996
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    new-instance v4, Ljava/io/File;

    .line 721003
    .line 721004
    const-string v5, "keyconfig/high_priority_config.fb"

    .line 721005
    .line 721006
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721010
    .line 721011
    .line 721012
    new-instance v4, Ljava/io/File;

    .line 721013
    .line 721014
    const-string v5, ".ttdduuts"

    .line 721015
    .line 721016
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721020
    .line 721021
    .line 721022
    new-instance v4, Ljava/io/File;

    .line 721023
    .line 721024
    const-string v5, ".ttdduu"

    .line 721025
    .line 721026
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721030
    .line 721031
    .line 721032
    new-instance v4, Ljava/io/File;

    .line 721033
    .line 721034
    const-string v5, ".rrssuuts"

    .line 721035
    .line 721036
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721040
    .line 721041
    .line 721042
    new-instance v4, Ljava/io/File;

    .line 721043
    .line 721044
    const-string v5, ".rrssuu"

    .line 721045
    .line 721046
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721050
    .line 721051
    .line 721052
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v1

    .line 721056
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 721057
    .line 721058
    .line 721059
    move-result-object v1

    .line 721060
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v1

    .line 721064
    if-eqz v1, :cond_2

    .line 721065
    .line 721066
    new-instance v4, Ljava/io/File;

    .line 721067
    .line 721068
    const-string v5, "ksadsdk"

    .line 721069
    .line 721070
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721074
    .line 721075
    .line 721076
    new-instance v4, Ljava/io/File;

    .line 721077
    .line 721078
    const-string v5, "ksadsdk/.nomedia"

    .line 721079
    .line 721080
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721081
    .line 721082
    .line 721083
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721084
    .line 721085
    .line 721086
    new-instance v4, Ljava/io/File;

    .line 721087
    .line 721088
    const-string v5, "ksadsdk/journal"

    .line 721089
    .line 721090
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721094
    .line 721095
    .line 721096
    new-instance v4, Ljava/io/File;

    .line 721097
    .line 721098
    const-string v5, "kssplash"

    .line 721099
    .line 721100
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721101
    .line 721102
    .line 721103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721104
    .line 721105
    .line 721106
    new-instance v4, Ljava/io/File;

    .line 721107
    .line 721108
    const-string v5, "kssplash/f7dcebb38bded78c1a2973e2e9cb23aa"

    .line 721109
    .line 721110
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721114
    .line 721115
    .line 721116
    new-instance v4, Ljava/io/File;

    .line 721117
    .line 721118
    const-string v5, "kssplash/journal"

    .line 721119
    .line 721120
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721121
    .line 721122
    .line 721123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721124
    .line 721125
    .line 721126
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721127
    .line 721128
    .line 721129
    :goto_0
    return-object v3
.end method
