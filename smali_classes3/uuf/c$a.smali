.class public final Luuf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luuf/c;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Luuf/c$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 34078740
    .line 34078741
    iget-wide v0, p1, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 34078742
    .line 34078743
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    check-cast p2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;

    .line 34078748
    .line 34078749
    iget-wide v0, p2, Lcom/yxcorp/gifshow/growth/positivebehavior/PlayEndConfigItem;->durationMore:J

    .line 34078750
    .line 34078751
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1

    .line 34078759
    return p1
.end method
