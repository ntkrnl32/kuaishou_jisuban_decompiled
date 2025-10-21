.class public final Lwa0/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa0/j$a;
    }
.end annotation


# static fields
.field public static final x:Lwa0/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

.field public w:Lqvh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwa0/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwa0/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwa0/j;->x:Lwa0/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lwa0/j;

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
    new-instance v0, Lwa0/j$d;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lwa0/j$d;-><init>(Lwa0/j;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lwa0/j;->w:Lqvh/q;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/j;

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
    iget-object v0, p0, Lwa0/j;->v:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableMinanoDataStreamReport()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    :goto_0
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Lwa0/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v1, p0, Lwa0/j;->w:Lqvh/q;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/j;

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
    invoke-static {}, Lt9d/e;->c()Lio/reactivex/Observable;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lwa0/j$b;->b:Lwa0/j$b;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sget-object v1, Lwa0/j$c;->b:Lwa0/j$c;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262168
    .line 262169
    .line 262170
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lwa0/j;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lwa0/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 11

    .line 393216
    const-class v0, Lwa0/j;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-class v1, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 393232
    .line 393233
    new-instance v10, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 393234
    .line 393235
    const/4 v3, 0x0

    .line 393236
    const/4 v4, 0x0

    .line 393237
    const/4 v5, 0x0

    .line 393238
    const/4 v6, 0x0

    .line 393239
    const/4 v7, 0x0

    .line 393240
    const/16 v8, 0x1f

    .line 393241
    .line 393242
    const/4 v9, 0x0

    .line 393243
    move-object v2, v10

    .line 393244
    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;-><init>(ZFLjava/lang/String;ZZILrfk/u;)V

    .line 393245
    .line 393246
    .line 393247
    const-string v2, "clientAdRerankConfig"

    .line 393248
    .line 393249
    invoke-interface {v0, v2, v1, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 393254
    .line 393255
    iput-object v0, p0, Lwa0/j;->v:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 393256
    .line 393257
    iget-object v0, p0, Lwa0/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393258
    .line 393259
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lwa0/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393264
    .line 393265
    iget-object v0, p0, Lwa0/j;->v:Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;

    .line 393266
    .line 393267
    if-eqz v0, :cond_1

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lcom/kuaishou/commercial/eve/adrerank/ClientAdRerankConfig;->getEnableMinanoDataStreamReport()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    goto :goto_0

    .line 393274
    :cond_1
    const/4 v0, 0x0

    .line 393275
    :goto_0
    if-eqz v0, :cond_2

    .line 393276
    .line 393277
    iget-object v0, p0, Lwa0/j;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393278
    .line 393279
    if-eqz v0, :cond_2

    .line 393280
    .line 393281
    iget-object v1, p0, Lwa0/j;->w:Lqvh/q;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_2
    sget-boolean v0, Ljz8/d;->a:Z

    .line 393287
    .line 393288
    if-nez v0, :cond_3

    .line 393289
    .line 393290
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 393291
    .line 393292
    const/16 v1, 0x14b

    .line 393293
    .line 393294
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    if-eqz v0, :cond_3

    .line 393299
    .line 393300
    new-instance v0, Lwa0/j$e;

    .line 393301
    .line 393302
    invoke-direct {v0, p0}, Lwa0/j$e;-><init>(Lwa0/j;)V

    .line 393303
    .line 393304
    .line 393305
    const-string v1, "MilanoSlideAdRerankPresenter onBind"

    .line 393306
    .line 393307
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    goto :goto_1

    .line 393311
    :cond_3
    invoke-virtual {p0}, Lwa0/j;->Je()V

    .line 393312
    .line 393313
    .line 393314
    :goto_1
    return-void
.end method
