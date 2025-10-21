.class public final Ltre/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltre/b;->e(Ltre/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ltre/a;

.field public final synthetic d:Ltre/b;


# direct methods
.method public constructor <init>(Ltre/a;Ltre/b;)V
    .locals 2

    .line 33685504
    iput-object p1, p0, Ltre/b$a;->c:Ltre/a;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Ltre/b$a;->d:Ltre/b;

    .line 33685507
    .line 33685508
    const/4 p1, 0x0

    .line 33685509
    const-wide/16 v0, 0x1f4

    .line 33685510
    .line 33685511
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Ltre/b$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lsre/a;->b()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    const/4 v1, 0x1

    .line 18022423
    if-nez v0, :cond_2

    .line 18022424
    .line 18022425
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022426
    .line 18022427
    iget-object v0, v0, Ltre/a;->l:Lqfk/l;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    const p1, 0x7f120626

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022438
    .line 18022439
    iget-object v0, v0, Ltre/a;->i:Ljava/lang/String;

    .line 18022440
    .line 18022441
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 18022442
    .line 18022443
    .line 18022444
    return-void

    .line 18022445
    :cond_2
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Ltre/a;->g()Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v2

    .line 18022451
    xor-int/2addr v1, v2

    .line 18022452
    invoke-virtual {v0, v1}, Ltre/a;->m(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v0, p0, Ltre/b$a;->d:Ltre/b;

    .line 18022456
    .line 18022457
    iget-object v0, v0, Ltre/b;->c:Landroid/widget/ImageView;

    .line 18022458
    .line 18022459
    const/4 v1, 0x0

    .line 18022460
    if-nez v0, :cond_3

    .line 18022461
    .line 18022462
    const-string v0, "icon"

    .line 18022463
    .line 18022464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v0, v1

    .line 18022468
    :cond_3
    iget-object v2, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022469
    .line 18022470
    invoke-virtual {v2}, Ltre/a;->g()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v2

    .line 18022474
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object v0, p0, Ltre/b$a;->d:Ltre/b;

    .line 18022478
    .line 18022479
    iget-object v0, v0, Ltre/b;->b:Landroid/widget/TextView;

    .line 18022480
    .line 18022481
    if-nez v0, :cond_4

    .line 18022482
    .line 18022483
    const-string v0, "text"

    .line 18022484
    .line 18022485
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_0

    .line 18022489
    :cond_4
    move-object v1, v0

    .line 18022490
    :goto_0
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Ltre/a;->g()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 18022497
    .line 18022498
    .line 18022499
    iget-object v0, p0, Ltre/b$a;->c:Ltre/a;

    .line 18022500
    .line 18022501
    iget-object v1, v0, Ltre/a;->k:Lqfk/p;

    .line 18022502
    .line 18022503
    if-eqz v1, :cond_5

    .line 18022504
    .line 18022505
    invoke-virtual {v0}, Ltre/a;->g()Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v0

    .line 18022509
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    invoke-interface {v1, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    :cond_5
    return-void
.end method
