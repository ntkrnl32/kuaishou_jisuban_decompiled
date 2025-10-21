.class public final synthetic Li5g/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/g1;->b:Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Li5g/g1;->b:Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;->b:I

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 655368
    .line 655369
    sget-object v2, Ljz8/a;->n:Ljava/lang/String;

    .line 655370
    .line 655371
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v1

    .line 655375
    if-nez v1, :cond_0

    .line 655376
    .line 655377
    sget-object v1, Lcom/yxcorp/gifshow/init/module/j2;->b:Lcom/yxcorp/gifshow/init/module/j2;

    .line 655378
    .line 655379
    const-wide/16 v2, 0x1388

    .line 655380
    .line 655381
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 655382
    .line 655383
    .line 655384
    const v1, -0x6ffa71a2

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v1

    .line 655391
    check-cast v1, Lzob/i;

    .line 655392
    .line 655393
    invoke-virtual {v1}, Lzob/i;->d()V

    .line 655394
    .line 655395
    .line 655396
    sget-object v1, Ljz8/a;->n:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-static {v1}, Lgc9/a;->d0(Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655402
    .line 655403
    .line 655404
    move-result-wide v1

    .line 655405
    invoke-static {v1, v2}, Lgc9/a;->l0(J)V

    .line 655406
    .line 655407
    .line 655408
    sget-object v1, Ljz8/a;->n:Ljava/lang/String;

    .line 655409
    .line 655410
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 655411
    .line 655412
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/init/module/UpdateAppVersionModule;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_0
    return-void
.end method
