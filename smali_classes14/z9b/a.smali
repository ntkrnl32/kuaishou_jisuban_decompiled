.class public final Lz9b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lz9b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, -0x1

    .line 262148
    .line 262149
    iput-wide v0, p0, Lz9b/a;->a:J

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lz9b/a;->g:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lz9b/a;->g:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    move-object v3, v2

    .line 262170
    check-cast v3, Lz9b/b;

    .line 262171
    .line 262172
    sget-object v4, Lz9b/m;->a:Lz9b/m;

    .line 262173
    .line 262174
    invoke-virtual {v3}, Lz9b/b;->c()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    invoke-virtual {v4, v3}, Lz9b/m;->a(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    if-eqz v3, :cond_0

    .line 262183
    .line 262184
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    xor-int/lit8 v0, v0, 0x1

    .line 262193
    .line 262194
    const/4 v2, 0x0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_2
    move-object v1, v2

    .line 262199
    :goto_1
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    new-instance v2, Ljava/util/ArrayList;

    .line 262202
    .line 262203
    const/16 v0, 0xa

    .line 262204
    .line 262205
    invoke-static {v1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 262210
    .line 262211
    .line 262212
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    if-eqz v1, :cond_3

    .line 262221
    .line 262222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    check-cast v1, Lz9b/b;

    .line 262227
    .line 262228
    invoke-virtual {v1}, Lz9b/b;->a()Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v1

    .line 262232
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262233
    .line 262234
    .line 262235
    goto :goto_2

    .line 262236
    :cond_3
    return-object v2
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/a;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/a;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lz9b/a;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lz9b/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lz9b/a;->f:Ljava/lang/Integer;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final h(ILz9b/b;)V
    .locals 2

    .line 33882112
    const-string v0, "report"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lz9b/a;->g:Ljava/util/Map;

    .line 33882118
    .line 33882119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v1

    .line 33882123
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object p1

    .line 33882130
    iput-object p1, p0, Lz9b/a;->f:Ljava/lang/Integer;

    .line 33882131
    .line 33882132
    return-void
.end method

.method public final i(I)Lz9b/b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lz9b/a;->f:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-ne v0, p1, :cond_1

    .line 16777226
    .line 16777227
    const/4 v0, 0x0

    .line 16777228
    iput-object v0, p0, Lz9b/a;->f:Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    :cond_1
    :goto_0
    iget-object v0, p0, Lz9b/a;->g:Ljava/util/Map;

    .line 16777231
    .line 16777232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p1

    .line 16777240
    check-cast p1, Lz9b/b;

    .line 16777241
    .line 16777242
    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz9b/a;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz9b/a;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz9b/a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final m(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lz9b/a;->a:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lz9b/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method
