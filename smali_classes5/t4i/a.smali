.class public final synthetic Lt4i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lt4i/b;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lt4i/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4i/a;->b:Lt4i/b;

    iput-object p2, p0, Lt4i/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Lt4i/a;->b:Lt4i/b;

    .line 786433
    .line 786434
    iget-object v1, p0, Lt4i/a;->c:Ljava/util/List;

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    :try_start_0
    iget-object v2, v0, Lt4i/b;->x:Lcom/yxcorp/gifshow/profile/collect/network/CollectionSlidePageList;

    .line 786440
    .line 786441
    const/4 v3, 0x0

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    invoke-virtual {v2, v3, v1}, Lqvh/a;->f(ILjava/util/List;)V

    .line 786445
    .line 786446
    .line 786447
    :cond_0
    iget-object v2, v0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786448
    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    if-eqz v2, :cond_1

    .line 786456
    .line 786457
    iget-object v2, v0, Lt4i/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getDataSource()Lw6a/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    const-string v4, "server:runTwoStepLoadTask"

    .line 786464
    .line 786465
    invoke-interface {v2, v3, v1, v4}, Lw6a/b;->f0(ILjava/util/List;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :catch_0
    move-exception v1

    .line 786470
    sget v2, Lhjd/b;->a:I

    .line 786471
    .line 786472
    if-eqz v2, :cond_1

    .line 786473
    .line 786474
    const-string v2, "CollectionSlideFlowPr"

    .line 786475
    .line 786476
    const-string v3, "runTwoStepLoadTask: "

    .line 786477
    .line 786478
    invoke-static {v2, v3, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 786482
    iput-object v1, v0, Lt4i/b;->z:Ljava/lang/Runnable;

    .line 786483
    .line 786484
    return-void
.end method
