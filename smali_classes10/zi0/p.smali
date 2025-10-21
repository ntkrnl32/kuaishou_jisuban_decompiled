.class public final synthetic Lzi0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/playable/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/playable/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi0/p;->b:Lcom/kuaishou/commercial/splash/playable/c;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 5

    .line 393216
    iget-object v0, p0, Lzi0/p;->b:Lcom/kuaishou/commercial/splash/playable/c;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const-class v1, Lcom/kuaishou/commercial/splash/playable/c;

    .line 393222
    .line 393223
    const-string v2, "11"

    .line 393224
    .line 393225
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v1, v2, :cond_0

    .line 393232
    .line 393233
    check-cast v1, Ljava/lang/Boolean;

    .line 393234
    .line 393235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    const/4 v1, 0x0

    .line 393241
    new-array v1, v1, [Ljava/lang/Object;

    .line 393242
    .line 393243
    const-string v2, "SplashPlayablePopupButtonPresenter"

    .line 393244
    .line 393245
    const-string v3, "back pressed"

    .line 393246
    .line 393247
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 393251
    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    if-eqz v1, :cond_1

    .line 393259
    .line 393260
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/c;->z:Leqc/f;

    .line 393261
    .line 393262
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    check-cast v1, Lzi0/m;

    .line 393267
    .line 393268
    invoke-interface {v1}, Lzi0/m;->onBackPressed()V

    .line 393269
    .line 393270
    .line 393271
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/playable/c;->y:Lio/reactivex/subjects/PublishSubject;

    .line 393272
    .line 393273
    new-instance v2, Lui0/d;

    .line 393274
    .line 393275
    const/4 v3, 0x2

    .line 393276
    const/4 v4, 0x5

    .line 393277
    invoke-direct {v2, v3, v4}, Lui0/d;-><init>(II)V

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/playable/c;->w:Landroid/view/ViewGroup;

    .line 393284
    .line 393285
    const/16 v1, 0x8

    .line 393286
    .line 393287
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 393288
    .line 393289
    .line 393290
    const/4 v0, 0x1

    .line 393291
    :goto_0
    return v0
.end method
