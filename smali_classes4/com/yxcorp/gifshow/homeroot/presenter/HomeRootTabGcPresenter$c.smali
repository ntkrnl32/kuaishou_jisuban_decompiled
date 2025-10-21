.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;
.super Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final e:Lcom/kwai/kcube/TabIdentifier;

.field public final f:Ljava/lang/Runnable;

.field public final synthetic g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/TabIdentifier;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-string v0, "identifier"

    .line 33685505
    .line 33685506
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;->g:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 33685510
    .line 33685511
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;)V

    .line 33685512
    .line 33685513
    .line 33685514
    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 33685515
    .line 33685516
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;

    .line 33685517
    .line 33685518
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;)V

    .line 33685519
    .line 33685520
    .line 33685521
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;->f:Ljava/lang/Runnable;

    .line 33685522
    .line 33685523
    return-void
.end method


# virtual methods
.method public c()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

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
    invoke-virtual {v0}, Lxb8/a;->g()I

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
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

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
    invoke-virtual {v0}, Lxb8/a;->g()I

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
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 655376
    .line 655377
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public l()Ljava/lang/Runnable;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;->f:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, "TabDisappearGcTask"

    return-object v0
.end method
