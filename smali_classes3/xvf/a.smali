.class public final Lxvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxvf/a;

.field public static final b:Lxvf/a$a;

.field public static final c:Lxvf/a$b;

.field public static final d:Lxvf/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    const-class v0, Lozh/b;

    .line 65537
    .line 65538
    new-instance v1, Lxvf/a;

    .line 65539
    .line 65540
    invoke-direct {v1}, Lxvf/a;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    sput-object v1, Lxvf/a;->a:Lxvf/a;

    .line 65544
    .line 65545
    const-class v1, Lozh/a;

    .line 65546
    .line 65547
    sget-object v2, Lozh/a;->a:Lozh/a$a;

    .line 65548
    .line 65549
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    sget-object v2, Lozh/a;->b:Lozh/a;

    .line 65553
    .line 65554
    const-string v3, "KEY_TNU_SURVEY_TEST"

    .line 65555
    .line 65556
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    new-instance v3, Lxvf/a$a;

    .line 65561
    .line 65562
    invoke-direct {v3, v1, v2}, Lxvf/a$a;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v3, Lxvf/a;->b:Lxvf/a$a;

    .line 65566
    .line 65567
    sget-object v1, Lozh/b;->a:Lozh/b$a;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lozh/b$a;->a()Lozh/b;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    const-string v3, "KEY_TNU_SURVEY_CONTENT_TEST"

    .line 65574
    .line 65575
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    new-instance v4, Lxvf/a$b;

    .line 65580
    .line 65581
    invoke-direct {v4, v0, v2}, Lxvf/a$b;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v4, Lxvf/a;->c:Lxvf/a$b;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Lozh/b$a;->a()Lozh/b;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    new-instance v2, Lxvf/a$c;

    .line 65595
    .line 65596
    invoke-direct {v2, v0, v1}, Lxvf/a$c;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 65597
    .line 65598
    .line 65599
    sput-object v2, Lxvf/a;->d:Lxvf/a$c;

    .line 65600
    .line 65601
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Lozh/a;
    .locals 2

    .line 65536
    const-class v0, Lxvf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lozh/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lxvf/a;->b:Lxvf/a$a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lozh/a;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    sget-object v0, Lozh/a;->a:Lozh/a$a;

    .line 65562
    .line 65563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lozh/a;->c:Lozh/a;

    .line 65567
    .line 65568
    :cond_1
    return-object v0
.end method

.method public final b()Lozh/b;
    .locals 2

    .line 0
    const-class v0, Lxvf/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lozh/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxvf/a;->c:Lxvf/a$b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lozh/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lozh/b;
    .locals 2

    .line 0
    const-class v0, Lxvf/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lozh/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lxvf/a;->d:Lxvf/a$c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lsmf/i;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lozh/b;

    .line 22
    .line 23
    return-object v0
.end method
