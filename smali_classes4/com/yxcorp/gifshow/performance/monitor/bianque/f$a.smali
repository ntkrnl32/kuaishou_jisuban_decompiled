.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public a()Z
    .locals 2

    .line 589824
    sget v0, Ljz8/a;->q:I

    .line 589825
    .line 589826
    const v1, 0x1869f

    .line 589827
    .line 589828
    .line 589829
    if-ne v0, v1, :cond_0

    .line 589830
    .line 589831
    const/4 v0, 0x1

    .line 589832
    goto :goto_0

    .line 589833
    :cond_0
    const/4 v0, 0x0

    .line 589834
    :goto_0
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;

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
    check-cast v0, Landroid/app/Activity;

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
    return-object v0
.end method

.method public d4()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655382
    .line 655383
    return-object v0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$a;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method
