.class public Lsq0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq0/c$a;
    }
.end annotation


# static fields
.field public static final g:Lsq0/c$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsq0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsq0/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsq0/c;->g:Lsq0/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIID)V
    .locals 1

    .line 84934656
    const-string v0, "eventType"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934662
    .line 84934663
    .line 84934664
    iput-object p1, p0, Lsq0/c;->a:Ljava/lang/String;

    .line 84934665
    .line 84934666
    iput-wide p2, p0, Lsq0/c;->b:J

    .line 84934667
    .line 84934668
    iput p4, p0, Lsq0/c;->c:I

    .line 84934669
    .line 84934670
    iput p5, p0, Lsq0/c;->d:I

    .line 84934671
    .line 84934672
    iput-wide p6, p0, Lsq0/c;->e:D

    .line 84934673
    .line 84934674
    invoke-static {p4}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->create(I)Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object p1

    .line 84934678
    const-string p2, "create(maxRangeSize)"

    .line 84934679
    .line 84934680
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934681
    .line 84934682
    .line 84934683
    iput-object p1, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 84934684
    .line 84934685
    return-void
.end method

.method public static synthetic d(Lsq0/c;Lsq0/e;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Lsq0/c;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lsq0/c;

    .line 67764238
    .line 67764239
    const/4 v3, 0x0

    .line 67764240
    const/4 v1, 0x0

    .line 67764241
    const-string v6, "5"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-virtual {p0, p1}, Lsq0/c;->c(Lsq0/e;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static synthetic i(Lsq0/c;Lsq0/e;ILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p1, Lsq0/c;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p1

    .line 67764230
    if-eqz p1, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v4, 0x0

    .line 67764237
    const-class v5, Lsq0/c;

    .line 67764238
    .line 67764239
    const/4 v3, 0x0

    .line 67764240
    const/4 v1, 0x0

    .line 67764241
    const-string v6, "2"

    .line 67764242
    .line 67764243
    move-object v0, p0

    .line 67764244
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result p1

    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const/4 p1, 0x0

    .line 67764252
    invoke-virtual {p0, p1}, Lsq0/c;->h(Lsq0/e;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public static synthetic k(Lsq0/c;ILjava/lang/String;ILjava/lang/Object;)Ljava/util/Map;
    .locals 4

    .line 85196800
    const-class p4, Lsq0/c;

    .line 85196801
    .line 85196802
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v0

    .line 85196806
    const/4 v1, 0x2

    .line 85196807
    if-eqz v0, :cond_0

    .line 85196808
    .line 85196809
    const/4 v0, 0x5

    .line 85196810
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v2, 0x0

    .line 85196813
    aput-object p0, v0, v2

    .line 85196814
    .line 85196815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v2

    .line 85196819
    const/4 v3, 0x1

    .line 85196820
    aput-object v2, v0, v3

    .line 85196821
    .line 85196822
    aput-object p2, v0, v1

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v0, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    const/4 v3, 0x0

    .line 85196833
    aput-object v3, v0, v2

    .line 85196834
    .line 85196835
    const-string v2, "10"

    .line 85196836
    .line 85196837
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196838
    .line 85196839
    .line 85196840
    move-result-object p4

    .line 85196841
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196842
    .line 85196843
    if-eq p4, v0, :cond_0

    .line 85196844
    .line 85196845
    check-cast p4, Ljava/util/Map;

    .line 85196846
    .line 85196847
    return-object p4

    .line 85196848
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 85196849
    .line 85196850
    if-eqz p4, :cond_1

    .line 85196851
    .line 85196852
    const/4 p1, -0x1

    .line 85196853
    :cond_1
    and-int/2addr p3, v1

    .line 85196854
    if-eqz p3, :cond_2

    .line 85196855
    .line 85196856
    const-string p2, ""

    .line 85196857
    .line 85196858
    :cond_2
    invoke-virtual {p0, p1, p2}, Lsq0/c;->j(ILjava/lang/String;)Ljava/util/Map;

    .line 85196859
    .line 85196860
    .line 85196861
    move-result-object p0

    .line 85196862
    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lsq0/c;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/util/Map;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    const-string p1, "featurePrefix"

    .line 34013200
    .line 34013201
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lsq0/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lsq0/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lsq0/b;->a()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public c(Lsq0/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lsq0/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    check-cast v0, Lsq0/b;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    invoke-virtual {v0, p1}, Lsq0/b;->b(Lsq0/e;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lsq0/c;->g()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public final e(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lsq0/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsq0/c;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-ltz p1, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-ge v1, p1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    sub-int/2addr v1, p1

    .line 16973859
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    :cond_2
    :goto_0
    const-string p1, "copyOf(eventRanges).let \u2026e, it.size)\n      }\n    }"

    .line 16973868
    .line 16973869
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsq0/c;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()V
    .locals 5

    .line 393216
    const-class v0, Lsq0/c;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Ly4k/j1;->b:Ljava/util/Random;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 393230
    .line 393231
    .line 393232
    move-result-wide v0

    .line 393233
    iget-wide v2, p0, Lsq0/c;->e:D

    .line 393234
    .line 393235
    cmpl-double v4, v0, v2

    .line 393236
    .line 393237
    if-lez v4, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 393241
    .line 393242
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    new-instance v1, Lsq0/c$b;

    .line 393247
    .line 393248
    invoke-direct {v1, p0, v0}, Lsq0/c$b;-><init>(Lsq0/c;Lcom/google/common/collect/ImmutableList;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public final h(Lsq0/e;)V
    .locals 5

    .line 16973824
    const-class v0, Lsq0/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    xor-int/lit8 v0, v0, 0x1

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_2

    .line 16973844
    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    iget-object v2, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Lsq0/b;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lsq0/b;->d()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v2

    .line 16973861
    sub-long/2addr v0, v2

    .line 16973862
    iget-wide v2, p0, Lsq0/c;->b:J

    .line 16973863
    .line 16973864
    cmp-long v4, v0, v2

    .line 16973865
    .line 16973866
    if-lez v4, :cond_1

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973869
    .line 16973870
    new-instance v1, Lsq0/b;

    .line 16973871
    .line 16973872
    iget v2, p0, Lsq0/c;->d:I

    .line 16973873
    .line 16973874
    invoke-direct {v1, v2}, Lsq0/b;-><init>(I)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, p1}, Lsq0/b;->f(Lsq0/e;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973885
    .line 16973886
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Lsq0/b;

    .line 16973891
    .line 16973892
    invoke-virtual {v0, p1}, Lsq0/b;->f(Lsq0/e;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 16973897
    .line 16973898
    new-instance v1, Lsq0/b;

    .line 16973899
    .line 16973900
    iget v2, p0, Lsq0/c;->d:I

    .line 16973901
    .line 16973902
    invoke-direct {v1, v2}, Lsq0/b;-><init>(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, p1}, Lsq0/b;->f(Lsq0/e;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return-void
.end method

.method public final j(ILjava/lang/String;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lsq0/b;

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const-class v4, Lsq0/c;

    .line 34734089
    .line 34734090
    const-string v5, "9"

    .line 34734091
    .line 34734092
    move/from16 v6, p1

    .line 34734093
    .line 34734094
    invoke-static {v4, v5, v0, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object v4

    .line 34734098
    if-eq v4, v3, :cond_0

    .line 34734099
    .line 34734100
    check-cast v4, Ljava/util/Map;

    .line 34734101
    .line 34734102
    return-object v4

    .line 34734103
    :cond_0
    const-string v4, "featurePrefix"

    .line 34734104
    .line 34734105
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734106
    .line 34734107
    .line 34734108
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34734109
    .line 34734110
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34734111
    .line 34734112
    .line 34734113
    invoke-virtual/range {p0 .. p1}, Lsq0/c;->e(I)Ljava/util/List;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v7

    .line 34734117
    const/4 v8, 0x0

    .line 34734118
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object v7

    .line 34734122
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734123
    .line 34734124
    .line 34734125
    move-result v9

    .line 34734126
    if-eqz v9, :cond_b

    .line 34734127
    .line 34734128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v9

    .line 34734132
    add-int/lit8 v10, v8, 0x1

    .line 34734133
    .line 34734134
    if-gez v8, :cond_1

    .line 34734135
    .line 34734136
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34734137
    .line 34734138
    .line 34734139
    :cond_1
    check-cast v9, Lsq0/b;

    .line 34734140
    .line 34734141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734142
    .line 34734143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734147
    .line 34734148
    .line 34734149
    iget-object v11, v0, Lsq0/c;->a:Ljava/lang/String;

    .line 34734150
    .line 34734151
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734152
    .line 34734153
    .line 34734154
    const-string v11, "_duration_"

    .line 34734155
    .line 34734156
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734157
    .line 34734158
    .line 34734159
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v8

    .line 34734166
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734167
    .line 34734168
    .line 34734169
    const-string v11, "8"

    .line 34734170
    .line 34734171
    invoke-static {v9, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v11

    .line 34734175
    if-eq v11, v3, :cond_2

    .line 34734176
    .line 34734177
    check-cast v11, Ljava/lang/Number;

    .line 34734178
    .line 34734179
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 34734180
    .line 34734181
    .line 34734182
    move-result-wide v14

    .line 34734183
    goto :goto_2

    .line 34734184
    :cond_2
    iget-object v11, v9, Lsq0/b;->b:Ljava/util/List;

    .line 34734185
    .line 34734186
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 34734187
    .line 34734188
    .line 34734189
    move-result v11

    .line 34734190
    if-eqz v11, :cond_3

    .line 34734191
    .line 34734192
    const-wide/16 v14, -0x1

    .line 34734193
    .line 34734194
    goto :goto_2

    .line 34734195
    :cond_3
    invoke-virtual {v9}, Lsq0/b;->a()Z

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v11

    .line 34734199
    if-eqz v11, :cond_4

    .line 34734200
    .line 34734201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734202
    .line 34734203
    .line 34734204
    move-result-wide v14

    .line 34734205
    invoke-virtual {v9}, Lsq0/b;->e()J

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-wide v16

    .line 34734209
    goto :goto_1

    .line 34734210
    :cond_4
    invoke-virtual {v9}, Lsq0/b;->d()J

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-wide v14

    .line 34734214
    invoke-virtual {v9}, Lsq0/b;->e()J

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-wide v16

    .line 34734218
    :goto_1
    sub-long v14, v14, v16

    .line 34734219
    .line 34734220
    :goto_2
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734221
    .line 34734222
    .line 34734223
    move-result-object v11

    .line 34734224
    invoke-interface {v4, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734225
    .line 34734226
    .line 34734227
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734228
    .line 34734229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734230
    .line 34734231
    .line 34734232
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734233
    .line 34734234
    .line 34734235
    iget-object v11, v0, Lsq0/c;->a:Ljava/lang/String;

    .line 34734236
    .line 34734237
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734238
    .line 34734239
    .line 34734240
    const-string v11, "_event_duration_"

    .line 34734241
    .line 34734242
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v8

    .line 34734252
    invoke-static {v9, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v11

    .line 34734256
    if-eq v11, v3, :cond_5

    .line 34734257
    .line 34734258
    check-cast v11, Ljava/lang/Number;

    .line 34734259
    .line 34734260
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-wide v12

    .line 34734264
    move-object v15, v2

    .line 34734265
    move-object/from16 v18, v3

    .line 34734266
    .line 34734267
    goto/16 :goto_5

    .line 34734268
    .line 34734269
    :cond_5
    iget-object v11, v9, Lsq0/b;->b:Ljava/util/List;

    .line 34734270
    .line 34734271
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v11

    .line 34734275
    if-eqz v11, :cond_6

    .line 34734276
    .line 34734277
    move-object v15, v2

    .line 34734278
    move-object/from16 v18, v3

    .line 34734279
    .line 34734280
    const-wide/16 v12, -0x1

    .line 34734281
    .line 34734282
    goto :goto_5

    .line 34734283
    :cond_6
    iget-object v11, v9, Lsq0/b;->b:Ljava/util/List;

    .line 34734284
    .line 34734285
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734286
    .line 34734287
    .line 34734288
    move-result-object v11

    .line 34734289
    const-wide/16 v16, 0x0

    .line 34734290
    .line 34734291
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v18

    .line 34734295
    if-eqz v18, :cond_a

    .line 34734296
    .line 34734297
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v18

    .line 34734301
    move-object/from16 v12, v18

    .line 34734302
    .line 34734303
    check-cast v12, Lsq0/a;

    .line 34734304
    .line 34734305
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734306
    .line 34734307
    .line 34734308
    const-class v13, Lsq0/a;

    .line 34734309
    .line 34734310
    const-string v14, "6"

    .line 34734311
    .line 34734312
    invoke-static {v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v13

    .line 34734316
    if-eq v13, v3, :cond_7

    .line 34734317
    .line 34734318
    check-cast v13, Ljava/lang/Number;

    .line 34734319
    .line 34734320
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-wide v12

    .line 34734324
    move-object v15, v2

    .line 34734325
    move-object/from16 v18, v3

    .line 34734326
    .line 34734327
    const-wide/16 v19, 0x0

    .line 34734328
    .line 34734329
    goto :goto_4

    .line 34734330
    :cond_7
    iget-wide v13, v12, Lsq0/a;->b:J

    .line 34734331
    .line 34734332
    const-wide/16 v19, 0x0

    .line 34734333
    .line 34734334
    cmp-long v15, v13, v19

    .line 34734335
    .line 34734336
    if-gez v15, :cond_8

    .line 34734337
    .line 34734338
    move-object v15, v2

    .line 34734339
    move-object/from16 v18, v3

    .line 34734340
    .line 34734341
    const-wide/16 v12, -0x1

    .line 34734342
    .line 34734343
    goto :goto_4

    .line 34734344
    :cond_8
    move-object v15, v2

    .line 34734345
    move-object/from16 v18, v3

    .line 34734346
    .line 34734347
    iget-wide v2, v12, Lsq0/a;->c:J

    .line 34734348
    .line 34734349
    cmp-long v21, v2, v19

    .line 34734350
    .line 34734351
    if-gez v21, :cond_9

    .line 34734352
    .line 34734353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-wide v2

    .line 34734357
    iget-wide v12, v12, Lsq0/a;->b:J

    .line 34734358
    .line 34734359
    sub-long v12, v2, v12

    .line 34734360
    .line 34734361
    goto :goto_4

    .line 34734362
    :cond_9
    sub-long v12, v2, v13

    .line 34734363
    .line 34734364
    :goto_4
    add-long v16, v16, v12

    .line 34734365
    .line 34734366
    move-object v2, v15

    .line 34734367
    move-object/from16 v3, v18

    .line 34734368
    .line 34734369
    goto :goto_3

    .line 34734370
    :cond_a
    move-object v15, v2

    .line 34734371
    move-object/from16 v18, v3

    .line 34734372
    .line 34734373
    move-wide/from16 v12, v16

    .line 34734374
    .line 34734375
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object v2

    .line 34734379
    invoke-interface {v4, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734380
    .line 34734381
    .line 34734382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734383
    .line 34734384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734385
    .line 34734386
    .line 34734387
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734388
    .line 34734389
    .line 34734390
    iget-object v3, v0, Lsq0/c;->a:Ljava/lang/String;

    .line 34734391
    .line 34734392
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734393
    .line 34734394
    .line 34734395
    const-string v3, "_start_ts_"

    .line 34734396
    .line 34734397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734404
    .line 34734405
    .line 34734406
    move-result-object v2

    .line 34734407
    invoke-virtual {v9}, Lsq0/b;->e()J

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-wide v11

    .line 34734411
    invoke-static {v11, v12}, Ltq0/b;->b(J)J

    .line 34734412
    .line 34734413
    .line 34734414
    move-result-wide v11

    .line 34734415
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734416
    .line 34734417
    .line 34734418
    move-result-object v3

    .line 34734419
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734420
    .line 34734421
    .line 34734422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734423
    .line 34734424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734428
    .line 34734429
    .line 34734430
    iget-object v3, v0, Lsq0/c;->a:Ljava/lang/String;

    .line 34734431
    .line 34734432
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    const-string v3, "_end_ts_"

    .line 34734436
    .line 34734437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734441
    .line 34734442
    .line 34734443
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734444
    .line 34734445
    .line 34734446
    move-result-object v2

    .line 34734447
    invoke-virtual {v9}, Lsq0/b;->d()J

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-wide v8

    .line 34734451
    invoke-static {v8, v9}, Ltq0/b;->b(J)J

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-wide v8

    .line 34734455
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734456
    .line 34734457
    .line 34734458
    move-result-object v3

    .line 34734459
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734460
    .line 34734461
    .line 34734462
    move v8, v10

    .line 34734463
    move-object v2, v15

    .line 34734464
    move-object/from16 v3, v18

    .line 34734465
    .line 34734466
    goto/16 :goto_0

    .line 34734467
    .line 34734468
    :cond_b
    invoke-virtual/range {p0 .. p2}, Lsq0/c;->a(ILjava/lang/String;)Ljava/util/Map;

    .line 34734469
    .line 34734470
    .line 34734471
    move-result-object v1

    .line 34734472
    invoke-interface {v4, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34734473
    .line 34734474
    .line 34734475
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 393216
    const-class v0, Lsq0/c;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lsq0/c;->f:Ljava/util/Queue;

    .line 393232
    .line 393233
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const-string v2, "{"

    .line 393243
    .line 393244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    const-string v2, "type:"

    .line 393248
    .line 393249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, p0, Lsq0/c;->a:Ljava/lang/String;

    .line 393253
    .line 393254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v2, ","

    .line 393258
    .line 393259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    const-string v2, "ranges:"

    .line 393263
    .line 393264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    const-string v2, "snapshot"

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    const/4 v5, 0x0

    .line 393273
    const/4 v6, 0x0

    .line 393274
    const/4 v7, 0x0

    .line 393275
    const/16 v8, 0x38

    .line 393276
    .line 393277
    const/4 v9, 0x0

    .line 393278
    const-string v2, ","

    .line 393279
    .line 393280
    const-string v3, "["

    .line 393281
    .line 393282
    const-string v4, "]"

    .line 393283
    .line 393284
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, "}"

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    const-string v1, "StringBuilder()\n      .a\u2026nd(\"}\")\n      .toString()"

    .line 393301
    .line 393302
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    return-object v0
.end method
