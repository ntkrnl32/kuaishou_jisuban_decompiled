.class public final Lfd1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfd1/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfd1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lfd1/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lfd1/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfd1/a;->a:Lfd1/a;

    .line 262150
    .line 262151
    const/4 v0, 0x3

    .line 262152
    new-array v0, v0, [Lfd1/b;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnBundleEventSampler;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    aput-object v1, v0, v2

    .line 262158
    .line 262159
    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    aput-object v1, v0, v2

    .line 262163
    .line 262164
    sget-object v1, Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogDeviceSampler;

    .line 262165
    .line 262166
    const/4 v2, 0x2

    .line 262167
    aput-object v1, v0, v2

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lfd1/a;->b:Ljava/util/List;

    .line 262174
    .line 262175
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
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    .line 34078720
    const-class v0, Lfd1/a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "key"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "value"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    invoke-interface {v0}, Lpd1/b;->S()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    const/4 v1, 0x1

    .line 34078758
    if-nez v0, :cond_1

    .line 34078759
    .line 34078760
    return v1

    .line 34078761
    :cond_1
    sget-object v0, Lfd1/a;->b:Ljava/util/List;

    .line 34078762
    .line 34078763
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v2

    .line 34078771
    if-eqz v2, :cond_3

    .line 34078772
    .line 34078773
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object v2

    .line 34078777
    move-object v3, v2

    .line 34078778
    check-cast v3, Lfd1/b;

    .line 34078779
    .line 34078780
    invoke-interface {v3, p1, p2}, Lfd1/b;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078781
    .line 34078782
    .line 34078783
    move-result v3

    .line 34078784
    if-eqz v3, :cond_2

    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :cond_3
    const/4 v2, 0x0

    .line 34078788
    :goto_0
    check-cast v2, Lfd1/b;

    .line 34078789
    .line 34078790
    if-eqz v2, :cond_4

    .line 34078791
    .line 34078792
    invoke-interface {v2, p1, p2}, Lfd1/b;->b(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34078793
    .line 34078794
    .line 34078795
    move-result v1

    .line 34078796
    :cond_4
    return v1
.end method
