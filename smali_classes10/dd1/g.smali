.class public Ldd1/g;
.super Lbd1/y;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd1/g$a;
    }
.end annotation


# static fields
.field public static d:Z = false

.field public static e:Z = false

.field public static f:Z = true

.field public static g:F = -1.0f

.field public static h:F = -1.0f

.field public static i:J = -0x1L

.field public static j:Ljava/lang/String;

.field public static k:Ljava/lang/String;

.field public static l:J

.field public static final m:Ldd1/a;

.field public static final synthetic n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ldd1/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ldd1/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ldd1/g;->m:Ldd1/a;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lbd1/y;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Ldd1/g;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/String;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 262165
    .line 262166
    const-string v3, "yyyyMMdd"

    .line 262167
    .line 262168
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public static k()J
    .locals 2

    .line 0
    sget-wide v0, Ldd1/g;->l:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/google/gson/internal/LinkedTreeMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v5, Ldd1/g;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "12"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 68616210
    .line 68616211
    return-object v0

    .line 68616212
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-nez v0, :cond_3

    .line 68616217
    .line 68616218
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-nez v0, :cond_3

    .line 68616223
    .line 68616224
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68616225
    .line 68616226
    .line 68616227
    move-result v0

    .line 68616228
    if-gtz v0, :cond_1

    .line 68616229
    .line 68616230
    goto :goto_1

    .line 68616231
    :cond_1
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 68616232
    .line 68616233
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 68616234
    .line 68616235
    .line 68616236
    const-string v1, "BundleId"

    .line 68616237
    .line 68616238
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616239
    .line 68616240
    .line 68616241
    const-string p0, "ComponentName"

    .line 68616242
    .line 68616243
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616244
    .line 68616245
    .line 68616246
    const-string p0, "BundleVersionCode"

    .line 68616247
    .line 68616248
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616252
    .line 68616253
    .line 68616254
    move-result p0

    .line 68616255
    const/4 p1, 0x1

    .line 68616256
    const-string p2, "no_open_in_1s"

    .line 68616257
    .line 68616258
    const/4 p3, 0x0

    .line 68616259
    const-string v1, "open_in_1s"

    .line 68616260
    .line 68616261
    if-eqz p0, :cond_2

    .line 68616262
    .line 68616263
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616264
    .line 68616265
    .line 68616266
    move-result-object p0

    .line 68616267
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616268
    .line 68616269
    .line 68616270
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616271
    .line 68616272
    .line 68616273
    move-result-object p0

    .line 68616274
    invoke-virtual {v0, p2, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616275
    .line 68616276
    .line 68616277
    goto :goto_0

    .line 68616278
    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object p0

    .line 68616282
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616283
    .line 68616284
    .line 68616285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616286
    .line 68616287
    .line 68616288
    move-result-object p0

    .line 68616289
    invoke-virtual {v0, p2, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616290
    .line 68616291
    .line 68616292
    :goto_0
    return-object v0

    .line 68616293
    :cond_3
    :goto_1
    new-instance p0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 68616294
    .line 68616295
    invoke-direct {p0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 68616296
    .line 68616297
    .line 68616298
    return-object p0
.end method

.method public static m(Lcom/google/gson/internal/LinkedTreeMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/internal/LinkedTreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ldd1/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "reportKdsPageAggregation | 7. \u4e0a\u62a5\u6570\u636e\uff1b"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16973860
    .line 16973861
    const-string v1, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1, p0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "*>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ldd1/g;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "10"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-nez v0, :cond_3

    .line 34078737
    .line 34078738
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    :try_start_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 34078746
    .line 34078747
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v1, "p_date"

    .line 34078751
    .line 34078752
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string p0, "info"

    .line 34078756
    .line 34078757
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/internal/LinkedTreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    sget-object p0, Ldd1/g;->m:Ldd1/a;

    .line 34078761
    .line 34078762
    const-string p1, "KDS_PAGE_REPORT_AGGREGATION"

    .line 34078763
    .line 34078764
    const-string v7, "KRN_PAGE_LOAD_TIME_AGGREGATION"

    .line 34078765
    .line 34078766
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078767
    .line 34078768
    .line 34078769
    const-class v5, Ldd1/a;

    .line 34078770
    .line 34078771
    const-string v6, "1"

    .line 34078772
    .line 34078773
    move-object v1, p1

    .line 34078774
    move-object v2, v7

    .line 34078775
    move-object v3, v0

    .line 34078776
    move-object v4, p0

    .line 34078777
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v1

    .line 34078781
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078782
    .line 34078783
    if-eq v1, v2, :cond_2

    .line 34078784
    .line 34078785
    check-cast v1, Ljava/lang/Boolean;

    .line 34078786
    .line 34078787
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078788
    .line 34078789
    .line 34078790
    goto :goto_0

    .line 34078791
    :cond_2
    invoke-virtual {p0, p1}, Ldd1/a;->c(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p0

    .line 34078795
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object p0

    .line 34078799
    invoke-static {}, Ldb1/a;->a()Lcom/google/gson/Gson;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object p1

    .line 34078807
    invoke-interface {p0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p0

    .line 34078811
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078812
    .line 34078813
    .line 34078814
    goto :goto_0

    .line 34078815
    :catch_0
    move-exception p0

    .line 34078816
    const-string p1, "set aggregation error"

    .line 34078817
    .line 34078818
    invoke-static {p1, p0}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078819
    .line 34078820
    .line 34078821
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public B1(Lcom/kuaishou/krn/model/LaunchModel;JJ)V
    .locals 8
    .param p1    # Lcom/kuaishou/krn/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50921472
    const-class v0, Ldd1/g;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-wide v4, p2

    .line 50921479
    move-wide v6, p4

    .line 50921480
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p2

    .line 50921484
    if-eqz p2, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-wide p2, Ldd1/g;->i:J

    .line 50921488
    .line 50921489
    const-wide/16 p4, 0x0

    .line 50921490
    .line 50921491
    cmp-long v0, p2, p4

    .line 50921492
    .line 50921493
    if-lez v0, :cond_1

    .line 50921494
    .line 50921495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-wide p2

    .line 50921499
    sget-wide p4, Ldd1/g;->i:J

    .line 50921500
    .line 50921501
    sub-long/2addr p2, p4

    .line 50921502
    sput-wide p2, Ldd1/g;->l:J

    .line 50921503
    .line 50921504
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-wide p2

    .line 50921508
    sput-wide p2, Ldd1/g;->i:J

    .line 50921509
    .line 50921510
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 50921511
    .line 50921512
    .line 50921513
    move-result-object p2

    .line 50921514
    sput-object p2, Ldd1/g;->j:Ljava/lang/String;

    .line 50921515
    .line 50921516
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object p1

    .line 50921520
    sput-object p1, Ldd1/g;->k:Ljava/lang/String;

    .line 50921521
    .line 50921522
    sget-boolean p1, Ldd1/g;->f:Z

    .line 50921523
    .line 50921524
    if-nez p1, :cond_2

    .line 50921525
    .line 50921526
    return-void

    .line 50921527
    :cond_2
    const/4 p1, 0x0

    .line 50921528
    sput-boolean p1, Ldd1/g;->f:Z

    .line 50921529
    .line 50921530
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object p2

    .line 50921534
    invoke-virtual {p2}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 50921535
    .line 50921536
    .line 50921537
    move-result-object p2

    .line 50921538
    invoke-interface {p2}, Llc1/i;->e()J

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-wide p2

    .line 50921542
    new-instance p4, Ljava/util/HashMap;

    .line 50921543
    .line 50921544
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 50921545
    .line 50921546
    .line 50921547
    sget p5, Ldd1/g;->g:F

    .line 50921548
    .line 50921549
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object p5

    .line 50921553
    const-string v0, "preloadJsRuntimeInterval"

    .line 50921554
    .line 50921555
    invoke-virtual {p4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921556
    .line 50921557
    .line 50921558
    sget p5, Ldd1/g;->h:F

    .line 50921559
    .line 50921560
    invoke-static {p5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50921561
    .line 50921562
    .line 50921563
    move-result-object p5

    .line 50921564
    const-string v0, "preloadJsRuntimeFinishInterval"

    .line 50921565
    .line 50921566
    invoke-virtual {p4, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921567
    .line 50921568
    .line 50921569
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50921570
    .line 50921571
    .line 50921572
    move-result-wide v0

    .line 50921573
    sub-long/2addr v0, p2

    .line 50921574
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p2

    .line 50921578
    const-string p3, "firstViewLaunchInterval"

    .line 50921579
    .line 50921580
    invoke-virtual {p4, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921581
    .line 50921582
    .line 50921583
    const-string p2, "krn_first_view_launch_interval_event"

    .line 50921584
    .line 50921585
    invoke-virtual {p4}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p3

    .line 50921589
    const-class p5, Ldd1/g;

    .line 50921590
    .line 50921591
    const/4 v0, 0x0

    .line 50921592
    const-string v1, "2"

    .line 50921593
    .line 50921594
    invoke-static {p2, p3, v0, p5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v1

    .line 50921598
    if-eqz v1, :cond_3

    .line 50921599
    .line 50921600
    goto :goto_2

    .line 50921601
    :cond_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921602
    .line 50921603
    const-string v2, "1"

    .line 50921604
    .line 50921605
    invoke-static {v0, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921606
    .line 50921607
    .line 50921608
    move-result-object p5

    .line 50921609
    if-eq p5, v1, :cond_4

    .line 50921610
    .line 50921611
    check-cast p5, Ljava/lang/Boolean;

    .line 50921612
    .line 50921613
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921614
    .line 50921615
    .line 50921616
    move-result p1

    .line 50921617
    goto :goto_1

    .line 50921618
    :cond_4
    sget-object p5, Ly4k/j1;->b:Ljava/util/Random;

    .line 50921619
    .line 50921620
    invoke-virtual {p5}, Ljava/util/Random;->nextFloat()F

    .line 50921621
    .line 50921622
    .line 50921623
    move-result p5

    .line 50921624
    float-to-double v2, p5

    .line 50921625
    sget-object p5, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 50921626
    .line 50921627
    const-class p5, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 50921628
    .line 50921629
    const-string v4, "55"

    .line 50921630
    .line 50921631
    invoke-static {v0, p5, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921632
    .line 50921633
    .line 50921634
    move-result-object p5

    .line 50921635
    if-eq p5, v1, :cond_5

    .line 50921636
    .line 50921637
    goto :goto_0

    .line 50921638
    :cond_5
    sget-object p5, Lcom/kuaishou/krn/experiment/ExpConfigKt;->Y:Ltek/u;

    .line 50921639
    .line 50921640
    invoke-interface {p5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921641
    .line 50921642
    .line 50921643
    move-result-object p5

    .line 50921644
    :goto_0
    check-cast p5, Ljava/lang/Number;

    .line 50921645
    .line 50921646
    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    .line 50921647
    .line 50921648
    .line 50921649
    move-result-wide v0

    .line 50921650
    cmpg-double p5, v2, v0

    .line 50921651
    .line 50921652
    if-gtz p5, :cond_6

    .line 50921653
    .line 50921654
    const/4 p1, 0x1

    .line 50921655
    :cond_6
    :goto_1
    if-nez p1, :cond_7

    .line 50921656
    .line 50921657
    goto :goto_2

    .line 50921658
    :cond_7
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 50921659
    .line 50921660
    invoke-virtual {p1, p2, p3}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921661
    .line 50921662
    .line 50921663
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921664
    .line 50921665
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921666
    .line 50921667
    .line 50921668
    const-string p2, "[perfOpt]krn_first_view_launch_interval_event="

    .line 50921669
    .line 50921670
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921671
    .line 50921672
    .line 50921673
    invoke-virtual {p4}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 50921674
    .line 50921675
    .line 50921676
    move-result-object p2

    .line 50921677
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921678
    .line 50921679
    .line 50921680
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921681
    .line 50921682
    .line 50921683
    move-result-object p1

    .line 50921684
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50921685
    .line 50921686
    .line 50921687
    return-void
.end method
