.class public final Lvke/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvke/a;

.field public final synthetic c:Lvke/l;


# direct methods
.method public constructor <init>(Lvke/a;Lvke/l;)V
    .locals 0

    iput-object p1, p0, Lvke/o;->b:Lvke/a;

    iput-object p2, p0, Lvke/o;->c:Lvke/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lvke/x$a;

    .line 18022401
    .line 18022402
    const-class v0, Lvke/o;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_4

    .line 18022413
    :cond_0
    const/4 v0, 0x1

    .line 18022414
    const/4 v1, 0x0

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lvke/x$a;->a()Ljava/util/List;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    if-eqz v2, :cond_1

    .line 18022422
    .line 18022423
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    xor-int/2addr v2, v0

    .line 18022428
    if-ne v2, v0, :cond_1

    .line 18022429
    .line 18022430
    const/4 v2, 0x1

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v2, 0x0

    .line 18022433
    :goto_0
    if-eqz v2, :cond_5

    .line 18022434
    .line 18022435
    iget-object v2, p0, Lvke/o;->b:Lvke/a;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lvke/x$a;->a()Ljava/util/List;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v3

    .line 18022441
    invoke-virtual {v2, v3}, Lgei/a;->N1(Ljava/util/List;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lvke/x$a;->a()Ljava/util/List;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result p1

    .line 18022452
    const/4 v2, 0x0

    .line 18022453
    const-string v3, "mLoadMoreLayout"

    .line 18022454
    .line 18022455
    if-ne p1, v0, :cond_3

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lvke/o;->b:Lvke/a;

    .line 18022458
    .line 18022459
    invoke-virtual {p1, v0}, Lvke/a;->z2(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lvke/o;->c:Lvke/l;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lvke/l;->p:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 18022465
    .line 18022466
    if-nez p1, :cond_2

    .line 18022467
    .line 18022468
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_1

    .line 18022472
    :cond_2
    move-object v2, p1

    .line 18022473
    :goto_1
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->setMEnable(Z)V

    .line 18022474
    .line 18022475
    .line 18022476
    goto :goto_3

    .line 18022477
    :cond_3
    iget-object p1, p0, Lvke/o;->c:Lvke/l;

    .line 18022478
    .line 18022479
    iget-object p1, p1, Lvke/l;->p:Lcom/yxcorp/gifshow/detail/common/information/serialrelated/SerialRelatedHorizontalLoadMoreLayout;

    .line 18022480
    .line 18022481
    if-nez p1, :cond_4

    .line 18022482
    .line 18022483
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_4
    move-object v2, p1

    .line 18022488
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/detail/common/information/serialrelated/HorizontalLoadMoreLayout;->setMEnable(Z)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object p1, p0, Lvke/o;->b:Lvke/a;

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v1}, Lvke/a;->z2(Z)V

    .line 18022494
    .line 18022495
    .line 18022496
    goto :goto_3

    .line 18022497
    :cond_5
    iget-object p1, p0, Lvke/o;->b:Lvke/a;

    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lgei/a;->H1()Ljava/util/List;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object p1

    .line 18022503
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022504
    .line 18022505
    .line 18022506
    :goto_3
    iget-object p1, p0, Lvke/o;->b:Lvke/a;

    .line 18022507
    .line 18022508
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_4
    return-void
.end method
