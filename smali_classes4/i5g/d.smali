.class public final synthetic Li5g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/d;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Li5g/d;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/CommercialInitModule;->b:I

    .line 655363
    .line 655364
    const v1, -0x1ff73b07

    .line 655365
    .line 655366
    .line 655367
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 655372
    .line 655373
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 655374
    .line 655375
    invoke-interface {v1, v2, v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->YC(Landroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 655376
    .line 655377
    .line 655378
    const v0, -0x650477e4

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    check-cast v1, Lqzd/l0;

    .line 655386
    .line 655387
    invoke-interface {v1}, Lqzd/l0;->kS()V

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v1

    .line 655394
    check-cast v1, Lqzd/l0;

    .line 655395
    .line 655396
    invoke-interface {v1}, Lqzd/l0;->hE()V

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    check-cast v1, Lqzd/l0;

    .line 655404
    .line 655405
    invoke-interface {v1}, Lqzd/l0;->Up()V

    .line 655406
    .line 655407
    .line 655408
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    check-cast v0, Lqzd/l0;

    .line 655413
    .line 655414
    invoke-interface {v0}, Lqzd/l0;->BS()V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method
