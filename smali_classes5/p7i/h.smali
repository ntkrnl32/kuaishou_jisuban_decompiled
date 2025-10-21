.class public final synthetic Lp7i/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lp7i/i;


# direct methods
.method public synthetic constructor <init>(Lp7i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7i/h;->b:Lp7i/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 786432
    iget-object v0, p0, Lp7i/h;->b:Lp7i/i;

    .line 786433
    .line 786434
    const-class v1, Lp7i/i;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "14"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ljava/util/List;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const v2, 0x7f110540

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v4, "string(R.string.collect_cancel)"

    .line 786463
    .line 786464
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    new-instance v4, Landroid/text/SpannableString;

    .line 786468
    .line 786469
    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, v0, Lp7i/i;->x:Landroid/view/View;

    .line 786473
    .line 786474
    const v5, 0x7f050057

    .line 786475
    .line 786476
    .line 786477
    if-eqz v0, :cond_1

    .line 786478
    .line 786479
    invoke-static {v0, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    :goto_0
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 786489
    .line 786490
    invoke-direct {v5, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 786491
    .line 786492
    .line 786493
    const/4 v0, 0x0

    .line 786494
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    const/16 v6, 0x21

    .line 786499
    .line 786500
    invoke-virtual {v4, v5, v0, v2, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 786501
    .line 786502
    .line 786503
    new-instance v0, Lgea/c;

    .line 786504
    .line 786505
    invoke-direct {v0, v4}, Lgea/c;-><init>(Ljava/lang/CharSequence;)V

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    :goto_1
    return-object v2
.end method
