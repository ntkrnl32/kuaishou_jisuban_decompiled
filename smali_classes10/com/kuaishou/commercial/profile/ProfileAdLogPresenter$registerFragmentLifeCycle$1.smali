.class public final Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Leg0/a;


# direct methods
.method public constructor <init>(Leg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;->b:Leg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/profile/ProfileAdLogPresenter$registerFragmentLifeCycle$1;->b:Leg0/a;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Leg0/a;

    .line 393233
    .line 393234
    const-string v2, "5"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_1

    .line 393243
    :cond_1
    iget-object v1, v0, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    if-eqz v1, :cond_2

    .line 393247
    .line 393248
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    move-object v1, v2

    .line 393252
    :goto_0
    if-nez v1, :cond_3

    .line 393253
    .line 393254
    goto :goto_1

    .line 393255
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v3

    .line 393259
    invoke-virtual {v0, v3}, Leg0/a;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v3

    .line 393263
    if-nez v3, :cond_4

    .line 393264
    .line 393265
    goto :goto_1

    .line 393266
    :cond_4
    invoke-virtual {v0, v1}, Leg0/a;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/y;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    sget-object v3, Lqa0/a;->h:Lqa0/a$a;

    .line 393271
    .line 393272
    const/4 v4, 0x2

    .line 393273
    const-string v5, "Hornbill_Profile_Adsense"

    .line 393274
    .line 393275
    invoke-static {v3, v5, v2, v4, v2}, Lqa0/a$a;->b(Lqa0/a$a;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Lsyh/a1;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v2

    .line 393279
    const/16 v3, 0x3b3

    .line 393280
    .line 393281
    invoke-interface {v2, v3, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    new-instance v2, Leg0/c;

    .line 393286
    .line 393287
    invoke-direct {v2, v0}, Leg0/c;-><init>(Leg0/a;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 393295
    .line 393296
    .line 393297
    :goto_1
    return-void
.end method
