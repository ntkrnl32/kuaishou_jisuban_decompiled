.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->w()Z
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
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;->b:Ljava/util/List;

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
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;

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
    check-cast p1, Lqhb/a;

    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;->b:Ljava/util/List;

    .line 34078742
    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    if-eqz p1, :cond_1

    .line 34078745
    .line 34078746
    iget-object p1, p1, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    move-object p1, v1

    .line 34078750
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p1

    .line 34078754
    xor-int/lit8 p1, p1, 0x1

    .line 34078755
    .line 34078756
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    check-cast p2, Lqhb/a;

    .line 34078761
    .line 34078762
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$a;->b:Ljava/util/List;

    .line 34078763
    .line 34078764
    if-eqz p2, :cond_2

    .line 34078765
    .line 34078766
    iget-object v1, p2, Lqhb/a;->taskId:Ljava/lang/String;

    .line 34078767
    .line 34078768
    :cond_2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p2

    .line 34078772
    xor-int/lit8 p2, p2, 0x1

    .line 34078773
    .line 34078774
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p2

    .line 34078778
    invoke-static {p1, p2}, Lafk/b;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34078779
    .line 34078780
    .line 34078781
    move-result p1

    .line 34078782
    return p1
.end method
