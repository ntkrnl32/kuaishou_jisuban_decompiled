.class public Lcom/kwai/nearby/local/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leei/g;


# instance fields
.field public A:Z

.field public B:Z

.field public t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public u:Lcom/kwai/library/widget/refresh/CustomRefreshLayout;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public w:Lmoh/b;

.field public x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 1
    .param p1    # Lcom/kwai/nearby/local/HomeLocalFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/nearby/local/presenter/f;-><init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;Z)V
    .locals 3
    .param p1    # Lcom/kwai/nearby/local/HomeLocalFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 34013188
    .line 34013189
    const-string v1, "3"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->y:Lpek/a;

    .line 34013203
    .line 34013204
    const/4 v0, 0x0

    .line 34013205
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->A:Z

    .line 34013206
    .line 34013207
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->B:Z

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    invoke-static {v0}, Lita/h;->f(Landroid/os/Bundle;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result v0

    .line 34013217
    invoke-virtual {p1}, Lcom/kwai/nearby/local/HomeLocalFragment;->d()Ljava/util/List;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object v1

    .line 34013221
    iput-object v1, p0, Lcom/kwai/nearby/local/presenter/f;->z:Ljava/util/List;

    .line 34013222
    .line 34013223
    const v1, -0x2bf530ba

    .line 34013224
    .line 34013225
    .line 34013226
    if-eqz p2, :cond_1

    .line 34013227
    .line 34013228
    iget-object p2, p1, Lcom/kwai/nearby/local/HomeLocalFragment;->i0:Lqpc/b;

    .line 34013229
    .line 34013230
    invoke-virtual {p2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    check-cast p2, Ljava/lang/Boolean;

    .line 34013235
    .line 34013236
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013237
    .line 34013238
    .line 34013239
    move-result p2

    .line 34013240
    if-nez p2, :cond_1

    .line 34013241
    .line 34013242
    new-instance p2, Lmoh/b;

    .line 34013243
    .line 34013244
    invoke-direct {p2}, Lmoh/b;-><init>()V

    .line 34013245
    .line 34013246
    .line 34013247
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 34013248
    .line 34013249
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013250
    .line 34013251
    .line 34013252
    move-result-object p2

    .line 34013253
    check-cast p2, Lap8/c;

    .line 34013254
    .line 34013255
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 34013256
    .line 34013257
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f;->y:Lpek/a;

    .line 34013258
    .line 34013259
    invoke-interface {p2, v1, p1, v0, v2}, Lap8/c;->RS0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;)V

    .line 34013260
    .line 34013261
    .line 34013262
    goto :goto_0

    .line 34013263
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013264
    .line 34013265
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013266
    .line 34013267
    .line 34013268
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013269
    .line 34013270
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013271
    .line 34013272
    .line 34013273
    move-result-object p2

    .line 34013274
    check-cast p2, Lap8/c;

    .line 34013275
    .line 34013276
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34013277
    .line 34013278
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f;->y:Lpek/a;

    .line 34013279
    .line 34013280
    invoke-interface {p2, v1, p1, v0, v2}, Lap8/c;->RS0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;)V

    .line 34013281
    .line 34013282
    .line 34013283
    :goto_0
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->A:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    const/4 v0, 0x0

    .line 262174
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->A:Z

    .line 262175
    .line 262176
    :cond_3
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->B:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    .line 262171
    .line 262172
    .line 262173
    :cond_2
    const/4 v0, 0x0

    .line 262174
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/f;->B:Z

    .line 262175
    .line 262176
    :cond_3
    return-void
.end method

.method public final Je(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->y:Lpek/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public varargs Qa([Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    new-instance v0, Lbta/u;

    .line 16777235
    .line 16777236
    invoke-direct {v0, p0, p1}, Lbta/u;-><init>(Lcom/kwai/nearby/local/presenter/f;[Ljava/lang/Object;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/f;->Je(Lhek/g;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    const v0, 0x7f091868

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16777235
    .line 16777236
    iput-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->t:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16777237
    .line 16777238
    const v0, 0x7f091885

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    check-cast p1, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;

    .line 16777246
    .line 16777247
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/f;->u:Lcom/kwai/library/widget/refresh/CustomRefreshLayout;

    .line 16777248
    .line 16777249
    return-void
.end method

.method public e5(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-object p0
.end method

.method public h(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 16777217
    .line 16777218
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->w:Lmoh/b;

    .line 16777231
    .line 16777232
    if-eqz v0, :cond_1

    .line 16777233
    .line 16777234
    new-instance v0, Lbta/t;

    .line 16777235
    .line 16777236
    invoke-direct {v0, p0, p1}, Lbta/t;-><init>(Lcom/kwai/nearby/local/presenter/f;Landroid/view/View;)V

    .line 16777237
    .line 16777238
    .line 16777239
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/f;->Je(Lhek/g;)V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262156
    .line 262157
    const-class v1, Lnoh/p;

    .line 262158
    .line 262159
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    new-instance v3, Lbta/r;

    .line 262166
    .line 262167
    invoke-direct {v3, p0}, Lbta/r;-><init>(Lcom/kwai/nearby/local/presenter/f;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262175
    .line 262176
    .line 262177
    const-class v1, Lnoh/o;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    new-instance v1, Lbta/s;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lbta/s;-><init>(Lcom/kwai/nearby/local/presenter/f;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262193
    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262196
    .line 262197
    if-eqz v0, :cond_1

    .line 262198
    .line 262199
    new-instance v0, Lbta/q;

    .line 262200
    .line 262201
    invoke-direct {v0, p0}, Lbta/q;-><init>(Lcom/kwai/nearby/local/presenter/f;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/f;->Je(Lhek/g;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/f;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f;->x:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    new-instance v0, Lbta/p;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lbta/p;-><init>(Lcom/kwai/nearby/local/presenter/f;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0, v0}, Lcom/kwai/nearby/local/presenter/f;->Je(Lhek/g;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method
