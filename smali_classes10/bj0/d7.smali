.class public final synthetic Lbj0/d7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/d7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 4

    .line 393216
    iget-object v0, p0, Lbj0/d7;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393217
    .line 393218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393219
    .line 393220
    .line 393221
    const/4 v1, 0x0

    .line 393222
    new-array v1, v1, [Ljava/lang/Object;

    .line 393223
    .line 393224
    const-string v2, "SplashTouchControl"

    .line 393225
    .line 393226
    const-string v3, "disable back"

    .line 393227
    .line 393228
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393229
    .line 393230
    .line 393231
    iget-boolean v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->J:Z

    .line 393232
    .line 393233
    const/4 v2, 0x1

    .line 393234
    if-nez v1, :cond_0

    .line 393235
    .line 393236
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->J:Z

    .line 393237
    .line 393238
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 393239
    .line 393240
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    if-eqz v1, :cond_0

    .line 393245
    .line 393246
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->v:Leqc/f;

    .line 393247
    .line 393248
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Lri0/s1;

    .line 393253
    .line 393254
    invoke-interface {v1}, Lri0/s1;->b()V

    .line 393255
    .line 393256
    .line 393257
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393258
    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    iget-object v1, v1, Lbj0/y;->m:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    if-nez v1, :cond_1

    .line 393268
    .line 393269
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393270
    .line 393271
    iget-object v1, v1, Lbj0/y;->m:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    const/4 v3, 0x6

    .line 393278
    if-le v1, v3, :cond_1

    .line 393279
    .line 393280
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393281
    .line 393282
    iget-object v1, v1, Lbj0/y;->m:Ljava/lang/String;

    .line 393283
    .line 393284
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    add-int/lit8 v1, v1, -0x30

    .line 393289
    .line 393290
    if-ne v1, v2, :cond_1

    .line 393291
    .line 393292
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393293
    .line 393294
    new-instance v1, Lui0/a;

    .line 393295
    .line 393296
    invoke-direct {v1}, Lui0/a;-><init>()V

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393300
    .line 393301
    .line 393302
    :cond_1
    return v2
.end method
