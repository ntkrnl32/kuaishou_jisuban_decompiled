.class public Ly3/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw3/e;
.implements Lb4/c;
.implements Lw3/b;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lw3/i;

.field public final d:Lb4/d;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf4/r;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ly3/a;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "GreedyScheduler"

    .line 65537
    .line 65538
    invoke-static {v0}, Lv3/h;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ly3/b;->j:Ljava/lang/String;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv3/a;Li4/a;Lw3/i;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lv3/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lw3/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Ljava/util/HashSet;

    .line 67633156
    .line 67633157
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Ly3/b;->e:Ljava/util/Set;

    .line 67633161
    .line 67633162
    iput-object p1, p0, Ly3/b;->b:Landroid/content/Context;

    .line 67633163
    .line 67633164
    iput-object p4, p0, Ly3/b;->c:Lw3/i;

    .line 67633165
    .line 67633166
    new-instance p4, Lb4/d;

    .line 67633167
    .line 67633168
    invoke-direct {p4, p1, p3, p0}, Lb4/d;-><init>(Landroid/content/Context;Li4/a;Lb4/c;)V

    .line 67633169
    .line 67633170
    .line 67633171
    iput-object p4, p0, Ly3/b;->d:Lb4/d;

    .line 67633172
    .line 67633173
    new-instance p1, Ly3/a;

    .line 67633174
    .line 67633175
    invoke-virtual {p2}, Lv3/a;->h()Lv3/k;

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-object p2

    .line 67633179
    invoke-direct {p1, p0, p2}, Ly3/a;-><init>(Ly3/b;Lv3/k;)V

    .line 67633180
    .line 67633181
    .line 67633182
    iput-object p1, p0, Ly3/b;->f:Ly3/a;

    .line 67633183
    .line 67633184
    new-instance p1, Ljava/lang/Object;

    .line 67633185
    .line 67633186
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67633187
    .line 67633188
    .line 67633189
    iput-object p1, p0, Ly3/b;->h:Ljava/lang/Object;

    .line 67633190
    .line 67633191
    return-void
.end method


