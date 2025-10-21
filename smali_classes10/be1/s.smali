.class public final Lbe1/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lbe1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lbe1/s;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()V
    .locals 6

    .line 720896
    const-class v0, Lp6f/a0;

    .line 720897
    .line 720898
    const-class v1, Lp6f/x;

    .line 720899
    .line 720900
    const-class v2, Lbe1/s;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "14"

    .line 720904
    .line 720905
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720913
    .line 720914
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720915
    .line 720916
    invoke-virtual {v2, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v4

    .line 720920
    sget-object v5, Lbe1/i;->b:Lbe1/i;

    .line 720921
    .line 720922
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v4

    .line 720929
    sget-object v5, Lbe1/h;->b:Lbe1/h;

    .line 720930
    .line 720931
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720932
    .line 720933
    .line 720934
    const-class v4, Lp6f/u;

    .line 720935
    .line 720936
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v4

    .line 720940
    sget-object v5, Lbe1/n;->b:Lbe1/n;

    .line 720941
    .line 720942
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720943
    .line 720944
    .line 720945
    sget-object v4, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 720946
    .line 720947
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    sget-object v5, Lbe1/o;->b:Lbe1/o;

    .line 720952
    .line 720953
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    sget-object v1, Lbe1/p;->b:Lbe1/p;

    .line 720961
    .line 720962
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720963
    .line 720964
    .line 720965
    const-class v0, Lp6f/g0;

    .line 720966
    .line 720967
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    sget-object v1, Lbe1/q;->b:Lbe1/q;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720974
    .line 720975
    .line 720976
    const-class v0, Lp6f/u0;

    .line 720977
    .line 720978
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    sget-object v1, Lbe1/g;->b:Lbe1/g;

    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720985
    .line 720986
    .line 720987
    const-class v0, Lp6f/j;

    .line 720988
    .line 720989
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    sget-object v1, Lbe1/r;->b:Lbe1/r;

    .line 720994
    .line 720995
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    const-class v0, Lp6f/s0;

    .line 720999
    .line 721000
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    sget-object v1, Lbe1/c;->b:Lbe1/c;

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721007
    .line 721008
    .line 721009
    const-class v0, Lp6f/c;

    .line 721010
    .line 721011
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    sget-object v1, Lbe1/d;->b:Lbe1/d;

    .line 721016
    .line 721017
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721018
    .line 721019
    .line 721020
    const-class v0, Lbe1/a;

    .line 721021
    .line 721022
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    sget-object v1, Lbe1/f;->b:Lbe1/f;

    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721029
    .line 721030
    .line 721031
    const-class v0, Lp6f/a;

    .line 721032
    .line 721033
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->ASYNC:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 721034
    .line 721035
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    sget-object v4, Lbe1/b;->b:Lbe1/b;

    .line 721040
    .line 721041
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721042
    .line 721043
    .line 721044
    const-class v0, Lp6f/e1;

    .line 721045
    .line 721046
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    sget-object v4, Lbe1/e;->b:Lbe1/e;

    .line 721051
    .line 721052
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721053
    .line 721054
    .line 721055
    const-class v0, Lp6f/f0;

    .line 721056
    .line 721057
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    sget-object v4, Lbe1/m;->b:Lbe1/m;

    .line 721062
    .line 721063
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721064
    .line 721065
    .line 721066
    const-class v0, Lp6f/f;

    .line 721067
    .line 721068
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v0

    .line 721072
    sget-object v4, Lbe1/l;->b:Lbe1/l;

    .line 721073
    .line 721074
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721075
    .line 721076
    .line 721077
    const-class v0, Lp6f/b;

    .line 721078
    .line 721079
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v0

    .line 721083
    sget-object v1, Lbe1/j;->b:Lbe1/j;

    .line 721084
    .line 721085
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721086
    .line 721087
    .line 721088
    const-class v0, Lp6f/d;

    .line 721089
    .line 721090
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 721091
    .line 721092
    .line 721093
    move-result-object v0

    .line 721094
    sget-object v1, Lbe1/k;->b:Lbe1/k;

    .line 721095
    .line 721096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721097
    .line 721098
    .line 721099
    return-void
.end method
