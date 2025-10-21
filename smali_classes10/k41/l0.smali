.class public final Lk41/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk41/l0;

.field public static b:I = 0x14

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ly4k/d1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk41/l0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk41/l0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk41/l0;->a:Lk41/l0;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lk41/l0;->c:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lk41/l0;->d:Ljava/util/Map;

    .line 262164
    .line 262165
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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lk41/l0;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    const-string v0, "bizType"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "stopReason"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "unionRequestSucceed"

    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    const-string v0, "exitApp"

    .line 34078750
    .line 34078751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v0

    .line 34078755
    if-eqz v0, :cond_2

    .line 34078756
    .line 34078757
    :cond_1
    sget-object v0, Lk41/l0;->c:Ljava/util/Map;

    .line 34078758
    .line 34078759
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    :cond_2
    sget-object v0, Lk41/l0;->d:Ljava/util/Map;

    .line 34078763
    .line 34078764
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    check-cast v0, Ly4k/d1;

    .line 34078769
    .line 34078770
    if-eqz v0, :cond_3

    .line 34078771
    .line 34078772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078778
    .line 34078779
    .line 34078780
    const-string v2, "# retry task closed by stopReason="

    .line 34078781
    .line 34078782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p2

    .line 34078792
    const-string v1, "UnionRetryManager"

    .line 34078793
    .line 34078794
    invoke-static {v1, p2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 34078798
    .line 34078799
    .line 34078800
    :cond_3
    sget-object p2, Lk41/l0;->d:Ljava/util/Map;

    .line 34078801
    .line 34078802
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078803
    .line 34078804
    .line 34078805
    return-void
.end method
