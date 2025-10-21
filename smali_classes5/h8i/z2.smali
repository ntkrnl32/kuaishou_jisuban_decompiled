.class public final Lh8i/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldwi/b;


# instance fields
.field public final synthetic a:Lh8i/w2;


# direct methods
.method public constructor <init>(Lh8i/w2;)V
    .locals 0

    iput-object p1, p0, Lh8i/z2;->a:Lh8i/w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()I
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lh8i/z2;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lh8i/z2;->a:Lh8i/w2;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Lh8i/w2;

    .line 786457
    .line 786458
    const-string v3, "4"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Number;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_1

    .line 786473
    :cond_1
    iget-object v0, v1, Lh8i/w2;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 786474
    .line 786475
    const/4 v1, 0x0

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    move-object v0, v1

    .line 786484
    :goto_0
    instance-of v2, v0, Lgei/f;

    .line 786485
    .line 786486
    if-eqz v2, :cond_3

    .line 786487
    .line 786488
    move-object v1, v0

    .line 786489
    check-cast v1, Lgei/f;

    .line 786490
    .line 786491
    :cond_3
    if-eqz v1, :cond_4

    .line 786492
    .line 786493
    invoke-virtual {v1}, Lgei/f;->U1()I

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    goto :goto_1

    .line 786498
    :cond_4
    const/4 v0, 0x0

    .line 786499
    :goto_1
    return v0
.end method
