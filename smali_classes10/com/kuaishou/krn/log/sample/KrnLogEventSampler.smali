.class public final Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfd1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->a:Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$mLogConfigList$2;->INSTANCE:Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$mLogConfigList$2;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->b:Ltek/u;

    .line 262158
    .line 262159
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
.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->c()Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    instance-of v0, p2, Ljava/util/Collection;

    .line 34078754
    .line 34078755
    const/4 v1, 0x0

    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    if-eqz v0, :cond_1

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p2

    .line 34078769
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v0

    .line 34078773
    if-eqz v0, :cond_3

    .line 34078774
    .line 34078775
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v0

    .line 34078779
    check-cast v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;

    .line 34078780
    .line 34078781
    invoke-virtual {v0}, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;->a()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v0

    .line 34078789
    if-eqz v0, :cond_2

    .line 34078790
    .line 34078791
    const/4 v1, 0x1

    .line 34078792
    :cond_3
    :goto_0
    return v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 34078721
    .line 34078722
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->c()Ljava/util/List;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p2

    .line 34078753
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p2

    .line 34078757
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    if-eqz v0, :cond_2

    .line 34078762
    .line 34078763
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    move-object v1, v0

    .line 34078768
    check-cast v1, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;

    .line 34078769
    .line 34078770
    invoke-virtual {v1}, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;->a()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078775
    .line 34078776
    .line 34078777
    move-result v1

    .line 34078778
    if-eqz v1, :cond_1

    .line 34078779
    .line 34078780
    goto :goto_0

    .line 34078781
    :cond_2
    const/4 v0, 0x0

    .line 34078782
    :goto_0
    check-cast v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;

    .line 34078783
    .line 34078784
    const/4 p1, 0x1

    .line 34078785
    if-nez v0, :cond_3

    .line 34078786
    .line 34078787
    return p1

    .line 34078788
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-wide v1

    .line 34078792
    iget-wide v3, v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;->sampleRatio:D

    .line 34078793
    .line 34078794
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 34078795
    .line 34078796
    .line 34078797
    move-result p2

    .line 34078798
    if-gtz p2, :cond_4

    .line 34078799
    .line 34078800
    goto :goto_1

    .line 34078801
    :cond_4
    const/4 p1, 0x0

    .line 34078802
    :goto_1
    return p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method