# virtual methods
.method public varargs a([Lf4/r;)V
    .locals 13
    .param p1    # [Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    iget-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    iget-object v0, p0, Ly3/b;->b:Landroid/content/Context;

    .line 21757957
    .line 21757958
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    invoke-virtual {p0}, Ly3/b;->f()Ljava/lang/String;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v1

    .line 21757966
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    iput-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21757975
    .line 21757976
    :cond_0
    iget-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21757977
    .line 21757978
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v0

    .line 21757982
    const/4 v1, 0x0

    .line 21757983
    if-nez v0, :cond_1

    .line 21757984
    .line 21757985
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object p1

    .line 21757989
    sget-object v0, Ly3/b;->j:Ljava/lang/String;

    .line 21757990
    .line 21757991
    const-string v2, "Ignoring schedule request in non-main process"

    .line 21757992
    .line 21757993
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 21757994
    .line 21757995
    invoke-virtual {p1, v0, v2, v1}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21757996
    .line 21757997
    .line 21757998
    return-void

    .line 21757999
    :cond_1
    invoke-virtual {p0}, Ly3/b;->g()V

    .line 21758000
    .line 21758001
    .line 21758002
    new-instance v0, Ljava/util/HashSet;

    .line 21758003
    .line 21758004
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21758005
    .line 21758006
    .line 21758007
    new-instance v2, Ljava/util/HashSet;

    .line 21758008
    .line 21758009
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21758010
    .line 21758011
    .line 21758012
    array-length v3, p1

    .line 21758013
    const/4 v4, 0x0

    .line 21758014
    :goto_0
    const/4 v5, 0x1

    .line 21758015
    if-ge v4, v3, :cond_7

    .line 21758016
    .line 21758017
    aget-object v6, p1, v4

    .line 21758018
    .line 21758019
    invoke-virtual {v6}, Lf4/r;->a()J

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide v7

    .line 21758023
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-wide v9

    .line 21758027
    iget-object v11, v6, Lf4/r;->b:Landroidx/work/WorkInfo$State;

    .line 21758028
    .line 21758029
    sget-object v12, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 21758030
    .line 21758031
    if-ne v11, v12, :cond_6

    .line 21758032
    .line 21758033
    cmp-long v11, v9, v7

    .line 21758034
    .line 21758035
    if-gez v11, :cond_2

    .line 21758036
    .line 21758037
    iget-object v5, p0, Ly3/b;->f:Ly3/a;

    .line 21758038
    .line 21758039
    if-eqz v5, :cond_6

    .line 21758040
    .line 21758041
    invoke-virtual {v5, v6}, Ly3/a;->a(Lf4/r;)V

    .line 21758042
    .line 21758043
    .line 21758044
    goto/16 :goto_1

    .line 21758045
    .line 21758046
    :cond_2
    invoke-virtual {v6}, Lf4/r;->b()Z

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v7

    .line 21758050
    if-eqz v7, :cond_5

    .line 21758051
    .line 21758052
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21758053
    .line 21758054
    const/16 v8, 0x17

    .line 21758055
    .line 21758056
    if-lt v7, v8, :cond_3

    .line 21758057
    .line 21758058
    iget-object v8, v6, Lf4/r;->j:Lv3/b;

    .line 21758059
    .line 21758060
    invoke-virtual {v8}, Lv3/b;->h()Z

    .line 21758061
    .line 21758062
    .line 21758063
    move-result v8

    .line 21758064
    if-eqz v8, :cond_3

    .line 21758065
    .line 21758066
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v7

    .line 21758070
    sget-object v8, Ly3/b;->j:Ljava/lang/String;

    .line 21758071
    .line 21758072
    const-string v9, "Ignoring WorkSpec %s, Requires device idle."

    .line 21758073
    .line 21758074
    new-array v5, v5, [Ljava/lang/Object;

    .line 21758075
    .line 21758076
    aput-object v6, v5, v1

    .line 21758077
    .line 21758078
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v5

    .line 21758082
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 21758083
    .line 21758084
    invoke-virtual {v7, v8, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758085
    .line 21758086
    .line 21758087
    goto :goto_1

    .line 21758088
    :cond_3
    const/16 v8, 0x18

    .line 21758089
    .line 21758090
    if-lt v7, v8, :cond_4

    .line 21758091
    .line 21758092
    iget-object v7, v6, Lf4/r;->j:Lv3/b;

    .line 21758093
    .line 21758094
    invoke-virtual {v7}, Lv3/b;->e()Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v7

    .line 21758098
    if-eqz v7, :cond_4

    .line 21758099
    .line 21758100
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v7

    .line 21758104
    sget-object v8, Ly3/b;->j:Ljava/lang/String;

    .line 21758105
    .line 21758106
    const-string v9, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    .line 21758107
    .line 21758108
    new-array v5, v5, [Ljava/lang/Object;

    .line 21758109
    .line 21758110
    aput-object v6, v5, v1

    .line 21758111
    .line 21758112
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758113
    .line 21758114
    .line 21758115
    move-result-object v5

    .line 21758116
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 21758117
    .line 21758118
    invoke-virtual {v7, v8, v5, v6}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758119
    .line 21758120
    .line 21758121
    goto :goto_1

    .line 21758122
    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758123
    .line 21758124
    .line 21758125
    iget-object v5, v6, Lf4/r;->a:Ljava/lang/String;

    .line 21758126
    .line 21758127
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758128
    .line 21758129
    .line 21758130
    goto :goto_1

    .line 21758131
    :cond_5
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758132
    .line 21758133
    .line 21758134
    move-result-object v7

    .line 21758135
    sget-object v8, Ly3/b;->j:Ljava/lang/String;

    .line 21758136
    .line 21758137
    const-string v9, "Starting work for %s"

    .line 21758138
    .line 21758139
    new-array v5, v5, [Ljava/lang/Object;

    .line 21758140
    .line 21758141
    iget-object v10, v6, Lf4/r;->a:Ljava/lang/String;

    .line 21758142
    .line 21758143
    aput-object v10, v5, v1

    .line 21758144
    .line 21758145
    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object v5

    .line 21758149
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 21758150
    .line 21758151
    invoke-virtual {v7, v8, v5, v9}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758152
    .line 21758153
    .line 21758154
    iget-object v5, p0, Ly3/b;->c:Lw3/i;

    .line 21758155
    .line 21758156
    iget-object v6, v6, Lf4/r;->a:Ljava/lang/String;

    .line 21758157
    .line 21758158
    invoke-virtual {v5, v6}, Lw3/i;->P(Ljava/lang/String;)V

    .line 21758159
    .line 21758160
    .line 21758161
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 21758162
    .line 21758163
    goto/16 :goto_0

    .line 21758164
    .line 21758165
    :cond_7
    iget-object p1, p0, Ly3/b;->h:Ljava/lang/Object;

    .line 21758166
    .line 21758167
    monitor-enter p1

    .line 21758168
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 21758169
    .line 21758170
    .line 21758171
    move-result v3

    .line 21758172
    if-nez v3, :cond_8

    .line 21758173
    .line 21758174
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v3

    .line 21758178
    sget-object v4, Ly3/b;->j:Ljava/lang/String;

    .line 21758179
    .line 21758180
    const-string v6, "Starting tracking for [%s]"

    .line 21758181
    .line 21758182
    new-array v5, v5, [Ljava/lang/Object;

    .line 21758183
    .line 21758184
    const-string v7, ","

    .line 21758185
    .line 21758186
    invoke-static {v7, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 21758187
    .line 21758188
    .line 21758189
    move-result-object v2

    .line 21758190
    aput-object v2, v5, v1

    .line 21758191
    .line 21758192
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758193
    .line 21758194
    .line 21758195
    move-result-object v2

    .line 21758196
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 21758197
    .line 21758198
    invoke-virtual {v3, v4, v2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21758199
    .line 21758200
    .line 21758201
    iget-object v1, p0, Ly3/b;->e:Ljava/util/Set;

    .line 21758202
    .line 21758203
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21758204
    .line 21758205
    .line 21758206
    iget-object v0, p0, Ly3/b;->d:Lb4/d;

    .line 21758207
    .line 21758208
    iget-object v1, p0, Ly3/b;->e:Ljava/util/Set;

    .line 21758209
    .line 21758210
    invoke-virtual {v0, v1}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 21758211
    .line 21758212
    .line 21758213
    :cond_8
    monitor-exit p1

    .line 21758214
    return-void

    .line 21758215
    :catchall_0
    move-exception v0

    .line 21758216
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758217
    throw v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    sget-object v2, Ly3/b;->j:Ljava/lang/String;

    .line 19070997
    .line 19070998
    const/4 v3, 0x1

    .line 19070999
    new-array v3, v3, [Ljava/lang/Object;

    .line 19071000
    .line 19071001
    const/4 v4, 0x0

    .line 19071002
    aput-object v0, v3, v4

    .line 19071003
    .line 19071004
    const-string v5, "Constraints not met: Cancelling work ID %s"

    .line 19071005
    .line 19071006
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 19071011
    .line 19071012
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071013
    .line 19071014
    .line 19071015
    iget-object v1, p0, Ly3/b;->c:Lw3/i;

    .line 19071016
    .line 19071017
    invoke-virtual {v1, v0}, Lw3/i;->S(Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_0
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    iget-object v0, p0, Ly3/b;->b:Landroid/content/Context;

    .line 21889029
    .line 21889030
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21889031
    .line 21889032
    .line 21889033
    move-result-object v0

    .line 21889034
    invoke-virtual {p0}, Ly3/b;->f()Ljava/lang/String;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v1

    .line 21889038
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    iput-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21889047
    .line 21889048
    :cond_0
    iget-object v0, p0, Ly3/b;->i:Ljava/lang/Boolean;

    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    const/4 v1, 0x0

    .line 21889055
    if-nez v0, :cond_1

    .line 21889056
    .line 21889057
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p1

    .line 21889061
    sget-object v0, Ly3/b;->j:Ljava/lang/String;

    .line 21889062
    .line 21889063
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 21889064
    .line 21889065
    const-string v2, "Ignoring schedule request in non-main process"

    .line 21889066
    .line 21889067
    invoke-virtual {p1, v0, v2, v1}, Lv3/h;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889068
    .line 21889069
    .line 21889070
    return-void

    .line 21889071
    :cond_1
    invoke-virtual {p0}, Ly3/b;->g()V

    .line 21889072
    .line 21889073
    .line 21889074
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v0

    .line 21889078
    sget-object v2, Ly3/b;->j:Ljava/lang/String;

    .line 21889079
    .line 21889080
    const/4 v3, 0x1

    .line 21889081
    new-array v3, v3, [Ljava/lang/Object;

    .line 21889082
    .line 21889083
    aput-object p1, v3, v1

    .line 21889084
    .line 21889085
    const-string v4, "Cancelling work ID %s"

    .line 21889086
    .line 21889087
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v3

    .line 21889091
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 21889092
    .line 21889093
    invoke-virtual {v0, v2, v3, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889094
    .line 21889095
    .line 21889096
    iget-object v0, p0, Ly3/b;->f:Ly3/a;

    .line 21889097
    .line 21889098
    if-eqz v0, :cond_2

    .line 21889099
    .line 21889100
    invoke-virtual {v0, p1}, Ly3/a;->b(Ljava/lang/String;)V

    .line 21889101
    .line 21889102
    .line 21889103
    :cond_2
    iget-object v0, p0, Ly3/b;->c:Lw3/i;

    .line 21889104
    .line 21889105
    invoke-virtual {v0, p1}, Lw3/i;->S(Ljava/lang/String;)V

    .line 21889106
    .line 21889107
    .line 21889108
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Ly3/b;->h(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/String;

    .line 19070991
    .line 19070992
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    sget-object v2, Ly3/b;->j:Ljava/lang/String;

    .line 19070997
    .line 19070998
    const/4 v3, 0x1

    .line 19070999
    new-array v3, v3, [Ljava/lang/Object;

    .line 19071000
    .line 19071001
    const/4 v4, 0x0

    .line 19071002
    aput-object v0, v3, v4

    .line 19071003
    .line 19071004
    const-string v5, "Constraints met: Scheduling work ID %s"

    .line 19071005
    .line 19071006
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 19071011
    .line 19071012
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 19071013
    .line 19071014
    .line 19071015
    iget-object v1, p0, Ly3/b;->c:Lw3/i;

    .line 19071016
    .line 19071017
    invoke-virtual {v1, v0}, Lw3/i;->P(Ljava/lang/String;)V

    .line 19071018
    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_0
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1c

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    const/4 v1, 0x1

    .line 262157
    const/4 v2, 0x0

    .line 262158
    :try_start_0
    const-string v3, "android.app.ActivityThread"

    .line 262159
    .line 262160
    const-class v4, Ly3/b;

    .line 262161
    .line 262162
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v4

    .line 262166
    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    const-string v4, "currentProcessName"

    .line 262171
    .line 262172
    new-array v5, v2, [Ljava/lang/Class;

    .line 262173
    .line 262174
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 262179
    .line 262180
    .line 262181
    new-array v4, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    instance-of v4, v3, Ljava/lang/String;

    .line 262188
    .line 262189
    if-eqz v4, :cond_1

    .line 262190
    .line 262191
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    .line 262193
    return-object v3

    .line 262194
    :catchall_0
    move-exception v3

    .line 262195
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v4

    .line 262199
    sget-object v5, Ly3/b;->j:Ljava/lang/String;

    .line 262200
    .line 262201
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 262202
    .line 262203
    aput-object v3, v1, v2

    .line 262204
    .line 262205
    const-string v2, "Unable to check ActivityThread for processName"

    .line 262206
    .line 262207
    invoke-virtual {v4, v5, v2, v1}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    iget-object v2, p0, Ly3/b;->b:Landroid/content/Context;

    .line 262215
    .line 262216
    const-string v3, "activity"

    .line 262217
    .line 262218
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v2

    .line 262222
    check-cast v2, Landroid/app/ActivityManager;

    .line 262223
    .line 262224
    if-eqz v2, :cond_3

    .line 262225
    .line 262226
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    if-eqz v2, :cond_3

    .line 262231
    .line 262232
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 262233
    .line 262234
    .line 262235
    move-result v3

    .line 262236
    if-nez v3, :cond_3

    .line 262237
    .line 262238
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v2

    .line 262242
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v3

    .line 262246
    if-eqz v3, :cond_3

    .line 262247
    .line 262248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v3

    .line 262252
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 262253
    .line 262254
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 262255
    .line 262256
    if-ne v4, v1, :cond_2

    .line 262257
    .line 262258
    iget-object v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 262259
    .line 262260
    :cond_3
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ly3/b;->g:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Ly3/b;->c:Lw3/i;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lw3/i;->G()Lw3/d;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-virtual {v0, p0}, Lw3/d;->c(Lw3/b;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    iput-boolean v0, p0, Ly3/b;->g:Z

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget-object v0, p0, Ly3/b;->h:Ljava/lang/Object;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    iget-object v1, p0, Ly3/b;->e:Ljava/util/Set;

    .line 21889028
    .line 21889029
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v2

    .line 21889037
    if-eqz v2, :cond_1

    .line 21889038
    .line 21889039
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v2

    .line 21889043
    check-cast v2, Lf4/r;

    .line 21889044
    .line 21889045
    iget-object v3, v2, Lf4/r;->a:Ljava/lang/String;

    .line 21889046
    .line 21889047
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v3

    .line 21889051
    if-eqz v3, :cond_0

    .line 21889052
    .line 21889053
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    sget-object v3, Ly3/b;->j:Ljava/lang/String;

    .line 21889058
    .line 21889059
    const-string v4, "Stopping tracking for %s"

    .line 21889060
    .line 21889061
    const/4 v5, 0x1

    .line 21889062
    new-array v5, v5, [Ljava/lang/Object;

    .line 21889063
    .line 21889064
    const/4 v6, 0x0

    .line 21889065
    aput-object p1, v5, v6

    .line 21889066
    .line 21889067
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 21889072
    .line 21889073
    invoke-virtual {v1, v3, p1, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object p1, p0, Ly3/b;->e:Ljava/util/Set;

    .line 21889077
    .line 21889078
    invoke-interface {p1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    iget-object p1, p0, Ly3/b;->d:Lb4/d;

    .line 21889082
    .line 21889083
    iget-object v1, p0, Ly3/b;->e:Ljava/util/Set;

    .line 21889084
    .line 21889085
    invoke-virtual {p1, v1}, Lb4/d;->d(Ljava/lang/Iterable;)V

    .line 21889086
    .line 21889087
    .line 21889088
    :cond_1
    monitor-exit v0

    .line 21889089
    return-void

    .line 21889090
    :catchall_0
    move-exception p1

    .line 21889091
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889092
    throw p1
.end method
