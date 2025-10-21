.class public final Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lv8f/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3

    .line 34930688
    check-cast p2, Lv8f/e;

    .line 34930689
    .line 34930690
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/PeriodConfigTypeAdapter;

    .line 34930691
    .line 34930692
    const-string v1, "1"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930695
    .line 34930696
    .line 34930697
    move-result v0

    .line 34930698
    if-eqz v0, :cond_0

    .line 34930699
    .line 34930700
    goto :goto_3

    .line 34930701
    :cond_0
    const-string v0, "out"

    .line 34930702
    .line 34930703
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930704
    .line 34930705
    .line 34930706
    if-nez p2, :cond_1

    .line 34930707
    .line 34930708
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34930709
    .line 34930710
    .line 34930711
    goto :goto_3

    .line 34930712
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34930713
    .line 34930714
    .line 34930715
    iget-object v0, p2, Lv8f/e;->time:Ljava/util/List;

    .line 34930716
    .line 34930717
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34930718
    .line 34930719
    .line 34930720
    move-result v1

    .line 34930721
    xor-int/lit8 v1, v1, 0x1

    .line 34930722
    .line 34930723
    if-eqz v1, :cond_2

    .line 34930724
    .line 34930725
    goto :goto_0

    .line 34930726
    :cond_2
    const/4 v0, 0x0

    .line 34930727
    :goto_0
    if-eqz v0, :cond_5

    .line 34930728
    .line 34930729
    const-string v1, "time"

    .line 34930730
    .line 34930731
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930732
    .line 34930733
    .line 34930734
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34930735
    .line 34930736
    .line 34930737
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v0

    .line 34930741
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930742
    .line 34930743
    .line 34930744
    move-result v1

    .line 34930745
    if-eqz v1, :cond_4

    .line 34930746
    .line 34930747
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object v1

    .line 34930751
    check-cast v1, Ljava/util/List;

    .line 34930752
    .line 34930753
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 34930754
    .line 34930755
    .line 34930756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object v1

    .line 34930760
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930761
    .line 34930762
    .line 34930763
    move-result v2

    .line 34930764
    if-eqz v2, :cond_3

    .line 34930765
    .line 34930766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object v2

    .line 34930770
    check-cast v2, Ljava/lang/Number;

    .line 34930771
    .line 34930772
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34930773
    .line 34930774
    .line 34930775
    move-result v2

    .line 34930776
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v2

    .line 34930780
    invoke-virtual {p1, v2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34930781
    .line 34930782
    .line 34930783
    goto :goto_2

    .line 34930784
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34930785
    .line 34930786
    .line 34930787
    goto :goto_1

    .line 34930788
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 34930789
    .line 34930790
    .line 34930791
    :cond_5
    const-string v0, "type"

    .line 34930792
    .line 34930793
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34930794
    .line 34930795
    .line 34930796
    move-result-object v0

    .line 34930797
    invoke-virtual {p2}, Lv8f/e;->a()I

    .line 34930798
    .line 34930799
    .line 34930800
    move-result p2

    .line 34930801
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34930802
    .line 34930803
    .line 34930804
    move-result-object p2

    .line 34930805
    invoke-virtual {v0, p2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 34930806
    .line 34930807
    .line 34930808
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34930809
    .line 34930810
    .line 34930811
    :goto_3
    return-void
.end method
