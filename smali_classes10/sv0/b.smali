.class public final Lsv0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsv0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsv0/b$a;,
        Lsv0/b$b;
    }
.end annotation


# static fields
.field public static final b:Lsv0/b$a;

.field public static final c:I = 0x1


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsv0/b$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsv0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsv0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsv0/b;->b:Lsv0/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lsv0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lsv0/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public declared-synchronized a()Ljava/io/File;
    .locals 8

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lsv0/b;

    .line 720898
    .line 720899
    const-string v1, "3"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720910
    .line 720911
    monitor-exit p0

    .line 720912
    return-object v0

    .line 720913
    :cond_0
    :try_start_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 720914
    .line 720915
    const-string v1, "CONTEXT"

    .line 720916
    .line 720917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const/4 v1, 0x0

    .line 720921
    invoke-static {v0, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const/4 v2, 0x1

    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v0, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    if-nez v4, :cond_1

    .line 720934
    .line 720935
    new-array v4, v3, [Ljava/io/File;

    .line 720936
    .line 720937
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 720938
    .line 720939
    const-string v6, ".photo_dir_version.dat"

    .line 720940
    .line 720941
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    if-eqz v4, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    move-object v0, v1

    .line 720952
    :goto_0
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v4

    .line 720958
    if-eqz v4, :cond_3

    .line 720959
    .line 720960
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v4

    .line 720964
    if-eqz v4, :cond_3

    .line 720965
    .line 720966
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Lp1b/a;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720969
    .line 720970
    .line 720971
    monitor-exit p0

    .line 720972
    return-object v0

    .line 720973
    :cond_3
    :try_start_2
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 720974
    .line 720975
    const-string v4, "gdata"

    .line 720976
    .line 720977
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const/4 v4, 0x2

    .line 720982
    if-eqz v0, :cond_6

    .line 720983
    .line 720984
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    if-nez v5, :cond_4

    .line 720989
    .line 720990
    new-array v5, v3, [Ljava/io/File;

    .line 720991
    .line 720992
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 720993
    .line 720994
    const-string v7, ".photo_dir_version.dat"

    .line 720995
    .line 720996
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v5

    .line 721003
    if-eqz v5, :cond_5

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_5
    move-object v0, v1

    .line 721007
    :goto_1
    if-eqz v0, :cond_6

    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v5

    .line 721013
    if-eqz v5, :cond_6

    .line 721014
    .line 721015
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v5

    .line 721019
    if-eqz v5, :cond_6

    .line 721020
    .line 721021
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721022
    .line 721023
    invoke-virtual {v1, v4}, Lp1b/a;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721024
    .line 721025
    .line 721026
    monitor-exit p0

    .line 721027
    return-object v0

    .line 721028
    :cond_6
    :try_start_3
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721029
    .line 721030
    const-string v5, "gdata"

    .line 721031
    .line 721032
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    const-string v5, "it"

    .line 721037
    .line 721038
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    const-class v5, Lsv0/c;

    .line 721042
    .line 721043
    const-string v6, "2"

    .line 721044
    .line 721045
    invoke-static {v0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v5

    .line 721049
    if-eqz v5, :cond_7

    .line 721050
    .line 721051
    goto :goto_2

    .line 721052
    :cond_7
    const-string v5, "<this>"

    .line 721053
    .line 721054
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    invoke-static {v0}, Lsv0/c;->a(Ljava/io/File;)Z

    .line 721058
    .line 721059
    .line 721060
    move-result v5

    .line 721061
    if-eqz v5, :cond_8

    .line 721062
    .line 721063
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 721064
    .line 721065
    .line 721066
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 721067
    .line 721068
    .line 721069
    move-result v5

    .line 721070
    if-eqz v5, :cond_9

    .line 721071
    .line 721072
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 721073
    .line 721074
    .line 721075
    move-result v5

    .line 721076
    if-eqz v5, :cond_9

    .line 721077
    .line 721078
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 721079
    .line 721080
    .line 721081
    move-result v5

    .line 721082
    if-eqz v5, :cond_9

    .line 721083
    .line 721084
    const/4 v5, 0x1

    .line 721085
    goto :goto_3

    .line 721086
    :cond_9
    const/4 v5, 0x0

    .line 721087
    :goto_3
    if-eqz v5, :cond_a

    .line 721088
    .line 721089
    goto :goto_4

    .line 721090
    :cond_a
    move-object v0, v1

    .line 721091
    :goto_4
    if-eqz v0, :cond_b

    .line 721092
    .line 721093
    new-instance v1, Ljava/io/File;

    .line 721094
    .line 721095
    const-string v2, ".photo_dir_version.dat"

    .line 721096
    .line 721097
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721098
    .line 721099
    .line 721100
    const-string v2, "1"

    .line 721101
    .line 721102
    invoke-virtual {p0, v1, v2}, Lsv0/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 721103
    .line 721104
    .line 721105
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721106
    .line 721107
    invoke-virtual {v1, v4}, Lp1b/a;->d(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721108
    .line 721109
    .line 721110
    monitor-exit p0

    .line 721111
    return-object v0

    .line 721112
    :cond_b
    :try_start_4
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721113
    .line 721114
    const-string v5, "CONTEXT"

    .line 721115
    .line 721116
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721117
    .line 721118
    .line 721119
    invoke-static {v0, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v0

    .line 721123
    if-eqz v0, :cond_c

    .line 721124
    .line 721125
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 721126
    .line 721127
    .line 721128
    move-result v1

    .line 721129
    if-eqz v1, :cond_c

    .line 721130
    .line 721131
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 721132
    .line 721133
    .line 721134
    move-result v1

    .line 721135
    if-eqz v1, :cond_c

    .line 721136
    .line 721137
    new-instance v1, Ljava/io/File;

    .line 721138
    .line 721139
    const-string v3, ".photo_dir_version.dat"

    .line 721140
    .line 721141
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721142
    .line 721143
    .line 721144
    const-string v3, "1"

    .line 721145
    .line 721146
    invoke-virtual {p0, v1, v3}, Lsv0/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 721147
    .line 721148
    .line 721149
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721150
    .line 721151
    invoke-virtual {v1, v2}, Lp1b/a;->d(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721152
    .line 721153
    .line 721154
    monitor-exit p0

    .line 721155
    return-object v0

    .line 721156
    :cond_c
    :try_start_5
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721157
    .line 721158
    const-string v1, "gdata"

    .line 721159
    .line 721160
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v0

    .line 721164
    new-instance v1, Ljava/io/File;

    .line 721165
    .line 721166
    const-string v2, ".photo_dir_version.dat"

    .line 721167
    .line 721168
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721169
    .line 721170
    .line 721171
    const-string v2, "1"

    .line 721172
    .line 721173
    invoke-virtual {p0, v1, v2}, Lsv0/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 721174
    .line 721175
    .line 721176
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721177
    .line 721178
    invoke-virtual {v1, v4}, Lp1b/a;->d(I)V

    .line 721179
    .line 721180
    .line 721181
    const-string v1, "CONTEXT.getDir(GDATA_DIR\u2026YPE_INTERNAL_GDATA)\n    }"

    .line 721182
    .line 721183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 721184
    .line 721185
    .line 721186
    monitor-exit p0

    .line 721187
    return-object v0

    .line 721188
    :catchall_0
    move-exception v0

    .line 721189
    monitor-exit p0

    .line 721190
    throw v0
.end method

.method public b()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lsv0/b;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    const-string v2, "cache"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "CONTEXT.getDir(\"cache\", \u2026IVATE).apply { mkdirs() }"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-object v0
.end method

.method public declared-synchronized c()Ljava/io/File;
    .locals 8

    .line 720896
    monitor-enter p0

    .line 720897
    :try_start_0
    const-class v0, Lsv0/b;

    .line 720898
    .line 720899
    const-string v1, "2"

    .line 720900
    .line 720901
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720910
    .line 720911
    monitor-exit p0

    .line 720912
    return-object v0

    .line 720913
    :cond_0
    :try_start_1
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 720914
    .line 720915
    const-string v1, "CONTEXT"

    .line 720916
    .line 720917
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    const/4 v1, 0x0

    .line 720921
    invoke-static {v0, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    const/4 v2, 0x1

    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v0, :cond_3

    .line 720928
    .line 720929
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v4

    .line 720933
    if-nez v4, :cond_1

    .line 720934
    .line 720935
    new-array v4, v3, [Ljava/io/File;

    .line 720936
    .line 720937
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 720938
    .line 720939
    const-string v6, ".files_root_dir_version.dat"

    .line 720940
    .line 720941
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v4, v5}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    if-eqz v4, :cond_2

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_2
    move-object v0, v1

    .line 720952
    :goto_0
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v4

    .line 720958
    if-eqz v4, :cond_3

    .line 720959
    .line 720960
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 720961
    .line 720962
    .line 720963
    move-result v4

    .line 720964
    if-eqz v4, :cond_3

    .line 720965
    .line 720966
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Lp1b/a;->d(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 720969
    .line 720970
    .line 720971
    monitor-exit p0

    .line 720972
    return-object v0

    .line 720973
    :cond_3
    :try_start_2
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 720974
    .line 720975
    const-string v4, "gdata"

    .line 720976
    .line 720977
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    const/4 v4, 0x2

    .line 720982
    if-eqz v0, :cond_6

    .line 720983
    .line 720984
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v5

    .line 720988
    if-nez v5, :cond_4

    .line 720989
    .line 720990
    new-array v5, v3, [Ljava/io/File;

    .line 720991
    .line 720992
    :cond_4
    new-instance v6, Ljava/io/File;

    .line 720993
    .line 720994
    const-string v7, ".files_root_dir_version.dat"

    .line 720995
    .line 720996
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-static {v5, v6}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721000
    .line 721001
    .line 721002
    move-result v5

    .line 721003
    if-eqz v5, :cond_5

    .line 721004
    .line 721005
    goto :goto_1

    .line 721006
    :cond_5
    move-object v0, v1

    .line 721007
    :goto_1
    if-eqz v0, :cond_6

    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v5

    .line 721013
    if-eqz v5, :cond_6

    .line 721014
    .line 721015
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 721016
    .line 721017
    .line 721018
    move-result v5

    .line 721019
    if-eqz v5, :cond_6

    .line 721020
    .line 721021
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721022
    .line 721023
    invoke-virtual {v1, v4}, Lp1b/a;->d(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 721024
    .line 721025
    .line 721026
    monitor-exit p0

    .line 721027
    return-object v0

    .line 721028
    :cond_6
    :try_start_3
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721029
    .line 721030
    const-string v5, "CONTEXT"

    .line 721031
    .line 721032
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-static {v0, v1}, Lrv0/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    if-eqz v0, :cond_7

    .line 721040
    .line 721041
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 721042
    .line 721043
    .line 721044
    move-result v1

    .line 721045
    if-eqz v1, :cond_7

    .line 721046
    .line 721047
    invoke-static {v0}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 721048
    .line 721049
    .line 721050
    move-result v1

    .line 721051
    if-eqz v1, :cond_7

    .line 721052
    .line 721053
    new-instance v1, Ljava/io/File;

    .line 721054
    .line 721055
    const-string v3, ".files_root_dir_version.dat"

    .line 721056
    .line 721057
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721058
    .line 721059
    .line 721060
    const-string v3, "1"

    .line 721061
    .line 721062
    invoke-virtual {p0, v1, v3}, Lsv0/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 721063
    .line 721064
    .line 721065
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721066
    .line 721067
    invoke-virtual {v1, v2}, Lp1b/a;->d(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 721068
    .line 721069
    .line 721070
    monitor-exit p0

    .line 721071
    return-object v0

    .line 721072
    :cond_7
    :try_start_4
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721073
    .line 721074
    const-string v1, "gdata"

    .line 721075
    .line 721076
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v0

    .line 721080
    sget-object v1, Lp1b/a;->a:Lp1b/a;

    .line 721081
    .line 721082
    invoke-virtual {v1, v4}, Lp1b/a;->d(I)V

    .line 721083
    .line 721084
    .line 721085
    new-instance v1, Ljava/io/File;

    .line 721086
    .line 721087
    const-string v2, ".files_root_dir_version.dat"

    .line 721088
    .line 721089
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721090
    .line 721091
    .line 721092
    const-string v2, "1"

    .line 721093
    .line 721094
    invoke-virtual {p0, v1, v2}, Lsv0/b;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 721095
    .line 721096
    .line 721097
    const-string v1, "CONTEXT.getDir(GDATA_DIR\u2026VERSION.toString())\n    }"

    .line 721098
    .line 721099
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 721100
    .line 721101
    .line 721102
    monitor-exit p0

    .line 721103
    return-object v0

    .line 721104
    :catchall_0
    move-exception v0

    .line 721105
    monitor-exit p0

    .line 721106
    throw v0
.end method

.method public d()Ljava/io/File;
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lsv0/b;

    .line 720899
    .line 720900
    const-string v2, "4"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/io/File;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 720912
    .line 720913
    const-string v2, "CONTEXT"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    const-class v2, Lrv0/a;

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    const-string v4, "2"

    .line 720922
    .line 720923
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v2

    .line 720927
    if-eq v2, v0, :cond_1

    .line 720928
    .line 720929
    check-cast v2, Ljava/io/File;

    .line 720930
    .line 720931
    goto :goto_1

    .line 720932
    :cond_1
    const-string v2, "<this>"

    .line 720933
    .line 720934
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720938
    .line 720939
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->g()Ljava/io/File;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720947
    goto :goto_0

    .line 720948
    :catchall_0
    move-exception v1

    .line 720949
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720950
    .line 720951
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v2

    .line 720963
    if-eqz v2, :cond_2

    .line 720964
    .line 720965
    move-object v1, v3

    .line 720966
    :cond_2
    move-object v2, v1

    .line 720967
    check-cast v2, Ljava/io/File;

    .line 720968
    .line 720969
    :goto_1
    if-eqz v2, :cond_3

    .line 720970
    .line 720971
    invoke-virtual {p0, v2}, Lsv0/b;->f(Ljava/io/File;)Ljava/io/File;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    if-eqz v1, :cond_3

    .line 720976
    .line 720977
    return-object v1

    .line 720978
    :cond_3
    const-class v1, Lrv0/b;

    .line 720979
    .line 720980
    const-string v2, "1"

    .line 720981
    .line 720982
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    if-eq v1, v0, :cond_4

    .line 720987
    .line 720988
    check-cast v1, Ljava/io/File;

    .line 720989
    .line 720990
    goto :goto_4

    .line 720991
    :cond_4
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720992
    .line 720993
    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->i()Ljava/io/File;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 721001
    goto :goto_2

    .line 721002
    :catchall_1
    move-exception v0

    .line 721003
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 721004
    .line 721005
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 721014
    .line 721015
    .line 721016
    move-result v1

    .line 721017
    if-eqz v1, :cond_5

    .line 721018
    .line 721019
    goto :goto_3

    .line 721020
    :cond_5
    move-object v3, v0

    .line 721021
    :goto_3
    move-object v1, v3

    .line 721022
    check-cast v1, Ljava/io/File;

    .line 721023
    .line 721024
    :goto_4
    if-eqz v1, :cond_6

    .line 721025
    .line 721026
    new-instance v0, Ljava/io/File;

    .line 721027
    .line 721028
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721031
    .line 721032
    .line 721033
    const-string v3, "/Android/data/"

    .line 721034
    .line 721035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    sget-object v3, Ly4k/h0;->b:Landroid/content/Context;

    .line 721039
    .line 721040
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v3

    .line 721044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721045
    .line 721046
    .line 721047
    const-string v3, "/cache/"

    .line 721048
    .line 721049
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v2

    .line 721056
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {p0, v0}, Lsv0/b;->f(Ljava/io/File;)Ljava/io/File;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    if-eqz v0, :cond_6

    .line 721064
    .line 721065
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 721066
    .line 721067
    const/4 v4, 0x0

    .line 721068
    const/4 v5, 0x4

    .line 721069
    const/4 v6, 0x0

    .line 721070
    const-string v2, "FileManagerException"

    .line 721071
    .line 721072
    const-string v3, "The cache dir was successfully created by File()"

    .line 721073
    .line 721074
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721075
    .line 721076
    .line 721077
    return-object v0

    .line 721078
    :cond_6
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 721079
    .line 721080
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v0

    .line 721084
    const-string v1, "it"

    .line 721085
    .line 721086
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {p0, v0}, Lsv0/b;->f(Ljava/io/File;)Ljava/io/File;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v1

    .line 721093
    if-nez v1, :cond_7

    .line 721094
    .line 721095
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 721096
    .line 721097
    const/4 v5, 0x0

    .line 721098
    const/4 v6, 0x4

    .line 721099
    const/4 v7, 0x0

    .line 721100
    const-string v3, "FileManagerException"

    .line 721101
    .line 721102
    const-string v4, "fatal: cache dir can\'t be created"

    .line 721103
    .line 721104
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721105
    .line 721106
    .line 721107
    :cond_7
    const-string v1, "CONTEXT.cacheDir\n      .\u2026eated\")\n        }\n      }"

    .line 721108
    .line 721109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721110
    .line 721111
    .line 721112
    return-object v0
.end method

.method public e()Ljava/io/File;
    .locals 2

    .line 262144
    const-class v0, Lsv0/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 262166
    .line 262167
    .line 262168
    const-string v1, "CONTEXT.filesDir.apply { mkdirs() }"

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    return-object v0
.end method

.method public final f(Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 16973824
    const-class v0, Lsv0/b;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_3

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ll5k/b;->U(Ljava/io/File;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/io/File;

    .line 16973853
    .line 16973854
    const-string v2, ".cache"

    .line 16973855
    .line 16973856
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    new-instance v2, Ljava/io/File;

    .line 16973860
    .line 16973861
    const-string v3, ".files"

    .line 16973862
    .line 16973863
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    if-nez v3, :cond_1

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-nez v0, :cond_1

    .line 16973877
    .line 16973878
    return-object v1

    .line 16973879
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-nez v0, :cond_2

    .line 16973890
    .line 16973891
    return-object v1

    .line 16973892
    :cond_2
    return-object p1

    .line 16973893
    :cond_3
    return-object v1
.end method

.method public final g(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lsv0/b;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013196
    .line 34013197
    const/4 v0, 0x2

    .line 34013198
    const/4 v1, 0x0

    .line 34013199
    invoke-static {p1, p2, v1, v0, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 34013200
    .line 34013201
    .line 34013202
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013203
    .line 34013204
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013205
    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :catchall_0
    move-exception p1

    .line 34013209
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34013210
    .line 34013211
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    :goto_0
    return-void
.end method
