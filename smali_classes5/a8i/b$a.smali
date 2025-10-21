.class public final La8i/b$a;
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

    iput-object p1, p0, La8i/b$a;->b:La8i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, La8i/b$a;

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
    iget-object v0, p0, La8i/b$a;->b:La8i/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    iput-boolean v1, v0, La8i/b;->j:Z

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lzq7/m;->l()Lyq7/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_1

    .line 786453
    .line 786454
    const-string v2, "SHOW_ID"

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lyq7/b;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    check-cast v0, Ljava/lang/String;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/4 v0, 0x0

    .line 786464
    :goto_0
    iget-object v2, p0, La8i/b$a;->b:La8i/b;

    .line 786465
    .line 786466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const-string v4, "\u89e6\u53d1\u964d\u7ea7, id = "

    .line 786472
    .line 786473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    invoke-virtual {v2, v3}, Lzq7/m;->v(Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    const/4 v2, 0x1

    .line 786487
    if-eqz v0, :cond_3

    .line 786488
    .line 786489
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786490
    .line 786491
    .line 786492
    move-result v3

    .line 786493
    if-lez v3, :cond_2

    .line 786494
    .line 786495
    const/4 v3, 0x1

    .line 786496
    goto :goto_1

    .line 786497
    :cond_2
    const/4 v3, 0x0

    .line 786498
    :goto_1
    if-ne v3, v2, :cond_3

    .line 786499
    .line 786500
    const/4 v1, 0x1

    .line 786501
    :cond_3
    if-eqz v1, :cond_4

    .line 786502
    .line 786503
    iget-object v1, p0, La8i/b$a;->b:La8i/b;

    .line 786504
    .line 786505
    invoke-virtual {v1}, La8i/b;->I()Ljava/util/Set;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, La8i/b$a;->b:La8i/b;

    .line 786513
    .line 786514
    invoke-virtual {v0}, Lzq7/m;->D()V

    .line 786515
    .line 786516
    .line 786517
    :cond_4
    return-void
.end method
