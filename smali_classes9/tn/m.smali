.class public Ltn/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lrq9/a;

.field public v:Lrr9/d;

.field public w:Landroid/view/View;

.field public x:Ljava/lang/String;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Ltn/m;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    new-instance v0, Lrq9/a;

    .line 22020111
    .line 22020112
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 22020113
    .line 22020114
    .line 22020115
    iput-object v0, p0, Ltn/m;->u:Lrq9/a;

    .line 22020116
    .line 22020117
    iput-object p1, p0, Ltn/m;->t:Lqq9/h;

    .line 22020118
    .line 22020119
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ltn/m;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ltn/m;->u:Lrq9/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Ltn/m;->u:Lrq9/a;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ltn/m;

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
    const-class v0, Lrr9/d;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lrr9/d;

    .line 262162
    .line 262163
    iput-object v0, p0, Ltn/m;->v:Lrr9/d;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Ltn/m;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f091e17

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    iput-object p1, p0, Ltn/m;->w:Landroid/view/View;

    .line 22020115
    .line 22020116
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Ltn/m;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ltn/m;->w:Landroid/view/View;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    const-string v2, "TabLiveEntryPresenter"

    .line 393231
    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    new-array v1, v1, [Ljava/lang/Object;

    .line 393239
    .line 393240
    const-string v3, "mLiveEntryView is null!"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    return-void

    .line 393246
    :cond_1
    iget-object v0, p0, Ltn/m;->t:Lqq9/h;

    .line 393247
    .line 393248
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    iget-object v3, p0, Ltn/m;->u:Lrq9/a;

    .line 393253
    .line 393254
    sget-object v4, Ldc8/a;->h:Ltq9/q;

    .line 393255
    .line 393256
    new-instance v5, Ltn/j;

    .line 393257
    .line 393258
    invoke-direct {v5, p0}, Ltn/j;-><init>(Ltn/m;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-interface {v0, v4, v5}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-virtual {v3, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 393266
    .line 393267
    .line 393268
    invoke-static {}, Lz18/g;->c()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    if-eqz v0, :cond_2

    .line 393273
    .line 393274
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    new-array v1, v1, [Ljava/lang/Object;

    .line 393279
    .line 393280
    const-string v3, "child lock. no live entry!"

    .line 393281
    .line 393282
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393283
    .line 393284
    .line 393285
    return-void

    .line 393286
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v3

    .line 393294
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 393295
    .line 393296
    .line 393297
    move-result v3

    .line 393298
    int-to-float v3, v3

    .line 393299
    invoke-static {v0, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 393300
    .line 393301
    .line 393302
    move-result v0

    .line 393303
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v3

    .line 393307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393310
    .line 393311
    .line 393312
    const-string v5, "screenDp:"

    .line 393313
    .line 393314
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v0

    .line 393324
    new-array v1, v1, [Ljava/lang/Object;

    .line 393325
    .line 393326
    invoke-virtual {v3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393327
    .line 393328
    .line 393329
    iget-object v0, p0, Ltn/m;->x:Ljava/lang/String;

    .line 393330
    .line 393331
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393332
    .line 393333
    .line 393334
    move-result v0

    .line 393335
    if-eqz v0, :cond_3

    .line 393336
    .line 393337
    const-string v0, "kwai://liveaggregatesquare?sourceType=154&liveSquareSource=16&path=/rest/n/live/feed/mainPage/slide/more"

    .line 393338
    .line 393339
    iput-object v0, p0, Ltn/m;->x:Ljava/lang/String;

    .line 393340
    .line 393341
    :cond_3
    iget-object v0, p0, Ltn/m;->w:Landroid/view/View;

    .line 393342
    .line 393343
    new-instance v1, Ltn/m$a;

    .line 393344
    .line 393345
    invoke-direct {v1, p0}, Ltn/m$a;-><init>(Ltn/m;)V

    .line 393346
    .line 393347
    .line 393348
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393349
    .line 393350
    .line 393351
    iget-object v0, p0, Ltn/m;->w:Landroid/view/View;

    .line 393352
    .line 393353
    new-instance v1, Ltn/k;

    .line 393354
    .line 393355
    invoke-direct {v1, p0}, Ltn/k;-><init>(Ltn/m;)V

    .line 393356
    .line 393357
    .line 393358
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393359
    .line 393360
    .line 393361
    return-void
.end method
