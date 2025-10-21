.class public Lno/f;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 22020096
    const-class v0, Lno/f;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v2

    .line 22020104
    if-eqz v2, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    new-instance v2, Lj7f/f;

    .line 22020108
    .line 22020109
    invoke-direct {v2}, Lj7f/f;-><init>()V

    .line 22020110
    .line 22020111
    .line 22020112
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 22020113
    .line 22020114
    .line 22020115
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22020116
    .line 22020117
    .line 22020118
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lno/f;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 393216
    const-class v0, Lno/f;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Lcp7/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lcp7/a;

    .line 393232
    .line 393233
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    invoke-static {}, Lf28/c;->f()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    const/4 v3, 0x1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    invoke-static {}, Lz18/g;->c()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    xor-int/2addr v1, v3

    .line 393249
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iput-boolean v2, v0, Lcp7/a;->K:Z

    .line 393253
    .line 393254
    :goto_0
    iput-boolean v3, v0, Lcp7/a;->L:Z

    .line 393255
    .line 393256
    iput-boolean v3, v0, Lcp7/a;->G:Z

    .line 393257
    .line 393258
    iput-boolean v3, v0, Lcp7/a;->r:Z

    .line 393259
    .line 393260
    iput-boolean v3, v0, Lcp7/a;->f:Z

    .line 393261
    .line 393262
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 393263
    .line 393264
    invoke-static {}, Lune/a;->K()I

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    iput v1, v0, Lcp7/a;->h:I

    .line 393269
    .line 393270
    invoke-static {}, Lune/a;->U()I

    .line 393271
    .line 393272
    .line 393273
    move-result v1

    .line 393274
    iput v1, v0, Lcp7/a;->g:I

    .line 393275
    .line 393276
    invoke-static {}, Ly4k/h;->c()Z

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    if-eqz v1, :cond_2

    .line 393281
    .line 393282
    iget v1, v0, Lcp7/a;->g:I

    .line 393283
    .line 393284
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 393285
    .line 393286
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 393287
    .line 393288
    .line 393289
    move-result v2

    .line 393290
    add-int/2addr v1, v2

    .line 393291
    iput v1, v0, Lcp7/a;->g:I

    .line 393292
    .line 393293
    :cond_2
    iget-object v1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 393294
    .line 393295
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    if-eqz v1, :cond_3

    .line 393300
    .line 393301
    iget-object v1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 393302
    .line 393303
    const v2, 0x7f0600ca

    .line 393304
    .line 393305
    .line 393306
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 393307
    .line 393308
    .line 393309
    move-result v2

    .line 393310
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 393311
    .line 393312
    .line 393313
    move-result v1

    .line 393314
    iput v1, v0, Lcp7/a;->j:I

    .line 393315
    .line 393316
    :cond_3
    iput-boolean v3, v0, Lcp7/a;->k:Z

    .line 393317
    .line 393318
    return-object v0
.end method

.method public j()Lax7/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lno/f;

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
    check-cast v0, Lax7/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lno/v;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lno/v;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "VisitorFeaturedSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
