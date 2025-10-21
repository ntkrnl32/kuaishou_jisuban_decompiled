.class public final Lynb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lynb/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynb/d;

    invoke-direct {v0}, Lynb/d;-><init>()V

    sput-object v0, Lynb/d;->a:Lynb/d;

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
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 34078720
    const-class v0, Lynb/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "errorMsg"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-boolean p1, Ly4k/h0;->a:Z

    .line 34078737
    .line 34078738
    new-instance v1, Landroidx/collection/ArrayMap;

    .line 34078739
    .line 34078740
    invoke-direct {v1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v0, "loadIMConfig err: "

    .line 34078749
    .line 34078750
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    if-eqz p2, :cond_1

    .line 34078754
    .line 34078755
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p2

    .line 34078759
    if-nez p2, :cond_2

    .line 34078760
    .line 34078761
    :cond_1
    const-string p2, "empty-exception"

    .line 34078762
    .line 34078763
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    const-string p2, "error"

    .line 34078771
    .line 34078772
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    const/4 v2, 0x0

    .line 34078776
    const/4 v3, 0x0

    .line 34078777
    const/16 v4, 0xc

    .line 34078778
    .line 34078779
    const/4 v5, 0x0

    .line 34078780
    const-string v0, "isSwitchParseError"

    .line 34078781
    .line 34078782
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method
