.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Lcom/kwai/kcube/TabIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 655372
    .line 655373
    const-string v1, "logRunnable run"

    .line 655374
    .line 655375
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 655379
    .line 655380
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    const/4 v2, 0x4

    .line 655385
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->k(Ljava/util/Map;I)V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c$a;->b:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$c;

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->h()Ljava/util/Map;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method
