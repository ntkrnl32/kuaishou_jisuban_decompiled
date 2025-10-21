.class public Lcom/kuaishou/live/core/show/liveslidesquare/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lli8/j;


# instance fields
.field public final b:Lli8/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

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
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lli8/j;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lli8/j;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kuaishou/live/core/show/liveslidesquare/b;->b:Lli8/j;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public GG(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lvy3/k;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Lvy3/k;-><init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;I)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p2, "navigateNewLiveSlidePlay3"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-class p1, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 50659354
    .line 50659355
    const-string p2, "5"

    .line 50659356
    .line 50659357
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public NL(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lvy3/m;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Lvy3/m;-><init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;I)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p2, "navigateNewLiveSlidePlay2"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public Oc0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v2

    .line 34013192
    if-eqz v2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v2, Lvy3/j;

    .line 34013196
    .line 34013197
    invoke-direct {v2, p0, p1, p2}, Lvy3/j;-><init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/content/Intent;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "redirectToLiveSlideContainer"

    .line 34013201
    .line 34013202
    invoke-static {p1, v2, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public eK()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/show/liveslidesquare/b;->i()Lli8/j;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lli8/j;->eK()Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final i()Lli8/j;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Lli8/j;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const v0, 0x5ce05f7

    .line 393238
    .line 393239
    .line 393240
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    check-cast v0, Lvy3/g;

    .line 393245
    .line 393246
    invoke-interface {v0}, Lvy3/g;->qU0()Lli8/j;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/liveslidesquare/b;->b:Lli8/j;

    .line 393252
    .line 393253
    :goto_0
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oS(Landroid/content/Context;Lj1/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lj1/a<",
            "Landroid/content/Intent;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lvy3/i;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lvy3/i;-><init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Landroid/content/Context;Lj1/a;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "LiveSlideUriHandler.handleInternal"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/show/liveslidesquare/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lvy3/l;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Lvy3/l;-><init>(Lcom/kuaishou/live/core/show/liveslidesquare/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p2, "navigateNewLiveSlidePlay1"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0, p2}, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
