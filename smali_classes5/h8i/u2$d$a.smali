.class public final Lh8i/u2$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/u2$d;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh8i/u2;


# direct methods
.method public constructor <init>(Lh8i/u2;)V
    .locals 0

    iput-object p1, p0, Lh8i/u2$d$a;->b:Lh8i/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Lh8i/u2$d$a;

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
    iget-object v0, p0, Lh8i/u2$d$a;->b:Lh8i/u2;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lh8i/u2;

    .line 786449
    .line 786450
    const-string v2, "17"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_2

    .line 786459
    :cond_1
    iget-object v1, v0, Lh8i/u2;->E:Landroid/view/View;

    .line 786460
    .line 786461
    if-nez v1, :cond_4

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const v2, 0x7f0c0e41

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v1, v2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    iput-object v1, v0, Lh8i/u2;->E:Landroid/view/View;

    .line 786475
    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    const v2, 0x7f09292c

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    check-cast v1, Landroid/widget/TextView;

    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_2
    const/4 v1, 0x0

    .line 786489
    :goto_0
    sget-object v2, Ljai/d7;->a:Ljai/d7;

    .line 786490
    .line 786491
    invoke-virtual {v2}, Ljai/d7;->c()Z

    .line 786492
    .line 786493
    .line 786494
    move-result v3

    .line 786495
    const/4 v4, 0x1

    .line 786496
    if-eqz v3, :cond_3

    .line 786497
    .line 786498
    if-eqz v1, :cond_4

    .line 786499
    .line 786500
    const/high16 v2, 0x41800000    # 16.0f

    .line 786501
    .line 786502
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786503
    .line 786504
    .line 786505
    goto :goto_1

    .line 786506
    :cond_3
    invoke-virtual {v2}, Ljai/d7;->d()Z

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-eqz v2, :cond_4

    .line 786511
    .line 786512
    if-eqz v1, :cond_4

    .line 786513
    .line 786514
    const/high16 v2, 0x41900000    # 18.0f

    .line 786515
    .line 786516
    invoke-virtual {v1, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786517
    .line 786518
    .line 786519
    :cond_4
    :goto_1
    iget-object v1, v0, Lh8i/u2;->z:Lgei/f;

    .line 786520
    .line 786521
    if-eqz v1, :cond_5

    .line 786522
    .line 786523
    iget-object v0, v0, Lh8i/u2;->E:Landroid/view/View;

    .line 786524
    .line 786525
    invoke-static {v1, v0}, Ljai/c2;->a(Lgei/f;Landroid/view/View;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_5
    :goto_2
    return-void
.end method
