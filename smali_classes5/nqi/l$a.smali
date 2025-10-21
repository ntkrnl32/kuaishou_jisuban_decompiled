.class public final Lnqi/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqi/l;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnqi/m;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnqi/m;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnqi/m;",
            "Ljava/util/List<",
            "Llt7/d<",
            "Lcom/kwai/framework/model/user/User;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lnqi/l$a;->b:Lnqi/m;

    iput-object p2, p0, Lnqi/l$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lnqi/l$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lnqi/l$a;->b:Lnqi/m;

    .line 786444
    .line 786445
    iget-object v1, p0, Lnqi/l$a;->c:Ljava/util/List;

    .line 786446
    .line 786447
    const-string v2, "datas"

    .line 786448
    .line 786449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    monitor-enter v0

    .line 786453
    :try_start_0
    const-class v2, Lnqi/m;

    .line 786454
    .line 786455
    const-string v3, "5"

    .line 786456
    .line 786457
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    monitor-exit v0

    .line 786464
    goto :goto_2

    .line 786465
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v2

    .line 786473
    if-eqz v2, :cond_4

    .line 786474
    .line 786475
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Llt7/d;

    .line 786480
    .line 786481
    sget-object v3, Loqi/a;->a:Loqi/a;

    .line 786482
    .line 786483
    iget-object v4, v0, Lnqi/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786484
    .line 786485
    if-nez v4, :cond_2

    .line 786486
    .line 786487
    const-string v4, "mFragment"

    .line 786488
    .line 786489
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    const/4 v4, 0x0

    .line 786493
    :cond_2
    iget-object v2, v2, Llt7/d;->a:Ljava/lang/Object;

    .line 786494
    .line 786495
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 786496
    .line 786497
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    iget-object v5, v0, Lnqi/m;->v:Lmqi/c;

    .line 786502
    .line 786503
    if-eqz v5, :cond_3

    .line 786504
    .line 786505
    invoke-virtual {v5}, Lmqi/c;->L3()I

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    goto :goto_1

    .line 786510
    :cond_3
    const/4 v5, -0x1

    .line 786511
    :goto_1
    invoke-virtual {v3, v4, v2, v5}, Loqi/a;->a(Lkbg/o0;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 786512
    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    monitor-exit v0

    .line 786516
    :goto_2
    return-void

    .line 786517
    :catchall_0
    move-exception v1

    .line 786518
    monitor-exit v0

    .line 786519
    throw v1
.end method
