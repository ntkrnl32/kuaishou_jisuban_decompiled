.class public Lmo/f;
.super Lcom/kwai/kcube/decorator/a;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public h:Lrzf/a;

.field public i:Lqq9/h;

.field public final j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfek/a;

.field public final l:Lnjf/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/kcube/decorator/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmo/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lmo/f;->j:Lio/reactivex/subjects/PublishSubject;

    .line 262163
    .line 262164
    new-instance v0, Lfek/a;

    .line 262165
    .line 262166
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lmo/f;->k:Lfek/a;

    .line 262170
    .line 262171
    new-instance v0, Lmo/f$a;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lmo/f$a;-><init>(Lmo/f;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lmo/f;->l:Lnjf/g;

    .line 262177
    .line 262178
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 393216
    const-class v0, Lmo/f;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    iput-object v1, p0, Lmo/f;->i:Lqq9/h;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393242
    .line 393243
    iget-object v2, p0, Lmo/f;->l:Lnjf/g;

    .line 393244
    .line 393245
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 393246
    .line 393247
    .line 393248
    const-string v1, "5"

    .line 393249
    .line 393250
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-eqz v0, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    new-instance v0, Lrzf/a;

    .line 393258
    .line 393259
    invoke-direct {v0}, Lrzf/a;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    iput-object v0, p0, Lmo/f;->h:Lrzf/a;

    .line 393263
    .line 393264
    iget-object v1, p0, Lmo/f;->j:Lio/reactivex/subjects/PublishSubject;

    .line 393265
    .line 393266
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    iput-object v1, v0, Lrzf/a;->e:Lio/reactivex/Observable;

    .line 393271
    .line 393272
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    if-eqz v0, :cond_2

    .line 393281
    .line 393282
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    if-eqz v0, :cond_2

    .line 393295
    .line 393296
    iget-object v0, p0, Lmo/f;->h:Lrzf/a;

    .line 393297
    .line 393298
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v1

    .line 393310
    const/4 v2, 0x0

    .line 393311
    const-string v3, "kwai_from_push"

    .line 393312
    .line 393313
    invoke-static {v1, v3, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 393314
    .line 393315
    .line 393316
    move-result v1

    .line 393317
    iput-boolean v1, v0, Lrzf/a;->b:Z

    .line 393318
    .line 393319
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 393320
    .line 393321
    .line 393322
    move-result-object v0

    .line 393323
    sget-object v1, Landroidx/core/view/ScrollStrategy;->DISABLE_ALL_TOUCH:Landroidx/core/view/ScrollStrategy;

    .line 393324
    .line 393325
    invoke-interface {v0, v1}, Lqq9/h;->g(Landroidx/core/view/ScrollStrategy;)V

    .line 393326
    .line 393327
    .line 393328
    return-void
.end method

.method public f(Landroid/view/ViewGroup;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvq9/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lmo/f;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const/4 v2, 0x1

    .line 17235984
    new-array v2, v2, [Lvq9/a;

    .line 17235985
    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    const-string v4, "3"

    .line 17235988
    .line 17235989
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    if-eq v1, v0, :cond_1

    .line 17235994
    .line 17235995
    check-cast v1, Lvq9/a;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v0, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-direct {v0, p1}, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;-><init>(Landroid/content/Context;)V

    .line 17236005
    .line 17236006
    .line 17236007
    new-instance v1, Lar9/c;

    .line 17236008
    .line 17236009
    const/4 p1, 0x3

    .line 17236010
    new-instance v4, Lmo/d;

    .line 17236011
    .line 17236012
    invoke-direct {v4, p0}, Lmo/d;-><init>(Lmo/f;)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v5, Lmo/e;

    .line 17236016
    .line 17236017
    invoke-direct {v5, p0}, Lmo/e;-><init>(Lmo/f;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-direct {v1, v0, p1, v4, v5}, Lar9/c;-><init>(Landroid/view/View;ILj2/a;Lqfk/a;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    aput-object v1, v2, v3

    .line 17236024
    .line 17236025
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    return-object p1
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lmo/f;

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
    invoke-virtual {p0}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262164
    .line 262165
    iget-object v1, p0, Lmo/f;->l:Lnjf/g;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lmo/f;->k:Lfek/a;

    .line 262171
    .line 262172
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmo/f;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmo/i;

    invoke-direct {p1}, Lmo/i;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lmo/f;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmo/i;

    invoke-direct {p1}, Lmo/i;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
