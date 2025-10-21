.class public Lf52/i;
.super Lw6a/a;
.source "kSourceFile"

# interfaces
.implements Lf52/b;
.implements Lf52/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Li45/b;",
        ">",
        "Lw6a/a<",
        "TMODE",
        "L;",
        ">;",
        "Lf52/b<",
        "TMODE",
        "L;",
        ">;",
        "Lf52/d<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Z

.field public final h:Lf52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/f<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lf52/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf52/f;)V
    .locals 3
    .param p1    # Lf52/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/f<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Lf52/f;->b()Lls/o;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    invoke-direct {p0, v0, v1}, Lw6a/a;-><init>(Ljava/util/List;Lls/o;)V

    .line 16973834
    .line 16973835
    .line 16973836
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object v0, p0, Lf52/i;->i:Ljava/util/List;

    .line 16973842
    .line 16973843
    new-instance v0, Lf52/i$a;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p0}, Lf52/i$a;-><init>(Lf52/i;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object v0, p0, Lf52/i;->j:Lf52/b;

    .line 16973849
    .line 16973850
    iput-object p1, p0, Lf52/i;->h:Lf52/f;

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Lf52/f;->getDataList()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-eqz v1, :cond_0

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-nez v2, :cond_0

    .line 16973863
    .line 16973864
    const-string v2, "LiveSlideDataSource:replaceAll"

    .line 16973865
    .line 16973866
    invoke-virtual {p0, v1, v2}, Lw6a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    invoke-interface {p1}, Lf52/f;->refresh()Z

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    invoke-virtual {p0, p0}, Lf52/i;->t(Lf52/b;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1, v0}, Lf52/f;->e(Lf52/b;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method


# virtual methods
.method public A()Li45/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMODE",
            "L;"
        }
    .end annotation

    .line 393216
    const-class v0, Lf52/i;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Li45/b;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lf52/i;->getDataList()Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    invoke-virtual {p0}, Lf52/i;->getDataList()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    invoke-virtual {p0}, Lf52/i;->getDataList()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    invoke-virtual {p0}, Lf52/i;->getDataList()Ljava/util/List;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    add-int/lit8 v1, v1, -0x1

    .line 393261
    .line 393262
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    check-cast v0, Li45/b;

    .line 393267
    .line 393268
    return-object v0

    .line 393269
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393270
    return-object v0
.end method

.method public A0()Z
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf52/f;->hasMore()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic C(ZLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->f(Lf52/b;ZLjava/util/List;)V

    return-void
.end method

.method public C0(ILi45/b;)Z
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Lf52/f;->i(ILi45/b;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "LiveSlideDataSource:forceReplace"

    .line 34013209
    .line 34013210
    invoke-virtual {p0, p1, p2, v0}, Lw6a/a;->p0(ILr6a/b;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    return p1
.end method

.method public G()Z
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf52/f;->refresh()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic K(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->d(Lf52/b;IZ)V

    return-void
.end method

.method public synthetic O(Z)V
    .locals 0

    invoke-static {p0, p1}, Lf52/a;->e(Lf52/b;Z)V

    return-void
.end method

.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    invoke-super {p0}, Lw6a/a;->V0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262159
    .line 262160
    iget-object v1, p0, Lf52/i;->j:Lf52/b;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lf52/f;->a(Lf52/b;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public W(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf52/f;->d(Ljava/util/List;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "LiveSlideDataSource:removeAllNotNotify"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lw6a/a;->x0(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public Z(ILjava/util/List;)Z
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Lf52/f;->f(ILjava/util/List;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "LiveSlideDataSource:addAllNotNotify"

    .line 34013209
    .line 34013210
    invoke-virtual {p0, p1, p2, v0}, Lw6a/a;->o0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    return p1
.end method

.method public c(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf52/f;->c(Ljava/util/List;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "LiveSlideDataSource:addAll"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lf52/f;->cancel()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public clear()Z
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf52/f;->clear()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0, p0}, Lf52/i;->s0(Lf52/b;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-super {p0}, Lw6a/a;->clear()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public d(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf52/f;->d(Ljava/util/List;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "removeAll"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lw6a/a;->X(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public f(ILjava/util/List;)Z
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Lf52/f;->f(ILjava/util/List;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "LiveSlideDataSource:addAll2"

    .line 34013209
    .line 34013210
    invoke-virtual {p0, p1, p2, v0}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    return p1
.end method

.method public g0(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lf52/i;

    .line 34078721
    .line 34078722
    const-string v1, "27"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    new-instance p1, Ljava/util/ArrayList;

    .line 34078734
    .line 34078735
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34078736
    .line 34078737
    .line 34078738
    const-string p2, "LiveSlideDataSource:onDidFinishLoad1"

    .line 34078739
    .line 34078740
    invoke-virtual {p0, p1, p2}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34078741
    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    iget-object p1, p0, Lf52/i;->h:Lf52/f;

    .line 34078745
    .line 34078746
    invoke-interface {p1}, Lf52/f;->g()Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    if-eqz p1, :cond_2

    .line 34078751
    .line 34078752
    const/4 p1, 0x0

    .line 34078753
    new-instance v0, Ljava/util/ArrayList;

    .line 34078754
    .line 34078755
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const-string p2, "LiveSlideDataSource:onDidFinishLoad2"

    .line 34078759
    .line 34078760
    invoke-virtual {p0, p1, v0, p2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34078761
    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 34078765
    .line 34078766
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34078767
    .line 34078768
    .line 34078769
    const-string p2, "LiveSlideDataSource:onDidFinishLoad3"

    .line 34078770
    .line 34078771
    invoke-virtual {p0, p1, p2}, Lw6a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    :goto_0
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lf52/i;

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

.method public h(Li45/b;)Z
    .locals 2
    .param p1    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf52/f;->h(Li45/b;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "LiveSlideDataSource:remove"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lw6a/a;->H(Lr6a/b;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public i(ILi45/b;)Z
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lf52/i;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34078740
    .line 34078741
    invoke-interface {v0, p1, p2}, Lf52/f;->i(ILi45/b;)V

    .line 34078742
    .line 34078743
    .line 34078744
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34078745
    .line 34078746
    if-eqz v0, :cond_1

    .line 34078747
    .line 34078748
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    if-eqz v0, :cond_1

    .line 34078753
    .line 34078754
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34078755
    .line 34078756
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v0

    .line 34078760
    if-ne v0, p1, :cond_1

    .line 34078761
    .line 34078762
    iget-object p2, p0, Lw6a/a;->e:Lx6a/b;

    .line 34078763
    .line 34078764
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34078765
    .line 34078766
    invoke-virtual {p2, v0, p1}, Lx6a/b;->a(Ljava/util/List;I)V

    .line 34078767
    .line 34078768
    .line 34078769
    const/4 p1, 0x1

    .line 34078770
    return p1

    .line 34078771
    :cond_1
    const-string v0, "LiveSlideDataSource:replace"

    .line 34078772
    .line 34078773
    invoke-virtual {p0, p1, p2, v0}, Lw6a/a;->p0(ILr6a/b;Ljava/lang/String;)Z

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p1

    .line 34078777
    return p1
.end method

.method public isLoading()Z
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf52/f;->isLoading()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public m(Li45/b;)Z
    .locals 2
    .param p1    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Lf52/f;->m(Li45/b;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "LiveSlideDataSource:add"

    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1, v0}, Lw6a/a;->k0(Lr6a/b;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    return p1
.end method

.method public o()I
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lf52/f;->o()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic q0(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lf52/a;->c(Lf52/b;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public r()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lf52/i;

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/ArrayList;

    .line 262164
    .line 262165
    iget-object v1, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    :goto_0
    return-object v0
.end method

.method public remove(I)Li45/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Li45/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Li45/b;

    .line 16973848
    .line 16973849
    iget-object v1, p0, Lf52/i;->h:Lf52/f;

    .line 16973850
    .line 16973851
    invoke-interface {v1, p1}, Lf52/f;->remove(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-object v0

    .line 16973855
    :cond_1
    const/4 p1, 0x0

    .line 16973856
    return-object p1
.end method

.method public s(ILi45/b;)Z
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34013204
    .line 34013205
    invoke-interface {v0, p1, p2}, Lf52/f;->s(ILi45/b;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string p1, "LiveSlideDataSource:add2"

    .line 34013209
    .line 34013210
    invoke-virtual {p0, p2, p1}, Lw6a/a;->k0(Lr6a/b;Ljava/lang/String;)Z

    .line 34013211
    .line 34013212
    .line 34013213
    move-result p1

    .line 34013214
    return p1
.end method

.method public s0(Lf52/b;)V
    .locals 2
    .param p1    # Lf52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lf52/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lf52/i;->i:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setEnableLoadMore(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lf52/i;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public size()I
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public t(Lf52/b;)V
    .locals 2
    .param p1    # Lf52/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf52/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lf52/i;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lf52/i;->i:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lf52/i;->i:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public u0(ILi45/b;)V
    .locals 2
    .param p2    # Li45/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i;

    .line 34013185
    .line 34013186
    const-string v1, "28"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 34013196
    .line 34013197
    invoke-interface {v0, p1, p2}, Lf52/f;->i(ILi45/b;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public v0()Z
    .locals 2

    .line 262144
    const-class v0, Lf52/i;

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
    iget-boolean v0, p0, Lf52/i;->g:Z

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lf52/i;->h:Lf52/f;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lf52/f;->k()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public synthetic w0()V
    .locals 0

    invoke-static {p0}, Lf52/a;->a(Lf52/b;)V

    return-void
.end method

.method public z0(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lf52/i;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "LiveSlideDataSource:replaceAll"

    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1, v0}, Lw6a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lf52/i;->h:Lf52/f;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Lf52/f;->clear()V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Lf52/i;->h:Lf52/f;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Lf52/f;->c(Ljava/util/List;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return v0
.end method
