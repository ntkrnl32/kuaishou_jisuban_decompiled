.class public final Lqxh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc6b/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lqxh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    iget-object v1, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655382
    .line 655383
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    if-eqz v1, :cond_1

    .line 655388
    .line 655389
    iget v0, v0, Lkbg/f3;->c:I

    .line 655390
    .line 655391
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655397
    .line 655398
    :goto_0
    const-string v1, "{\n      if (TextUtils.is\u2026 currentPage.mPage2\n    }"

    .line 655399
    .line 655400
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655401
    .line 655402
    .line 655403
    goto :goto_1

    .line 655404
    :cond_2
    const-string v0, "Unknown"

    .line 655405
    .line 655406
    :goto_1
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lqxh/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {v0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    goto :goto_0

    .line 655390
    :cond_1
    const/4 v0, 0x0

    .line 655391
    :goto_0
    if-nez v0, :cond_2

    .line 655392
    .line 655393
    const-string v0, "Unknown"

    .line 655394
    .line 655395
    :cond_2
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 327680
    sget-boolean v0, Ljz8/d;->a:Z

    .line 327681
    .line 327682
    return v0
.end method
