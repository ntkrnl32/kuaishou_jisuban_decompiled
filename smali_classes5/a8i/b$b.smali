.class public final La8i/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La8i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La8i/b;


# direct methods
.method public constructor <init>(La8i/b;)V
    .locals 0

    iput-object p1, p0, La8i/b$b;->b:La8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, La8i/b$b;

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
    iget-object v0, p0, La8i/b$b;->b:La8i/b;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lzq7/m;->l()Lyq7/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "SHOW_ID"

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/String;

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    iget-object v2, p0, La8i/b$b;->b:La8i/b;

    .line 786462
    .line 786463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v4, "\u89e6\u53d1\u9000\u573a, id = "

    .line 786469
    .line 786470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-virtual {v2, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    const/4 v2, 0x1

    .line 786484
    const/4 v3, 0x0

    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786488
    .line 786489
    .line 786490
    move-result v4

    .line 786491
    if-lez v4, :cond_2

    .line 786492
    .line 786493
    const/4 v4, 0x1

    .line 786494
    goto :goto_1

    .line 786495
    :cond_2
    const/4 v4, 0x0

    .line 786496
    :goto_1
    if-ne v4, v2, :cond_3

    .line 786497
    .line 786498
    goto :goto_2

    .line 786499
    :cond_3
    const/4 v2, 0x0

    .line 786500
    :goto_2
    if-eqz v2, :cond_5

    .line 786501
    .line 786502
    iget-object v2, p0, La8i/b$b;->b:La8i/b;

    .line 786503
    .line 786504
    invoke-virtual {v2}, La8i/b;->J()Ljava/util/Set;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v2

    .line 786508
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, La8i/b$b;->b:La8i/b;

    .line 786512
    .line 786513
    invoke-virtual {v0}, Lzq7/m;->l()Lyq7/b;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    if-eqz v0, :cond_4

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Lyq7/b;->r(Ljava/lang/String;)V

    .line 786520
    .line 786521
    .line 786522
    const-string v1, "STID"

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Lyq7/b;->r(Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    :cond_4
    iget-object v0, p0, La8i/b$b;->b:La8i/b;

    .line 786528
    .line 786529
    invoke-virtual {v0}, La8i/b;->H()V

    .line 786530
    .line 786531
    .line 786532
    iget-object v0, p0, La8i/b$b;->b:La8i/b;

    .line 786533
    .line 786534
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 786535
    .line 786536
    .line 786537
    :cond_5
    return-void
.end method
