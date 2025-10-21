.class public final Ljye/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxu7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljye/c;


# direct methods
.method public constructor <init>(Ljye/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljye/c$c;->b:Ljye/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, -0x1

    .line 16777222
    iput p1, p0, Ljye/c$c;->a:I

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 18022400
    const-class v0, Ljye/c$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget v0, p0, Ljye/c$c;->a:I

    .line 18022412
    .line 18022413
    if-ne p1, v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iput p1, p0, Ljye/c$c;->a:I

    .line 18022417
    .line 18022418
    iget-object v0, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022419
    .line 18022420
    iget-object v0, v0, Ljye/c;->C:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022421
    .line 18022422
    const-wide/16 v1, 0x1

    .line 18022423
    .line 18022424
    const/4 v3, 0x0

    .line 18022425
    if-eqz v0, :cond_3

    .line 18022426
    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    const/4 v0, 0x0

    .line 18022441
    :goto_0
    int-to-long v4, v0

    .line 18022442
    int-to-long v6, p1

    .line 18022443
    iget-object v0, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022444
    .line 18022445
    invoke-virtual {v0}, Lkye/a;->Me()Le3a/c;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v0

    .line 18022449
    new-instance v8, Ll3a/a;

    .line 18022450
    .line 18022451
    invoke-direct {v8, v6, v7, v4, v5}, Ll3a/a;-><init>(JJ)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v0, v8}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022455
    .line 18022456
    .line 18022457
    add-long/2addr v6, v1

    .line 18022458
    cmp-long v0, v4, v6

    .line 18022459
    .line 18022460
    if-nez v0, :cond_3

    .line 18022461
    .line 18022462
    iget-object v0, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022463
    .line 18022464
    invoke-virtual {v0}, Lkye/a;->Me()Le3a/c;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    new-instance v4, Ll3a/b;

    .line 18022469
    .line 18022470
    invoke-direct {v4}, Ll3a/b;-><init>()V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0, v4}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_3
    iget-object v0, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022477
    .line 18022478
    iget-object v0, v0, Ljye/c;->D:Landroidx/recyclerview/widget/SlideVerticalAtlasPlayer;

    .line 18022479
    .line 18022480
    if-eqz v0, :cond_5

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_4

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    if-eqz v0, :cond_4

    .line 18022489
    .line 18022490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v3

    .line 18022494
    :cond_4
    int-to-long v3, v3

    .line 18022495
    int-to-long v5, p1

    .line 18022496
    iget-object p1, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022497
    .line 18022498
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    new-instance v0, Ll3a/g;

    .line 18022503
    .line 18022504
    invoke-direct {v0, v5, v6, v3, v4}, Ll3a/g;-><init>(JJ)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022508
    .line 18022509
    .line 18022510
    add-long/2addr v5, v1

    .line 18022511
    cmp-long p1, v3, v5

    .line 18022512
    .line 18022513
    if-nez p1, :cond_5

    .line 18022514
    .line 18022515
    iget-object p1, p0, Ljye/c$c;->b:Ljye/c;

    .line 18022516
    .line 18022517
    invoke-virtual {p1}, Lkye/a;->Me()Le3a/c;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    new-instance v0, Ll3a/h;

    .line 18022522
    .line 18022523
    invoke-direct {v0}, Ll3a/h;-><init>()V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_5
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lxu7/h;->c(Lxu7/i;)V

    return-void
.end method

.method public synthetic c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->a(Lxu7/i;III)V

    return-void
.end method

.method public synthetic d(IIF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lxu7/h;->b(Lxu7/i;IIF)V

    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lxu7/h;->d(Lxu7/i;I)V

    return-void
.end method
