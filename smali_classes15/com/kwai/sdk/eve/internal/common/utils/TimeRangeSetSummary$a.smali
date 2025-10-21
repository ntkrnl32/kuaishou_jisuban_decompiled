.class public final Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;",
            ">;)",
            "Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "list"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 17563675
    .line 17563676
    const-wide/16 v2, 0x0

    .line 17563677
    .line 17563678
    const-wide/16 v4, 0x0

    .line 17563679
    .line 17563680
    const-wide/16 v6, 0x0

    .line 17563681
    .line 17563682
    const-wide/16 v8, 0x0

    .line 17563683
    .line 17563684
    move-object v1, p1

    .line 17563685
    invoke-direct/range {v1 .. v9}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;-><init>(JJJJ)V

    .line 17563686
    .line 17563687
    .line 17563688
    return-object p1

    .line 17563689
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->e()J

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-wide v2

    .line 17563699
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    check-cast v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;->d()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v4

    .line 17563709
    sub-long v6, v4, v2

    .line 17563710
    .line 17563711
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;->e:Lqfk/l;

    .line 17563712
    .line 17563713
    const-wide/16 v8, 0x0

    .line 17563714
    .line 17563715
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    if-eqz v1, :cond_2

    .line 17563724
    .line 17563725
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v1

    .line 17563733
    check-cast v1, Ljava/lang/Number;

    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v10

    .line 17563739
    add-long/2addr v8, v10

    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_2
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;

    .line 17563742
    .line 17563743
    move-object v1, p1

    .line 17563744
    invoke-direct/range {v1 .. v9}, Lcom/kwai/sdk/eve/internal/common/utils/TimeRangeSetSummary;-><init>(JJJJ)V

    .line 17563745
    .line 17563746
    .line 17563747
    return-object p1
.end method
