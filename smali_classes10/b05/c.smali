.class public final Lb05/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb05/a;


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lb05/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb05/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public BE(Ljava/lang/String;Lb05/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lb05/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bundleId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "interceptor"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    check-cast v0, Ljava/util/Set;

    .line 34013212
    .line 34013213
    if-nez v0, :cond_1

    .line 34013214
    .line 34013215
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 34013216
    .line 34013217
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34013218
    .line 34013219
    .line 34013220
    iget-object v1, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34013221
    .line 34013222
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public ZD(Ljava/lang/String;Lb05/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lb05/c;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bundleId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "interceptor"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    check-cast v0, Ljava/util/Set;

    .line 34013212
    .line 34013213
    if-nez v0, :cond_1

    .line 34013214
    .line 34013215
    return-void

    .line 34013216
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 34013220
    .line 34013221
    .line 34013222
    move-result p2

    .line 34013223
    if-eqz p2, :cond_2

    .line 34013224
    .line 34013225
    iget-object p2, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34013226
    .line 34013227
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
    .locals 2

    .line 34078720
    const-class v0, Lb05/c;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "bundleId"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "krnDialogData"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Ljava/util/Set;

    .line 34078752
    .line 34078753
    if-eqz v0, :cond_1

    .line 34078754
    .line 34078755
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v1

    .line 34078763
    if-eqz v1, :cond_1

    .line 34078764
    .line 34078765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    check-cast v1, Lb05/b;

    .line 34078770
    .line 34078771
    invoke-interface {v1, p1, p2}, Lb05/b;->b(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return-object p2
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Lb05/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;
    .locals 2

    .line 34078720
    const-class v0, Lb05/c;

    .line 34078721
    .line 34078722
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "bundleId"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "krnDialogData"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Lb05/c;->b:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v0

    .line 34078751
    check-cast v0, Ljava/util/Set;

    .line 34078752
    .line 34078753
    if-eqz v0, :cond_1

    .line 34078754
    .line 34078755
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v1

    .line 34078763
    if-eqz v1, :cond_1

    .line 34078764
    .line 34078765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    check-cast v1, Lb05/b;

    .line 34078770
    .line 34078771
    invoke-interface {v1, p1, p2}, Lb05/b;->g(Ljava/lang/String;Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;)Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    goto :goto_0

    .line 34078776
    :cond_1
    return-object p2
.end method
