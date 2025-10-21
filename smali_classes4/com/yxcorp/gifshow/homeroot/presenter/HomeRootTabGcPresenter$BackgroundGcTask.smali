.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;
.super Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BackgroundGcTask"
.end annotation


# instance fields
.field public final e:Ljava/lang/Runnable;

.field public final synthetic f:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;->f:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask$logRunnable$1;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask$logRunnable$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;)V

    .line 16777224
    .line 16777225
    .line 16777226
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;->e:Ljava/lang/Runnable;

    .line 16777227
    .line 16777228
    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lxb8/a;->f()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public d()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lxb8/a;->a:Lxb8/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lxb8/a;->f()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-lez v0, :cond_1

    .line 655386
    .line 655387
    const/4 v0, 0x1

    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const/4 v0, 0x0

    .line 655390
    :goto_0
    return v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;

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
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->e()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public l()Ljava/lang/Runnable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$BackgroundGcTask;->e:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, "BackgroundGcTask"

    return-object v0
.end method
