.class public Lw7a/a;
.super Lp7a/k;
.source "kSourceFile"

# interfaces
.implements Lw7a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lw7a/c<",
        "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lcom/kwai/library/slide/base/pagelist/a;

.field public n:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/pagelist/a;)V
    .locals 1
    .param p1    # Lcom/kwai/library/slide/base/pagelist/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777221
    .line 16777222
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 262144
    const-class v0, Lw7a/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "loadCache... "

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    const-string v1, "null"

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    const-string v1, "ProfileDataSource"

    .line 262189
    .line 262190
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    const/4 v0, 0x1

    .line 262194
    invoke-virtual {p0, v0}, Lp7a/g;->f1(Z)Z

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 262198
    .line 262199
    iget-object v2, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262200
    .line 262201
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    invoke-virtual {v1, v2}, Lcom/kwai/library/slide/base/pagelist/a;->M3(Ljava/lang/String;)Ljava/util/List;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v2

    .line 262213
    if-nez v2, :cond_4

    .line 262214
    .line 262215
    iget-object v2, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262216
    .line 262217
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v2

    .line 262221
    const-string v3, "profileDataSource_loadCache"

    .line 262222
    .line 262223
    if-nez v2, :cond_3

    .line 262224
    .line 262225
    iget-object v2, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262226
    .line 262227
    invoke-virtual {p0, v2, v0, v3}, Lp7a/g;->J0(Lr6a/b;ZLjava/lang/String;)Z

    .line 262228
    .line 262229
    .line 262230
    :cond_3
    invoke-virtual {p0, v1, v0, v3}, Lp7a/g;->L0(Ljava/util/List;ZLjava/lang/String;)Z

    .line 262231
    .line 262232
    .line 262233
    :cond_4
    return-void
.end method

.method public B0()I
    .locals 2

    .line 262144
    const-class v0, Lw7a/a;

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
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    return v0
.end method

.method public F()Z
    .locals 2

    .line 262144
    const-class v0, Lw7a/a;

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->O3()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public J(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw7a/a;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "replaceAllNotNotify... "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object v0

    .line 33882148
    const-string v1, "ProfileDataSource"

    .line 33882149
    .line 33882150
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p0, p1, p2}, Lw6a/a;->E(Ljava/util/List;Ljava/lang/String;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p1

    .line 33882157
    return p1
.end method

.method public Q()V
    .locals 2

    .line 262144
    const-class v0, Lw7a/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->K3()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public R()Lcom/kwai/library/slide/base/pagelist/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public V(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lw7a/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882124
    .line 33882125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string/jumbo v1, "updatePhoto, "

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    .line 33882134
    if-nez p1, :cond_1

    .line 33882135
    .line 33882136
    const-string v1, "null"

    .line 33882137
    .line 33882138
    goto :goto_0

    .line 33882139
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object v1

    .line 33882143
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    const-string v1, " shouldClear = "

    .line 33882147
    .line 33882148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882155
    .line 33882156
    .line 33882157
    move-result-object v0

    .line 33882158
    const-string v1, "ProfileDataSource"

    .line 33882159
    .line 33882160
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882161
    .line 33882162
    .line 33882163
    iput-object p1, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882164
    .line 33882165
    if-eqz p2, :cond_2

    .line 33882166
    .line 33882167
    const/4 v0, 0x0

    .line 33882168
    invoke-virtual {p0, v0}, Lp7a/g;->f1(Z)Z

    .line 33882169
    .line 33882170
    .line 33882171
    :cond_2
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 33882172
    .line 33882173
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/a;->V3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method

.method public Y(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lw7a/a;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882132
    .line 33882133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v1, "addAllNotNotify... "

    .line 33882137
    .line 33882138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object v0

    .line 33882148
    const-string v1, "ProfileDataSource"

    .line 33882149
    .line 33882150
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p0, p1, p2}, Lw6a/a;->S(Ljava/util/List;Ljava/lang/String;)Z

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p1

    .line 33882157
    return p1
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lw7a/a;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw7a/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public h0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->T3(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public h1(ZZ)V
    .locals 3

    .line 34406400
    const-class v0, Lw7a/a;

    .line 34406401
    .line 34406402
    const-string v1, "14"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406412
    .line 34406413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v2, "dataSource doFinishLoading size: "

    .line 34406417
    .line 34406418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406419
    .line 34406420
    .line 34406421
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 34406422
    .line 34406423
    if-nez v2, :cond_1

    .line 34406424
    .line 34406425
    const/4 v2, 0x0

    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v2

    .line 34406431
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    const-string v2, " beforeAdd dataSource size = "

    .line 34406435
    .line 34406436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v2

    .line 34406443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406444
    .line 34406445
    .line 34406446
    const-string v2, " firstPage = "

    .line 34406447
    .line 34406448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406452
    .line 34406453
    .line 34406454
    const-string p1, " isCache = "

    .line 34406455
    .line 34406456
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406457
    .line 34406458
    .line 34406459
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    const-string p2, "ProfileDataSource"

    .line 34406467
    .line 34406468
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406469
    .line 34406470
    .line 34406471
    const-string p1, "firstPage \u904d\u5386dataSource..."

    .line 34406472
    .line 34406473
    invoke-virtual {p0}, Lw6a/a;->G0()Ljava/util/List;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v1

    .line 34406477
    const-string v2, "17"

    .line 34406478
    .line 34406479
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v0

    .line 34406483
    if-eqz v0, :cond_2

    .line 34406484
    .line 34406485
    goto :goto_2

    .line 34406486
    :cond_2
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406487
    .line 34406488
    .line 34406489
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406490
    .line 34406491
    .line 34406492
    move-result v0

    .line 34406493
    if-eqz v0, :cond_3

    .line 34406494
    .line 34406495
    const-string p1, "printList, but list is empty"

    .line 34406496
    .line 34406497
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406498
    .line 34406499
    .line 34406500
    goto :goto_2

    .line 34406501
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    .line 34406509
    const-string p1, " size = "

    .line 34406510
    .line 34406511
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34406515
    .line 34406516
    .line 34406517
    move-result p1

    .line 34406518
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406519
    .line 34406520
    .line 34406521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p1

    .line 34406525
    invoke-static {p2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p1

    .line 34406532
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v0

    .line 34406536
    if-eqz v0, :cond_4

    .line 34406537
    .line 34406538
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v0

    .line 34406542
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34406543
    .line 34406544
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object v0

    .line 34406548
    invoke-static {p2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406549
    .line 34406550
    .line 34406551
    goto :goto_1

    .line 34406552
    :cond_4
    :goto_2
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34406553
    .line 34406554
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object p1

    .line 34406558
    const-string p2, "server"

    .line 34406559
    .line 34406560
    invoke-virtual {p0, p1, p2}, Lw7a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 34406561
    .line 34406562
    .line 34406563
    return-void
.end method

.method public i0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lw7a/a;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lw6a/a;->G0()Ljava/util/List;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public m0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/t0;->s3(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public n0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->S3(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public r0(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lw7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->R3(Lhek/g;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public v()Z
    .locals 2

    .line 262144
    const-class v0, Lw7a/a;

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
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/a;->P3()Ljava/lang/Boolean;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public z(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/a;

    .line 16777217
    .line 16777218
    const-string v1, "13"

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
    iget-object v0, p0, Lw7a/a;->m:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->U3(Lcom/kwai/framework/model/user/User;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
