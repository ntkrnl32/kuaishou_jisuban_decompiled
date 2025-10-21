.class public final synthetic Lkbg/n3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/a0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/n3;->b:Lcom/yxcorp/gifshow/log/a0;

    iput p2, p0, Lkbg/n3;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Lkbg/n3;->b:Lcom/yxcorp/gifshow/log/a0;

    .line 655361
    .line 655362
    iget v1, p0, Lkbg/n3;->c:I

    .line 655363
    .line 655364
    const/4 v2, 0x2

    .line 655365
    if-ne v1, v2, :cond_0

    .line 655366
    .line 655367
    const/4 v1, 0x1

    .line 655368
    goto :goto_0

    .line 655369
    :cond_0
    const/4 v1, 0x0

    .line 655370
    :goto_0
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/log/a0;->a:Z

    .line 655371
    .line 655372
    if-eqz v1, :cond_1

    .line 655373
    .line 655374
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 655375
    .line 655376
    invoke-static {v1}, Ly4k/v0;->s(Landroid/content/Context;)I

    .line 655377
    .line 655378
    .line 655379
    move-result v1

    .line 655380
    iput v1, v0, Lcom/yxcorp/gifshow/log/a0;->e:I

    .line 655381
    .line 655382
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 655383
    .line 655384
    invoke-static {v1}, Ly4k/v0;->t(Landroid/content/Context;)I

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    iput v1, v0, Lcom/yxcorp/gifshow/log/a0;->d:I

    .line 655389
    .line 655390
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/a0;->k:Landroid/content/Context;

    .line 655391
    .line 655392
    invoke-static {v1}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/a0;->b:Ljava/lang/String;

    .line 655397
    .line 655398
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v1

    .line 655402
    invoke-interface {v1}, Lkbg/o2;->Y()Z

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    if-nez v1, :cond_1

    .line 655407
    .line 655408
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655409
    .line 655410
    if-eqz v1, :cond_1

    .line 655411
    .line 655412
    invoke-interface {v1}, Lkbg/z0;->j()Ltbg/c;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v1

    .line 655416
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/a0;->f:Ltbg/c;

    .line 655417
    .line 655418
    :cond_1
    return-void
.end method
