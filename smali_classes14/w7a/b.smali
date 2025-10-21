.class public Lw7a/b;
.super Lp7a/f;
.source "kSourceFile"

# interfaces
.implements Lw7a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/f<",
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
.field public k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;)V
    .locals 1
    .param p1    # Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lp7a/f;-><init>(Lqvh/i;Lls/o;)V

    .line 16777218
    .line 16777219
    .line 16777220
    iput-object p1, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777221
    .line 16777222
    invoke-virtual {p1, p0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->g4(Leca/d;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v1, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-string v1, "OptProfileDataSource"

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
    iget-object v1, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262198
    .line 262199
    iget-object v2, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v2, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    iget-object v2, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lw7a/b;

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

.method public D()V
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    invoke-virtual {p0}, Lw7a/b;->N()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->e4()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public F()Z
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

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
    const-class v0, Lw7a/b;

    .line 33882113
    .line 33882114
    const-string v1, "22"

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
    const-string v1, "OptProfileDataSource"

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

.method public N()Z
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->c4()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public Q()V
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public R5(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "onLoadNextPageSuccess... photos size = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " moreItems size = "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const-string v2, "null"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "OptProfileDataSource"

    .line 16973882
    .line 16973883
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    if-eqz v0, :cond_2

    .line 16973887
    .line 16973888
    const-string v1, "server:profile_loadNext"

    .line 16973889
    .line 16973890
    invoke-virtual {p0, v0, v1}, Lw7a/b;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    invoke-super {p0, p1}, Lp7a/f;->R5(Ljava/util/List;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public V(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lw7a/b;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string/jumbo v1, "updatePhoto, "

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013204
    .line 34013205
    .line 34013206
    if-nez p1, :cond_1

    .line 34013207
    .line 34013208
    const-string v1, "null"

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v1

    .line 34013215
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    const-string v1, " shouldClear = "

    .line 34013219
    .line 34013220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    const-string v1, "OptProfileDataSource"

    .line 34013231
    .line 34013232
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    if-nez p1, :cond_2

    .line 34013236
    .line 34013237
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34013238
    .line 34013239
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 34013240
    .line 34013241
    .line 34013242
    :cond_2
    iput-object p1, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013243
    .line 34013244
    if-eqz p2, :cond_3

    .line 34013245
    .line 34013246
    const/4 v0, 0x0

    .line 34013247
    invoke-virtual {p0, v0}, Lp7a/g;->f1(Z)Z

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_3
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 34013251
    .line 34013252
    invoke-virtual {v0, p1, p2}, Lcom/kwai/library/slide/base/pagelist/a;->V3(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 34013253
    .line 34013254
    .line 34013255
    return-void
.end method

.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-super {p0}, Lp7a/f;->V0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->g4(Leca/d;)V

    .line 262162
    .line 262163
    .line 262164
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
    const-class v0, Lw7a/b;

    .line 33882113
    .line 33882114
    const-string v1, "23"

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
    const-string v1, "OptProfileDataSource"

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

.method public Za(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onLoadFirstPageSuccess... photos size = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "OptProfileDataSource"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "server:profile_firstPage"

    .line 16973862
    .line 16973863
    invoke-virtual {p0, p1, v0}, Lw7a/b;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-super {p0, p1}, Lp7a/f;->Za(Ljava/util/List;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 131072
    iget-object v0, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->T3(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public hasMore()Z
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->o2()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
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
    const-class v0, Lw7a/b;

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

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lw7a/b;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-virtual {p0}, Lw7a/b;->hasMore()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->y0()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public m0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/t0;->s3(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public m9(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lw7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "onLoadPrevPageSuccess... photos size = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " moreItems size = "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const-string v2, "null"

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "OptProfileDataSource"

    .line 16973882
    .line 16973883
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    const-string v1, "server:loadPre"

    .line 16973889
    .line 16973890
    const-class v2, Lp7a/f;

    .line 16973891
    .line 16973892
    const-string v3, "15"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v2

    .line 16973898
    if-eqz v2, :cond_2

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    const-string v2, "BidirectionalDataSource"

    .line 16973902
    .line 16973903
    const-string v3, "addDataFromHead begin... reason,server:loadPre"

    .line 16973904
    .line 16973905
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v3

    .line 16973916
    if-eqz v3, :cond_3

    .line 16973917
    .line 16973918
    goto :goto_1

    .line 16973919
    :cond_3
    const-string v3, "addAllNotNotify:addDataFromHead begin... reason,server:loadPre"

    .line 16973920
    .line 16973921
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const/4 v2, 0x0

    .line 16973925
    invoke-virtual {p0, v2, v0, v1}, Lw6a/a;->o0(ILjava/util/List;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Lp7a/f;->m9(Ljava/util/List;)V

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method

.method public n0(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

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
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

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
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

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
    const-class v0, Lw7a/b;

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
    iget-object v0, p0, Lw7a/b;->k:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/slide/base/pagelist/a;->U3(Lcom/kwai/framework/model/user/User;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
