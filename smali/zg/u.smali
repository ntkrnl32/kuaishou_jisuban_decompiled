.class public Lzg/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg/u$b;
    }
.end annotation


# instance fields
.field public final a:Lzg/w;

.field public final b:Lzg/x;

.field public final c:Lzg/w;

.field public final d:Lze/c;

.field public final e:Lzg/w;

.field public final f:Lzg/x;

.field public final g:Lzg/w;

.field public final h:Lzg/x;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Lzg/u$b;)V
    .locals 13

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-static {}, Lfh/b;->d()Z

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    if-eqz v0, :cond_0

    .line 21757960
    .line 21757961
    const-string v0, "PoolConfig()"

    .line 21757962
    .line 21757963
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757964
    .line 21757965
    .line 21757966
    :cond_0
    iget-object v0, p1, Lzg/u$b;->a:Lzg/w;

    .line 21757967
    .line 21757968
    if-nez v0, :cond_1

    .line 21757969
    .line 21757970
    invoke-static {}, Lzg/j;->a()Lzg/w;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    :cond_1
    iput-object v0, p0, Lzg/u;->a:Lzg/w;

    .line 21757975
    .line 21757976
    iget-object v0, p1, Lzg/u$b;->b:Lzg/x;

    .line 21757977
    .line 21757978
    if-nez v0, :cond_2

    .line 21757979
    .line 21757980
    invoke-static {}, Lzg/r;->h()Lzg/r;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v0

    .line 21757984
    :cond_2
    iput-object v0, p0, Lzg/u;->b:Lzg/x;

    .line 21757985
    .line 21757986
    iget-object v0, p1, Lzg/u$b;->c:Lzg/w;

    .line 21757987
    .line 21757988
    const/high16 v1, 0x20000

    .line 21757989
    .line 21757990
    const/high16 v2, 0x400000

    .line 21757991
    .line 21757992
    if-nez v0, :cond_4

    .line 21757993
    .line 21757994
    new-instance v0, Lzg/w;

    .line 21757995
    .line 21757996
    sget v3, Lzg/k;->a:I

    .line 21757997
    .line 21757998
    mul-int v5, v3, v2

    .line 21757999
    .line 21758000
    new-instance v6, Landroid/util/SparseIntArray;

    .line 21758001
    .line 21758002
    invoke-direct {v6}, Landroid/util/SparseIntArray;-><init>()V

    .line 21758003
    .line 21758004
    .line 21758005
    const/high16 v4, 0x20000

    .line 21758006
    .line 21758007
    :goto_0
    if-gt v4, v2, :cond_3

    .line 21758008
    .line 21758009
    invoke-virtual {v6, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758010
    .line 21758011
    .line 21758012
    mul-int/lit8 v4, v4, 0x2

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_3
    const/high16 v7, 0x20000

    .line 21758016
    .line 21758017
    const/high16 v8, 0x400000

    .line 21758018
    .line 21758019
    sget v9, Lzg/k;->a:I

    .line 21758020
    .line 21758021
    const/high16 v4, 0x400000

    .line 21758022
    .line 21758023
    move-object v3, v0

    .line 21758024
    invoke-direct/range {v3 .. v9}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;III)V

    .line 21758025
    .line 21758026
    .line 21758027
    :cond_4
    iput-object v0, p0, Lzg/u;->c:Lzg/w;

    .line 21758028
    .line 21758029
    iget-object v0, p1, Lzg/u$b;->d:Lze/c;

    .line 21758030
    .line 21758031
    if-nez v0, :cond_5

    .line 21758032
    .line 21758033
    invoke-static {}, Lze/d;->c()Lze/d;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v0

    .line 21758037
    :cond_5
    iput-object v0, p0, Lzg/u;->d:Lze/c;

    .line 21758038
    .line 21758039
    iget-object v0, p1, Lzg/u$b;->e:Lzg/w;

    .line 21758040
    .line 21758041
    const/high16 v3, 0x100000

    .line 21758042
    .line 21758043
    const/16 v4, 0x4000

    .line 21758044
    .line 21758045
    const/4 v5, 0x5

    .line 21758046
    if-nez v0, :cond_9

    .line 21758047
    .line 21758048
    new-instance v0, Landroid/util/SparseIntArray;

    .line 21758049
    .line 21758050
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 21758051
    .line 21758052
    .line 21758053
    const/16 v6, 0x400

    .line 21758054
    .line 21758055
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758056
    .line 21758057
    .line 21758058
    const/16 v6, 0x800

    .line 21758059
    .line 21758060
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758061
    .line 21758062
    .line 21758063
    const/16 v6, 0x1000

    .line 21758064
    .line 21758065
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758066
    .line 21758067
    .line 21758068
    const/16 v6, 0x2000

    .line 21758069
    .line 21758070
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758074
    .line 21758075
    .line 21758076
    const v6, 0x8000

    .line 21758077
    .line 21758078
    .line 21758079
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758080
    .line 21758081
    .line 21758082
    const/high16 v6, 0x10000

    .line 21758083
    .line 21758084
    invoke-virtual {v0, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758085
    .line 21758086
    .line 21758087
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758088
    .line 21758089
    .line 21758090
    const/high16 v1, 0x40000

    .line 21758091
    .line 21758092
    const/4 v6, 0x2

    .line 21758093
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758094
    .line 21758095
    .line 21758096
    const/high16 v1, 0x80000

    .line 21758097
    .line 21758098
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758099
    .line 21758100
    .line 21758101
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758102
    .line 21758103
    .line 21758104
    new-instance v1, Lzg/w;

    .line 21758105
    .line 21758106
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v7

    .line 21758110
    invoke-virtual {v7}, Ljava/lang/Runtime;->maxMemory()J

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-wide v7

    .line 21758114
    const-wide/32 v9, 0x7fffffff

    .line 21758115
    .line 21758116
    .line 21758117
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 21758118
    .line 21758119
    .line 21758120
    move-result-wide v7

    .line 21758121
    long-to-int v8, v7

    .line 21758122
    const/high16 v7, 0x1000000

    .line 21758123
    .line 21758124
    if-ge v8, v7, :cond_6

    .line 21758125
    .line 21758126
    const/high16 v8, 0x300000

    .line 21758127
    .line 21758128
    goto :goto_1

    .line 21758129
    :cond_6
    const/high16 v11, 0x2000000

    .line 21758130
    .line 21758131
    if-ge v8, v11, :cond_7

    .line 21758132
    .line 21758133
    const/high16 v8, 0x600000

    .line 21758134
    .line 21758135
    goto :goto_1

    .line 21758136
    :cond_7
    const/high16 v8, 0xc00000

    .line 21758137
    .line 21758138
    :goto_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21758139
    .line 21758140
    .line 21758141
    move-result-object v11

    .line 21758142
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    .line 21758143
    .line 21758144
    .line 21758145
    move-result-wide v11

    .line 21758146
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-wide v9

    .line 21758150
    long-to-int v10, v9

    .line 21758151
    if-ge v10, v7, :cond_8

    .line 21758152
    .line 21758153
    div-int/2addr v10, v6

    .line 21758154
    goto :goto_2

    .line 21758155
    :cond_8
    div-int/lit8 v10, v10, 0x4

    .line 21758156
    .line 21758157
    mul-int/lit8 v10, v10, 0x3

    .line 21758158
    .line 21758159
    :goto_2
    invoke-direct {v1, v8, v10, v0}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;)V

    .line 21758160
    .line 21758161
    .line 21758162
    move-object v0, v1

    .line 21758163
    :cond_9
    iput-object v0, p0, Lzg/u;->e:Lzg/w;

    .line 21758164
    .line 21758165
    iget-object v0, p1, Lzg/u$b;->f:Lzg/x;

    .line 21758166
    .line 21758167
    if-nez v0, :cond_a

    .line 21758168
    .line 21758169
    invoke-static {}, Lzg/r;->h()Lzg/r;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v0

    .line 21758173
    :cond_a
    iput-object v0, p0, Lzg/u;->f:Lzg/x;

    .line 21758174
    .line 21758175
    iget-object v0, p1, Lzg/u$b;->g:Lzg/w;

    .line 21758176
    .line 21758177
    if-nez v0, :cond_b

    .line 21758178
    .line 21758179
    new-instance v0, Landroid/util/SparseIntArray;

    .line 21758180
    .line 21758181
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 21758182
    .line 21758183
    .line 21758184
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 21758185
    .line 21758186
    .line 21758187
    new-instance v1, Lzg/w;

    .line 21758188
    .line 21758189
    const v4, 0x14000

    .line 21758190
    .line 21758191
    .line 21758192
    invoke-direct {v1, v4, v3, v0}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;)V

    .line 21758193
    .line 21758194
    .line 21758195
    move-object v0, v1

    .line 21758196
    :cond_b
    iput-object v0, p0, Lzg/u;->g:Lzg/w;

    .line 21758197
    .line 21758198
    iget-object v0, p1, Lzg/u$b;->h:Lzg/x;

    .line 21758199
    .line 21758200
    if-nez v0, :cond_c

    .line 21758201
    .line 21758202
    invoke-static {}, Lzg/r;->h()Lzg/r;

    .line 21758203
    .line 21758204
    .line 21758205
    move-result-object v0

    .line 21758206
    :cond_c
    iput-object v0, p0, Lzg/u;->h:Lzg/x;

    .line 21758207
    .line 21758208
    iget-object v0, p1, Lzg/u$b;->i:Ljava/lang/String;

    .line 21758209
    .line 21758210
    if-nez v0, :cond_d

    .line 21758211
    .line 21758212
    const-string v0, "legacy"

    .line 21758213
    .line 21758214
    :cond_d
    iput-object v0, p0, Lzg/u;->i:Ljava/lang/String;

    .line 21758215
    .line 21758216
    iget v0, p1, Lzg/u$b;->j:I

    .line 21758217
    .line 21758218
    iput v0, p0, Lzg/u;->j:I

    .line 21758219
    .line 21758220
    iget v0, p1, Lzg/u$b;->k:I

    .line 21758221
    .line 21758222
    if-lez v0, :cond_e

    .line 21758223
    .line 21758224
    move v2, v0

    .line 21758225
    :cond_e
    iput v2, p0, Lzg/u;->k:I

    .line 21758226
    .line 21758227
    iget-boolean v0, p1, Lzg/u$b;->l:Z

    .line 21758228
    .line 21758229
    iput-boolean v0, p0, Lzg/u;->l:Z

    .line 21758230
    .line 21758231
    invoke-static {}, Lfh/b;->d()Z

    .line 21758232
    .line 21758233
    .line 21758234
    move-result v0

    .line 21758235
    if-eqz v0, :cond_f

    .line 21758236
    .line 21758237
    invoke-static {}, Lfh/b;->b()V

    .line 21758238
    .line 21758239
    .line 21758240
    :cond_f
    iget-boolean p1, p1, Lzg/u$b;->m:Z

    .line 21758241
    .line 21758242
    iput-boolean p1, p0, Lzg/u;->m:Z

    .line 21758243
    .line 21758244
    return-void
.end method

.method public synthetic constructor <init>(Lzg/u$b;Lzg/u$a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lzg/u;-><init>(Lzg/u$b;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static l()Lzg/u$b;
    .locals 2

    .line 65536
    new-instance v0, Lzg/u$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lzg/u$b;-><init>(Lzg/u$a;)V

    .line 65540
    .line 65541
    .line 65542
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lzg/u;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lzg/u;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Lzg/w;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->a:Lzg/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lzg/x;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->b:Lzg/x;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->i:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lzg/w;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->c:Lzg/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lzg/w;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->e:Lzg/w;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lzg/x;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->f:Lzg/x;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lze/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lzg/u;->d:Lze/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzg/u;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzg/u;->l:Z

    .line 1
    .line 2
    return v0
.end method
