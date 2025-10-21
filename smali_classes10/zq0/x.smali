.class public final Lzq0/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzq0/x;

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lzq0/x;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lzq0/x;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lzq0/x;->a:Lzq0/x;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393224
    .line 393225
    const/4 v1, 0x0

    .line 393226
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393227
    .line 393228
    .line 393229
    sput-object v0, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 393230
    .line 393231
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/w;->b:Lcom/kuaishou/eve/kit/api/init/w;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lzq0/x;->c:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/y;->b:Lcom/kuaishou/eve/kit/api/init/y;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lzq0/x;->d:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/x;->b:Lcom/kuaishou/eve/kit/api/init/x;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lzq0/x;->e:Ltek/u;

    .line 393254
    .line 393255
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

.method public static e(Lzq0/x;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 103153664
    const-class p6, Lzq0/x;

    .line 103153665
    .line 103153666
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x4

    .line 103153671
    if-eqz v0, :cond_0

    .line 103153672
    .line 103153673
    const/4 v0, 0x6

    .line 103153674
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153675
    .line 103153676
    const/4 v2, 0x0

    .line 103153677
    aput-object p0, v0, v2

    .line 103153678
    .line 103153679
    const/4 v2, 0x1

    .line 103153680
    aput-object p1, v0, v2

    .line 103153681
    .line 103153682
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v2

    .line 103153686
    const/4 v3, 0x2

    .line 103153687
    aput-object v2, v0, v3

    .line 103153688
    .line 103153689
    const/4 v2, 0x3

    .line 103153690
    aput-object p4, v0, v2

    .line 103153691
    .line 103153692
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v2

    .line 103153696
    aput-object v2, v0, v1

    .line 103153697
    .line 103153698
    const/4 v2, 0x5

    .line 103153699
    const/4 v3, 0x0

    .line 103153700
    aput-object v3, v0, v2

    .line 103153701
    .line 103153702
    const-string v2, "7"

    .line 103153703
    .line 103153704
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result v0

    .line 103153708
    if-eqz v0, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 103153712
    .line 103153713
    if-eqz v0, :cond_1

    .line 103153714
    .line 103153715
    const-wide/16 p2, 0x0

    .line 103153716
    .line 103153717
    :cond_1
    and-int/2addr p5, v1

    .line 103153718
    if-eqz p5, :cond_2

    .line 103153719
    .line 103153720
    const-string p4, ""

    .line 103153721
    .line 103153722
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153723
    .line 103153724
    .line 103153725
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153726
    .line 103153727
    .line 103153728
    move-result p5

    .line 103153729
    if-eqz p5, :cond_3

    .line 103153730
    .line 103153731
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103153732
    .line 103153733
    .line 103153734
    move-result-object v1

    .line 103153735
    const-class v4, Lzq0/x;

    .line 103153736
    .line 103153737
    const-string v5, "6"

    .line 103153738
    .line 103153739
    move-object v0, p1

    .line 103153740
    move-object v2, p4

    .line 103153741
    move-object v3, p0

    .line 103153742
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153743
    .line 103153744
    .line 103153745
    move-result p5

    .line 103153746
    if-eqz p5, :cond_3

    .line 103153747
    .line 103153748
    goto :goto_0

    .line 103153749
    :cond_3
    const-string p5, "stageName"

    .line 103153750
    .line 103153751
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153752
    .line 103153753
    .line 103153754
    const-string p5, "errorMsg"

    .line 103153755
    .line 103153756
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153757
    .line 103153758
    .line 103153759
    invoke-virtual {p0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 103153760
    .line 103153761
    .line 103153762
    move-result-object p5

    .line 103153763
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 103153764
    .line 103153765
    .line 103153766
    move-result p5

    .line 103153767
    invoke-static {p5}, Ly4k/j1;->m(F)Z

    .line 103153768
    .line 103153769
    .line 103153770
    move-result p5

    .line 103153771
    if-nez p5, :cond_4

    .line 103153772
    .line 103153773
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 103153774
    .line 103153775
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103153776
    .line 103153777
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153778
    .line 103153779
    .line 103153780
    const-string p3, "EveManagerWrapperMonitor#not select by ratio:"

    .line 103153781
    .line 103153782
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153783
    .line 103153784
    .line 103153785
    invoke-virtual {p0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 103153786
    .line 103153787
    .line 103153788
    move-result-object p0

    .line 103153789
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103153790
    .line 103153791
    .line 103153792
    const-string p0, ", ignore report"

    .line 103153793
    .line 103153794
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153795
    .line 103153796
    .line 103153797
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153798
    .line 103153799
    .line 103153800
    move-result-object p0

    .line 103153801
    invoke-virtual {p1, p0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 103153802
    .line 103153803
    .line 103153804
    goto :goto_0

    .line 103153805
    :cond_4
    new-instance p0, Lzq0/w;

    .line 103153806
    .line 103153807
    invoke-direct {p0, p1, p4, p2, p3}, Lzq0/w;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 103153808
    .line 103153809
    .line 103153810
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 103153811
    .line 103153812
    .line 103153813
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Lzq0/x;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lzq0/x;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Lzq0/x;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lzq0/x;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Ljava/lang/Float;
    .locals 2

    .line 262144
    const-class v0, Lzq0/x;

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
    check-cast v0, Ljava/lang/Float;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lzq0/x;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/Float;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final d(II)V
    .locals 5

    .line 34078720
    const-class v0, Lzq0/x;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    monitor-enter p0

    .line 34078732
    :try_start_0
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    const-string v2, "init_finish_ts"

    .line 34078739
    .line 34078740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-wide v3

    .line 34078744
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v3

    .line 34078748
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    const-string v2, "positive_runnable_count_when_init_finish"

    .line 34078756
    .line 34078757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v3

    .line 34078761
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    const-string v1, "negative_runnable_count_when_init_finish"

    .line 34078769
    .line 34078770
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v2

    .line 34078774
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078775
    .line 34078776
    .line 34078777
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34078778
    .line 34078779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078782
    .line 34078783
    .line 34078784
    const-string v2, "EveManagerWrapperMonitor#recordInitFinish, positive:"

    .line 34078785
    .line 34078786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    const-string p1, ", negative:"

    .line 34078793
    .line 34078794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object p1

    .line 34078804
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34078805
    .line 34078806
    .line 34078807
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078808
    .line 34078809
    monitor-exit p0

    .line 34078810
    return-void

    .line 34078811
    :catchall_0
    move-exception p1

    .line 34078812
    monitor-exit p0

    .line 34078813
    throw p1
.end method

.method public final f()V
    .locals 3

    .line 393216
    const-class v0, Lzq0/x;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    invoke-virtual {p0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 393242
    .line 393243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v2, "EveManagerWrapperMonitor#not select by ratio:"

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {p0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v2, ", ignore report"

    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v1

    .line 393269
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    return-void

    .line 393273
    :cond_1
    sget-object v0, Lzq0/x$a;->b:Lzq0/x$a;

    .line 393274
    .line 393275
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method

.method public final g(II)V
    .locals 5

    .line 34078720
    const-class v0, Lzq0/x;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    monitor-enter p0

    .line 34078732
    :try_start_0
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    const-string v2, "plugin_init_start_ts"

    .line 34078739
    .line 34078740
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-wide v3

    .line 34078744
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v3

    .line 34078748
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v1

    .line 34078755
    const-string v2, "positive_runnable_count_when_init_start"

    .line 34078756
    .line 34078757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v3

    .line 34078761
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    const-string v1, "negative_runnable_count_when_init_start"

    .line 34078769
    .line 34078770
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v2

    .line 34078774
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34078775
    .line 34078776
    .line 34078777
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34078778
    .line 34078779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078782
    .line 34078783
    .line 34078784
    const-string v2, "EveManagerWrapperMonitor#recordPluginInitStart, positive:"

    .line 34078785
    .line 34078786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078787
    .line 34078788
    .line 34078789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078790
    .line 34078791
    .line 34078792
    const-string p1, ", negative:"

    .line 34078793
    .line 34078794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object p1

    .line 34078804
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34078805
    .line 34078806
    .line 34078807
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078808
    .line 34078809
    monitor-exit p0

    .line 34078810
    return-void

    .line 34078811
    :catchall_0
    move-exception p1

    .line 34078812
    monitor-exit p0

    .line 34078813
    throw p1
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lzq0/x;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "name"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Leq0/m;->k()Leq0/w;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-virtual {v0, p1}, Leq0/w;->a(Ljava/lang/String;)F

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    if-nez v1, :cond_1

    .line 34078751
    .line 34078752
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 34078753
    .line 34078754
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v2, "EveManagerWrapperMonitor#"

    .line 34078760
    .line 34078761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    const-string p1, " not select by ratio:"

    .line 34078768
    .line 34078769
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    const-string p1, ", ignore report"

    .line 34078776
    .line 34078777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p1

    .line 34078784
    invoke-virtual {p2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    return-void

    .line 34078788
    :cond_1
    new-instance v1, Lzq0/x$b;

    .line 34078789
    .line 34078790
    invoke-direct {v1, p1, p2, v0}, Lzq0/x$b;-><init>(Ljava/lang/String;ZF)V

    .line 34078791
    .line 34078792
    .line 34078793
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078794
    .line 34078795
    .line 34078796
    return-void
.end method

.method public final i(Ljava/lang/String;JJZ)V
    .locals 9

    .line 68616192
    const-class v0, Lzq0/x;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const-class v6, Lzq0/x;

    .line 68616213
    .line 68616214
    const-string v7, "13"

    .line 68616215
    .line 68616216
    move-object v1, p1

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    const-string v0, "name"

    .line 68616226
    .line 68616227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616228
    .line 68616229
    .line 68616230
    sget-object v0, Leq0/m;->a:Leq0/m;

    .line 68616231
    .line 68616232
    invoke-virtual {v0}, Leq0/m;->k()Leq0/w;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object v0

    .line 68616236
    invoke-virtual {v0, p1}, Leq0/w;->a(Ljava/lang/String;)F

    .line 68616237
    .line 68616238
    .line 68616239
    move-result v8

    .line 68616240
    invoke-static {v8}, Ly4k/j1;->m(F)Z

    .line 68616241
    .line 68616242
    .line 68616243
    move-result v0

    .line 68616244
    if-nez v0, :cond_1

    .line 68616245
    .line 68616246
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 68616247
    .line 68616248
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616251
    .line 68616252
    .line 68616253
    const-string p4, "EveManagerWrapperMonitor#"

    .line 68616254
    .line 68616255
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616256
    .line 68616257
    .line 68616258
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616259
    .line 68616260
    .line 68616261
    const-string p1, " not select by ratio:"

    .line 68616262
    .line 68616263
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616264
    .line 68616265
    .line 68616266
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68616267
    .line 68616268
    .line 68616269
    const-string p1, ", ignore report"

    .line 68616270
    .line 68616271
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616272
    .line 68616273
    .line 68616274
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object p1

    .line 68616278
    invoke-virtual {p2, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 68616279
    .line 68616280
    .line 68616281
    return-void

    .line 68616282
    :cond_1
    new-instance v0, Lzq0/x$c;

    .line 68616283
    .line 68616284
    move-object v1, v0

    .line 68616285
    move-wide v2, p2

    .line 68616286
    move-object v4, p1

    .line 68616287
    move-wide v5, p4

    .line 68616288
    move v7, p6

    .line 68616289
    invoke-direct/range {v1 .. v8}, Lzq0/x$c;-><init>(JLjava/lang/String;JZF)V

    .line 68616290
    .line 68616291
    .line 68616292
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68616293
    .line 68616294
    .line 68616295
    return-void
.end method
