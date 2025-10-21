.class public final Ll62/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll62/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll62/f;

    invoke-direct {v0}, Ll62/f;-><init>()V

    sput-object v0, Ll62/f;->a:Ll62/f;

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
.method public final a(Ljava/lang/String;Lcom/kuaishou/android/live/log/LiveLogTag;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Ll62/f;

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
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "logTag"

    .line 34078736
    .line 34078737
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    if-nez p1, :cond_1

    .line 34078746
    .line 34078747
    const-string p1, ""

    .line 34078748
    .line 34078749
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const/16 p1, 0x5f

    .line 34078753
    .line 34078754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    const-string v1, "[containerId: "

    .line 34078774
    .line 34078775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    .line 34078778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078779
    .line 34078780
    .line 34078781
    const-string v1, "][init containerId]"

    .line 34078782
    .line 34078783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v0

    .line 34078790
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078791
    .line 34078792
    .line 34078793
    return-object p1
.end method
