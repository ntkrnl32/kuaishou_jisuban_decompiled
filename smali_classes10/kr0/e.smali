.class public final Lkr0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lkr0/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr0/e;

    invoke-direct {v0}, Lkr0/e;-><init>()V

    sput-object v0, Lkr0/e;->b:Lkr0/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 720896
    const-class v0, Lkr0/q;

    .line 720897
    .line 720898
    const-class v1, Lkr0/e;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v1, Lkr0/q;->a:Lkr0/q;

    .line 720910
    .line 720911
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-string v3, "3"

    .line 720915
    .line 720916
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v3

    .line 720920
    const/4 v4, 0x1

    .line 720921
    if-eqz v3, :cond_1

    .line 720922
    .line 720923
    goto/16 :goto_1

    .line 720924
    .line 720925
    :cond_1
    new-instance v3, Ldw/g;

    .line 720926
    .line 720927
    invoke-direct {v3}, Ldw/g;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    const/4 v5, 0x4

    .line 720931
    new-array v5, v5, [Lew/f;

    .line 720932
    .line 720933
    sget-object v6, Lew/a;->c:Lew/f;

    .line 720934
    .line 720935
    const/4 v7, 0x0

    .line 720936
    aput-object v6, v5, v7

    .line 720937
    .line 720938
    sget-object v6, Lkr0/b;->c:Lkr0/b$b;

    .line 720939
    .line 720940
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    sget-object v6, Lkr0/b;->d:Lew/f;

    .line 720944
    .line 720945
    aput-object v6, v5, v4

    .line 720946
    .line 720947
    const/4 v6, 0x2

    .line 720948
    sget-object v8, Lew/d;->e:Lew/f;

    .line 720949
    .line 720950
    aput-object v8, v5, v6

    .line 720951
    .line 720952
    const/4 v6, 0x3

    .line 720953
    sget-object v8, Lew/b;->e:Lew/f;

    .line 720954
    .line 720955
    aput-object v8, v5, v6

    .line 720956
    .line 720957
    invoke-virtual {v3, v5}, Ldw/g;->d([Lew/f;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v3}, Ldw/g;->a()V

    .line 720961
    .line 720962
    .line 720963
    new-array v5, v4, [Lew/f;

    .line 720964
    .line 720965
    sget-object v6, Lkr0/s;->d:Lkr0/s$b;

    .line 720966
    .line 720967
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    sget-object v6, Lkr0/s;->e:Lew/f;

    .line 720971
    .line 720972
    aput-object v6, v5, v7

    .line 720973
    .line 720974
    invoke-virtual {v3, v5}, Ldw/g;->d([Lew/f;)V

    .line 720975
    .line 720976
    .line 720977
    new-instance v5, Lkr0/h;

    .line 720978
    .line 720979
    invoke-direct {v5}, Lkr0/h;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 720983
    .line 720984
    .line 720985
    new-instance v5, Lkr0/i;

    .line 720986
    .line 720987
    invoke-direct {v5}, Lkr0/i;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 720991
    .line 720992
    .line 720993
    new-instance v5, Lkr0/j;

    .line 720994
    .line 720995
    invoke-direct {v5}, Lkr0/j;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 720999
    .line 721000
    .line 721001
    new-instance v5, Lkr0/k;

    .line 721002
    .line 721003
    invoke-direct {v5}, Lkr0/k;-><init>()V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721007
    .line 721008
    .line 721009
    new-instance v5, Lkr0/l;

    .line 721010
    .line 721011
    invoke-direct {v5}, Lkr0/l;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721015
    .line 721016
    .line 721017
    new-instance v5, Lkr0/m;

    .line 721018
    .line 721019
    invoke-direct {v5}, Lkr0/m;-><init>()V

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721023
    .line 721024
    .line 721025
    new-instance v5, Lkr0/n;

    .line 721026
    .line 721027
    invoke-direct {v5}, Lkr0/n;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721031
    .line 721032
    .line 721033
    new-instance v5, Lkr0/o;

    .line 721034
    .line 721035
    invoke-direct {v5}, Lkr0/o;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721039
    .line 721040
    .line 721041
    new-instance v5, Lkr0/p;

    .line 721042
    .line 721043
    invoke-direct {v5}, Lkr0/p;-><init>()V

    .line 721044
    .line 721045
    .line 721046
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721047
    .line 721048
    .line 721049
    new-instance v5, Lkr0/f;

    .line 721050
    .line 721051
    invoke-direct {v5}, Lkr0/f;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721055
    .line 721056
    .line 721057
    new-instance v5, Lkr0/g;

    .line 721058
    .line 721059
    invoke-direct {v5}, Lkr0/g;-><init>()V

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {v3, v5}, Ldw/g;->c(Ldw/e;)V

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v1}, Lkr0/q;->a()Lkr0/c;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v1

    .line 721069
    iget-object v1, v1, Lkr0/c;->converter:Ljava/lang/String;

    .line 721070
    .line 721071
    new-instance v5, Ldw/h;

    .line 721072
    .line 721073
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 721074
    .line 721075
    .line 721076
    move-result v6

    .line 721077
    invoke-direct {v5, v1, v7, v6, v3}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 721078
    .line 721079
    .line 721080
    sget-object v1, Lkr0/r;->d:Lkr0/r$a;

    .line 721081
    .line 721082
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721083
    .line 721084
    .line 721085
    const-class v3, Lkr0/r$a;

    .line 721086
    .line 721087
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v1

    .line 721091
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721092
    .line 721093
    const-string v3, ""

    .line 721094
    .line 721095
    if-eq v1, v2, :cond_2

    .line 721096
    .line 721097
    check-cast v1, Lkr0/r;

    .line 721098
    .line 721099
    goto :goto_0

    .line 721100
    :cond_2
    new-instance v1, Lkr0/r;

    .line 721101
    .line 721102
    const/4 v2, 0x0

    .line 721103
    const-string v6, "init"

    .line 721104
    .line 721105
    invoke-direct {v1, v6, v3, v2}, Lkr0/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 721106
    .line 721107
    .line 721108
    :goto_0
    invoke-virtual {v1}, Lkr0/r;->b()V

    .line 721109
    .line 721110
    .line 721111
    :try_start_0
    invoke-static {v5, v3}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v2

    .line 721115
    new-instance v5, Ldw/b$a;

    .line 721116
    .line 721117
    invoke-direct {v5}, Ldw/b$a;-><init>()V

    .line 721118
    .line 721119
    .line 721120
    invoke-virtual {v5}, Ldw/b$a;->a()Ldw/b;

    .line 721121
    .line 721122
    .line 721123
    move-result-object v5

    .line 721124
    invoke-virtual {v2, v5, v3}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721125
    .line 721126
    .line 721127
    invoke-virtual {v1}, Lkr0/r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721128
    .line 721129
    .line 721130
    goto :goto_1

    .line 721131
    :catchall_0
    move-exception v2

    .line 721132
    invoke-virtual {v1, v2}, Lkr0/r;->a(Ljava/lang/Throwable;)V

    .line 721133
    .line 721134
    .line 721135
    const-string v1, "LogEventConvertor"

    .line 721136
    .line 721137
    const-string v3, "initNeoDSL error"

    .line 721138
    .line 721139
    invoke-static {v1, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721140
    .line 721141
    .line 721142
    :goto_1
    sget-object v1, Lkr0/q;->a:Lkr0/q;

    .line 721143
    .line 721144
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721145
    .line 721146
    .line 721147
    const-string v2, "5"

    .line 721148
    .line 721149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721150
    .line 721151
    .line 721152
    move-result v0

    .line 721153
    if-eqz v0, :cond_3

    .line 721154
    .line 721155
    goto :goto_3

    .line 721156
    :cond_3
    sget-object v0, Lkr0/q;->g:Ljava/util/List;

    .line 721157
    .line 721158
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721159
    .line 721160
    .line 721161
    move-result v2

    .line 721162
    if-lez v2, :cond_5

    .line 721163
    .line 721164
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 721165
    .line 721166
    const-string v3, "LogEventConvertor EveEventListener#processPendingEvents"

    .line 721167
    .line 721168
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721169
    .line 721170
    .line 721171
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v0

    .line 721175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721176
    .line 721177
    .line 721178
    move-result-object v0

    .line 721179
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721180
    .line 721181
    .line 721182
    move-result v2

    .line 721183
    if-eqz v2, :cond_4

    .line 721184
    .line 721185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721186
    .line 721187
    .line 721188
    move-result-object v2

    .line 721189
    check-cast v2, Lkotlin/Pair;

    .line 721190
    .line 721191
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 721192
    .line 721193
    .line 721194
    move-result-object v3

    .line 721195
    check-cast v3, [B

    .line 721196
    .line 721197
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721198
    .line 721199
    .line 721200
    move-result-object v2

    .line 721201
    check-cast v2, Ljava/lang/Class;

    .line 721202
    .line 721203
    invoke-virtual {v1, v3, v2}, Lkr0/q;->onLogEvent([BLjava/lang/Class;)V

    .line 721204
    .line 721205
    .line 721206
    goto :goto_2

    .line 721207
    :cond_4
    sget-object v0, Lkr0/q;->g:Ljava/util/List;

    .line 721208
    .line 721209
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721210
    .line 721211
    .line 721212
    :cond_5
    :goto_3
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 721213
    .line 721214
    sput-boolean v4, Lkr0/q;->e:Z

    .line 721215
    .line 721216
    return-void
.end method
