.class public final synthetic Lcom/yxcorp/gifshow/homepage/presenter/splash/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltqi/e$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/b;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/presenter/splash/b;->a:Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655361
    .line 655362
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655363
    .line 655364
    .line 655365
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;

    .line 655366
    .line 655367
    const-string v2, "14"

    .line 655368
    .line 655369
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    const v1, 0x1967ec3b

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    check-cast v1, Ltqi/e;

    .line 655384
    .line 655385
    invoke-virtual {v1}, Ltqi/e;->b()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v1

    .line 655389
    if-nez v1, :cond_1

    .line 655390
    .line 655391
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/splash/d;->G:Z

    .line 655392
    .line 655393
    if-eqz v1, :cond_1

    .line 655394
    .line 655395
    new-instance v1, Lu1g/d;

    .line 655396
    .line 655397
    invoke-direct {v1, v0}, Lu1g/d;-><init>(Lcom/yxcorp/gifshow/homepage/presenter/splash/d;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v1}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_1
    :goto_0
    return-void
.end method
