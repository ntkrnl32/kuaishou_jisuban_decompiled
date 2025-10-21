.class public final Lxx7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lxx7/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/i;

    invoke-direct {v0}, Lxx7/i;-><init>()V

    sput-object v0, Lxx7/i;->b:Lxx7/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1048576
    const-class v0, Lxx7/i;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lxx7/j;->b:Ljava/util/ArrayList;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v1

    .line 1048593
    if-eqz v1, :cond_1

    .line 1048594
    .line 1048595
    sget-object v0, Lxx7/j;->a:Lxx7/j;

    .line 1048596
    .line 1048597
    const-string v1, "reportForbiddenTimerIfNeed. report list is empty, not report"

    .line 1048598
    .line 1048599
    invoke-virtual {v0, v1}, Lxx7/j;->c(Ljava/lang/String;)V

    .line 1048600
    .line 1048601
    .line 1048602
    return-void

    .line 1048603
    :cond_1
    sget-object v10, Lxx7/j;->a:Lxx7/j;

    .line 1048604
    .line 1048605
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    const-string v1, "reportForbiddenTimerIfNeed. report list:"

    .line 1048611
    .line 1048612
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048613
    .line 1048614
    .line 1048615
    const/4 v3, 0x0

    .line 1048616
    const/4 v4, 0x0

    .line 1048617
    const/4 v5, 0x0

    .line 1048618
    const/4 v6, 0x0

    .line 1048619
    sget-object v7, Lcom/kwai/component/photo/detail/slide/util/k;->b:Lcom/kwai/component/photo/detail/slide/util/k;

    .line 1048620
    .line 1048621
    const/16 v8, 0x1e

    .line 1048622
    .line 1048623
    const/4 v9, 0x0

    .line 1048624
    const-string v2, "|"

    .line 1048625
    .line 1048626
    move-object v1, v0

    .line 1048627
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    invoke-virtual {v10, v1}, Lxx7/j;->c(Ljava/lang/String;)V

    .line 1048639
    .line 1048640
    .line 1048641
    sget-object v7, Lcom/kwai/component/photo/detail/slide/util/l;->b:Lcom/kwai/component/photo/detail/slide/util/l;

    .line 1048642
    .line 1048643
    const-string v2, "|"

    .line 1048644
    .line 1048645
    move-object v1, v0

    .line 1048646
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    const/16 v2, 0xe

    .line 1048651
    .line 1048652
    const-string v3, "milanoSlideSurfaceViewForbidden"

    .line 1048653
    .line 1048654
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1048658
    .line 1048659
    .line 1048660
    return-void
.end method
