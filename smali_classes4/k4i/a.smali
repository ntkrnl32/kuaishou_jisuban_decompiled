.class public final synthetic Lk4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lk4i/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lk4i/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lk4i/a;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 655360
    iget-object v0, p0, Lk4i/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655361
    .line 655362
    iget-object v1, p0, Lk4i/a;->c:Ljava/lang/String;

    .line 655363
    .line 655364
    iget-object v2, p0, Lk4i/a;->d:Ljava/lang/String;

    .line 655365
    .line 655366
    iget-object v3, p0, Lk4i/a;->e:Ljava/lang/String;

    .line 655367
    .line 655368
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 655369
    .line 655370
    .line 655371
    move-result v4

    .line 655372
    if-eqz v4, :cond_0

    .line 655373
    .line 655374
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v4

    .line 655378
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 655379
    .line 655380
    .line 655381
    move-result v4

    .line 655382
    if-eqz v4, :cond_0

    .line 655383
    .line 655384
    const/4 v4, 0x1

    .line 655385
    goto :goto_0

    .line 655386
    :cond_0
    const/4 v4, 0x0

    .line 655387
    :goto_0
    if-eqz v4, :cond_1

    .line 655388
    .line 655389
    new-instance v4, Ljava/lang/StringBuilder;

    .line 655390
    .line 655391
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 655392
    .line 655393
    .line 655394
    const-string v5, "delayed "

    .line 655395
    .line 655396
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v1

    .line 655406
    invoke-static {v0, v1, v2, v3}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 655407
    .line 655408
    .line 655409
    :cond_1
    return-void
.end method
