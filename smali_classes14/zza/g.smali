.class public Lzza/g;
.super Lzza/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzza/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzza/b<",
        "Lzza/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lh0b/a;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzza/g$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh0b/a;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzza/b;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lzza/g;->e:Ljava/util/Map;

    .line 16777225
    .line 16777226
    iput-object p1, p0, Lzza/g;->d:Lh0b/a;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)D
    .locals 10

    .line 33882112
    check-cast p1, Lzza/g$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/g$a;

    .line 33882115
    .line 33882116
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    iget-wide v0, p2, Lzza/g$a;->a:D

    .line 33882120
    .line 33882121
    const-wide/16 v2, 0x0

    .line 33882122
    .line 33882123
    cmpl-double v4, v0, v2

    .line 33882124
    .line 33882125
    if-nez v4, :cond_0

    .line 33882126
    .line 33882127
    iget-wide v4, p2, Lzza/g$a;->b:D

    .line 33882128
    .line 33882129
    cmpl-double v6, v4, v2

    .line 33882130
    .line 33882131
    if-nez v6, :cond_0

    .line 33882132
    .line 33882133
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_0
    iget-wide v4, p1, Lzza/g$a;->a:D

    .line 33882137
    .line 33882138
    cmpl-double v6, v4, v2

    .line 33882139
    .line 33882140
    if-nez v6, :cond_1

    .line 33882141
    .line 33882142
    iget-wide v7, p1, Lzza/g$a;->b:D

    .line 33882143
    .line 33882144
    cmpl-double v9, v7, v2

    .line 33882145
    .line 33882146
    if-nez v9, :cond_1

    .line 33882147
    .line 33882148
    goto :goto_0

    .line 33882149
    :cond_1
    if-nez v6, :cond_2

    .line 33882150
    .line 33882151
    iget-wide v0, p1, Lzza/g$a;->b:D

    .line 33882152
    .line 33882153
    iget-wide p1, p2, Lzza/g$a;->b:D

    .line 33882154
    .line 33882155
    div-double v2, v0, p1

    .line 33882156
    .line 33882157
    goto :goto_0

    .line 33882158
    :cond_2
    iget-wide v6, p1, Lzza/g$a;->b:D

    .line 33882159
    .line 33882160
    cmpl-double p1, v6, v2

    .line 33882161
    .line 33882162
    if-nez p1, :cond_3

    .line 33882163
    .line 33882164
    div-double v2, v4, v0

    .line 33882165
    .line 33882166
    goto :goto_0

    .line 33882167
    :cond_3
    div-double/2addr v4, v0

    .line 33882168
    iget-wide p1, p2, Lzza/g$a;->b:D

    .line 33882169
    .line 33882170
    div-double/2addr v6, p1

    .line 33882171
    mul-double v2, v4, v6

    .line 33882172
    .line 33882173
    :goto_0
    return-wide v2
.end method

.method public e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzza/b$a;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lzza/b;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map$Entry;

    .line 262170
    .line 262171
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    check-cast v3, Ljava/lang/String;

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Ljava/util/Map;

    .line 262182
    .line 262183
    iget-object v4, p0, Lzza/b;->c:Ljava/util/Map;

    .line 262184
    .line 262185
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v4

    .line 262189
    check-cast v4, Lzza/g$a;

    .line 262190
    .line 262191
    invoke-virtual {p0, v2, v4, v3}, Lzza/b;->c(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;)Lzza/b$a;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v2

    .line 262195
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    return-object v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lzza/g;->m()Lzza/g$a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33882112
    check-cast p1, Lzza/g$a;

    .line 33882113
    .line 33882114
    check-cast p2, Lzza/g$a;

    .line 33882115
    .line 33882116
    iget-wide v0, p1, Lzza/g$a;->a:D

    .line 33882117
    .line 33882118
    iget-wide v2, p2, Lzza/g$a;->a:D

    .line 33882119
    .line 33882120
    add-double/2addr v0, v2

    .line 33882121
    iput-wide v0, p1, Lzza/g$a;->a:D

    .line 33882122
    .line 33882123
    iget-wide v0, p1, Lzza/g$a;->b:D

    .line 33882124
    .line 33882125
    iget-wide v2, p2, Lzza/g$a;->b:D

    .line 33882126
    .line 33882127
    add-double/2addr v0, v2

    .line 33882128
    iput-wide v0, p1, Lzza/g$a;->b:D

    .line 33882129
    .line 33882130
    return-object p1
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 1

    .line 131072
    invoke-super {p0}, Lzza/b;->k()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lzza/g;->e:Ljava/util/Map;

    .line 131076
    .line 131077
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-super {p0, p1, p2}, Lzza/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p2, p0, Lzza/g;->e:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public m()Lzza/g$a;
    .locals 1

    .line 131072
    new-instance v0, Lzza/g$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lzza/g$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method
