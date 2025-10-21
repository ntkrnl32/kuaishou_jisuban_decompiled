.class public abstract Lz5a/a;
.super Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;
.source "kSourceFile"

# interfaces
.implements Lz5a/c;


# instance fields
.field public final c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

.field public final synthetic d:Lz5a/d;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;Lz5a/d;)V
    .locals 1

    .line 33882112
    const-string/jumbo v0, "taskMode"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string/jumbo v0, "videoCommonTaskModel"

    .line 33882119
    .line 33882120
    .line 33882121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882122
    .line 33882123
    .line 33882124
    invoke-direct {p0, p2}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;-><init>(Ly5a/a;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p1, p0, Lz5a/a;->c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 33882128
    .line 33882129
    iput-object p2, p0, Lz5a/a;->d:Lz5a/d;

    .line 33882130
    .line 33882131
    const-string p1, "NORMAL"

    .line 33882132
    .line 33882133
    iput-object p1, p0, Lz5a/a;->l:Ljava/lang/String;

    .line 33882134
    .line 33882135
    return-void
.end method


# virtual methods
.method public A()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->s:I

    .line 262166
    .line 262167
    return v0
.end method

.method public C()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->y:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/a;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final G()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lz5a/a;->f:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final H()I
    .locals 1

    .line 131072
    iget v0, p0, Lz5a/a;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final I()Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;
    .locals 1

    .line 131072
    iget-object v0, p0, Lz5a/a;->c:Lcom/kwai/library/dynamic_prefetcher/api/model/PrefetchTaskMode;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final J(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lz5a/a;->i:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lz5a/a;

    .line 16777217
    .line 16777218
    const-string v1, "27"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lz5a/a;->l:Ljava/lang/String;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final L(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lz5a/a;->g:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lz5a/a;->h:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lz5a/d;->C:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->w:I

    .line 262166
    .line 262167
    return v0
.end method

.method public c()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->j:I

    .line 262166
    .line 262167
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->i:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->o:I

    .line 262166
    .line 262167
    return v0
.end method

.method public f()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->q:I

    .line 262166
    .line 262167
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz5a/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lz5a/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    invoke-virtual {v0}, Lz5a/d;->g()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCaption()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->d:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public getColumn()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->k:I

    .line 262166
    .line 262167
    return v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget-wide v0, v0, Lz5a/d;->m:J

    .line 262166
    .line 262167
    return-wide v0
.end method

.method public j()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm5a/f;",
            ">;"
        }
    .end annotation

    const-class v0, Lz5a/a;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    invoke-virtual {v0}, Lz5a/d;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->p:I

    .line 262166
    .line 262167
    return v0
.end method

.method public l()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->u:I

    .line 262166
    .line 262167
    return v0
.end method

.method public m()J
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget-wide v0, v0, Lz5a/d;->n:J

    .line 262166
    .line 262167
    return-wide v0
.end method

.method public n()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->v:I

    .line 262166
    .line 262167
    return v0
.end method

.method public o()Z
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lz5a/d;->t:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public q()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->l:I

    .line 262166
    .line 262167
    return v0
.end method

.method public s()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->r:I

    .line 262166
    .line 262167
    return v0
.end method

.method public t()Z
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lz5a/d;->B:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public abstract toString()Ljava/lang/String;
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->A:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->h:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method

.method public y()I
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262164
    .line 262165
    iget v0, v0, Lz5a/d;->x:I

    .line 262166
    .line 262167
    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lz5a/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz5a/a;->d:Lz5a/d;

    .line 262160
    .line 262161
    iget-object v0, v0, Lz5a/d;->z:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method
