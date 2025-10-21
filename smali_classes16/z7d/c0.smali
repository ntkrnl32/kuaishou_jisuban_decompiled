.class public final Lz7d/c0;
.super Lz7d/b;
.source "kSourceFile"


# instance fields
.field public I:Lww7/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lz7d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je()Z
    .locals 2

    .line 262144
    const-class v0, Lz7d/c0;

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
    iget-boolean v0, p0, Lz7d/b;->D:Z

    .line 262164
    .line 262165
    return v0
.end method

.method public Ke()V
    .locals 7

    .line 262144
    const-class v0, Lz7d/c0;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v1, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    sget-object v2, Lww7/k$d$c;->a:Lww7/k$d$c;

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    const/4 v4, 0x0

    .line 262163
    const/4 v5, 0x6

    .line 262164
    const/4 v6, 0x0

    .line 262165
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public Re()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/c0;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const v0, -0xff2460e

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lww7/a;

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lz7d/b;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-interface {v0, v1}, Lww7/a;->RD(Landroidx/fragment/app/Fragment;)Lww7/k;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iput-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public Se(Lcom/yxcorp/gifshow/widget/p;)V
    .locals 7

    .line 22282240
    const-class v0, Lz7d/c0;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "duplicatedClickFilter"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 22282257
    .line 22282258
    if-eqz v0, :cond_1

    .line 22282259
    .line 22282260
    iget-object v1, v0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 22282261
    .line 22282262
    if-eqz v1, :cond_1

    .line 22282263
    .line 22282264
    sget-object v2, Lwy8/e;->x:Lwy8/e;

    .line 22282265
    .line 22282266
    const/4 v4, 0x0

    .line 22282267
    const/4 v5, 0x4

    .line 22282268
    const/4 v6, 0x0

    .line 22282269
    move-object v3, p1

    .line 22282270
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :cond_1
    return-void
.end method

.method public We()Z
    .locals 3

    .line 262144
    const-class v0, Lz7d/c0;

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
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lww7/k;->r()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public Xe()V
    .locals 7

    .line 262144
    const-class v0, Lz7d/c0;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v1, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    sget-object v2, Lww7/k$d$i;->a:Lww7/k$d$i;

    .line 262160
    .line 262161
    const/4 v3, 0x0

    .line 262162
    const/4 v4, 0x0

    .line 262163
    const/4 v5, 0x6

    .line 262164
    const/4 v6, 0x0

    .line 262165
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public Ye()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lz7d/c0;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    const-class v1, Lww7/k$c$a;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->h(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sget-object v1, Lz7d/c0$a;->b:Lz7d/c0$a;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "mSideUserInfoViewModel!!\u2026      .map { it.visible }"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    return-object v0
.end method

.method public af()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/c0;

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
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lww7/k;->t()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public bf()V
    .locals 8

    .line 262144
    const-class v0, Lz7d/c0;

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
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lww7/k;->r()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-ne v0, v1, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v1, 0x0

    .line 262169
    :goto_0
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    iget-object v2, p0, Lz7d/c0;->I:Lww7/k;

    .line 262172
    .line 262173
    if-eqz v2, :cond_2

    .line 262174
    .line 262175
    sget-object v3, Lww7/k$d$c;->a:Lww7/k$d$c;

    .line 262176
    .line 262177
    const/4 v4, 0x0

    .line 262178
    const/4 v5, 0x0

    .line 262179
    const/4 v6, 0x6

    .line 262180
    const/4 v7, 0x0

    .line 262181
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262185
    .line 262186
    if-eqz v0, :cond_3

    .line 262187
    .line 262188
    iget-object v1, v0, Lww7/k;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 262189
    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 262193
    .line 262194
    const/16 v0, 0x8

    .line 262195
    .line 262196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    const/4 v4, 0x0

    .line 262201
    const/4 v5, 0x4

    .line 262202
    const/4 v6, 0x0

    .line 262203
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_3
    return-void
.end method

.method public cf()V
    .locals 2

    .line 262144
    const-class v0, Lz7d/c0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lz7d/c0;->I:Lww7/k;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lww7/k;->v()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method
