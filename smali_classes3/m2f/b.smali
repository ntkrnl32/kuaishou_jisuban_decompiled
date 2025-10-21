.class public final Lm2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm2f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm2f/a<",
        "Lo2f/d;",
        "Lo2f/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lm2f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2f/b;

    invoke-direct {v0}, Lm2f/b;-><init>()V

    sput-object v0, Lm2f/b;->b:Lm2f/b;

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
.method public bridge synthetic a(Lo2f/b;Lcom/yxcorp/gifshow/easteregg/model/ConditionConfig;)Z
    .locals 0

    .line 33751040
    check-cast p1, Lo2f/d;

    .line 33751041
    .line 33751042
    check-cast p2, Lo2f/c;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1, p2}, Lm2f/b;->b(Lo2f/d;Lo2f/c;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    return p1
.end method

.method public b(Lo2f/d;Lo2f/c;)Z
    .locals 6

    .line 34537472
    const-class v0, Lm2f/b;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    const-string v0, "c"

    .line 34537492
    .line 34537493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537494
    .line 34537495
    .line 34537496
    const-string v0, "t"

    .line 34537497
    .line 34537498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537499
    .line 34537500
    .line 34537501
    invoke-virtual {p1}, Lo2f/d;->a()J

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-wide v0

    .line 34537505
    iget-wide v2, p2, Lo2f/c;->startTime:J

    .line 34537506
    .line 34537507
    const/4 v4, 0x0

    .line 34537508
    cmp-long v5, v0, v2

    .line 34537509
    .line 34537510
    if-ltz v5, :cond_4

    .line 34537511
    .line 34537512
    invoke-virtual {p1}, Lo2f/d;->a()J

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-wide v0

    .line 34537516
    iget-wide v2, p2, Lo2f/c;->endTime:J

    .line 34537517
    .line 34537518
    cmp-long v5, v0, v2

    .line 34537519
    .line 34537520
    if-lez v5, :cond_1

    .line 34537521
    .line 34537522
    goto :goto_0

    .line 34537523
    :cond_1
    iget-object p2, p2, Lo2f/c;->keywords:Ljava/util/Set;

    .line 34537524
    .line 34537525
    instance-of v0, p2, Ljava/util/Collection;

    .line 34537526
    .line 34537527
    if-eqz v0, :cond_2

    .line 34537528
    .line 34537529
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v0

    .line 34537533
    if-eqz v0, :cond_2

    .line 34537534
    .line 34537535
    goto :goto_0

    .line 34537536
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2

    .line 34537540
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v0

    .line 34537544
    if-eqz v0, :cond_4

    .line 34537545
    .line 34537546
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v0

    .line 34537550
    check-cast v0, Ljava/lang/String;

    .line 34537551
    .line 34537552
    iget-object v1, p1, Lo2f/d;->a:Ljava/lang/String;

    .line 34537553
    .line 34537554
    const/4 v2, 0x2

    .line 34537555
    const/4 v3, 0x0

    .line 34537556
    invoke-static {v1, v0, v4, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v0

    .line 34537560
    if-eqz v0, :cond_3

    .line 34537561
    .line 34537562
    const/4 v4, 0x1

    .line 34537563
    :cond_4
    :goto_0
    return v4
.end method
