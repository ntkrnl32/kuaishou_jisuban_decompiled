.class public final Ly7f/o1$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/o1;


# direct methods
.method public constructor <init>(Ly7f/o1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/o1$k;->b:Ly7f/o1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Ly7f/o1$k;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Ly7f/o1$k;->b:Ly7f/o1;

    .line 34078740
    .line 34078741
    iget-object v0, v0, Ly7f/o1;->y:Ljava/lang/String;

    .line 34078742
    .line 34078743
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result p1

    .line 34078753
    if-eqz p1, :cond_1

    .line 34078754
    .line 34078755
    const/4 p1, 0x1

    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 p1, 0x0

    .line 34078758
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51773440
    const-class v0, Ly7f/o1$k;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p2

    .line 51773452
    if-eqz p2, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string p2, "page"

    .line 51773456
    .line 51773457
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string p2, "FEATURED_PAGE"

    .line 51773461
    .line 51773462
    invoke-virtual {p0, p1, p2}, Ly7f/o1$k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result p2

    .line 51773466
    if-nez p2, :cond_2

    .line 51773467
    .line 51773468
    const-string p2, "THANOS_HOT"

    .line 51773469
    .line 51773470
    invoke-virtual {p0, p1, p2}, Ly7f/o1$k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    if-nez p2, :cond_2

    .line 51773475
    .line 51773476
    const-string p2, "THANOS_FIND"

    .line 51773477
    .line 51773478
    invoke-virtual {p0, p1, p2}, Ly7f/o1$k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p2

    .line 51773482
    if-nez p2, :cond_2

    .line 51773483
    .line 51773484
    iget-object p2, p0, Ly7f/o1$k;->b:Ly7f/o1;

    .line 51773485
    .line 51773486
    invoke-virtual {p2}, Ly7f/o1;->Je()Lm7f/c;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    invoke-virtual {p2}, Lm7f/c;->c()Z

    .line 51773491
    .line 51773492
    .line 51773493
    move-result p2

    .line 51773494
    if-nez p2, :cond_1

    .line 51773495
    .line 51773496
    goto :goto_0

    .line 51773497
    :cond_1
    iget-object p2, p0, Ly7f/o1$k;->b:Ly7f/o1;

    .line 51773498
    .line 51773499
    iput-object p1, p2, Ly7f/o1;->y:Ljava/lang/String;

    .line 51773500
    .line 51773501
    invoke-virtual {p2}, Ly7f/o1;->Je()Lm7f/c;

    .line 51773502
    .line 51773503
    .line 51773504
    move-result-object p1

    .line 51773505
    const/4 p2, 0x1

    .line 51773506
    invoke-virtual {p1, p2}, Lm7f/c;->e(I)V

    .line 51773507
    .line 51773508
    .line 51773509
    :cond_2
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
