.class public Lcom/kuaishou/android/prettify/core/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 262165
    .line 262166
    new-array v0, v1, [Lws/i;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->c:[Lws/i;

    .line 262169
    .line 262170
    return-void
.end method

.method public static b(I)Lws/i;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lws/i;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_4

    .line 16973841
    .line 16973842
    const/4 v0, 0x1

    .line 16973843
    if-eq p0, v0, :cond_3

    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    if-eq p0, v0, :cond_2

    .line 16973847
    .line 16973848
    const/4 v0, 0x3

    .line 16973849
    if-eq p0, v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/model/StagFactorykscomponentsprettifymodel;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Lcom/yxcorp/gifshow/model/StagFactorykscomponentsprettifymodel;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_2
    new-instance v2, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/StagFactorykscomponentsprettifymodel;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/StagFactorykscomponentsprettifymodel;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    new-instance v2, Lcom/kwai/feature/post/api/componet/prettify/filter/model/StagFactorykscomponentsprettifymodel;

    .line 16973865
    .line 16973866
    invoke-direct {v2}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/StagFactorykscomponentsprettifymodel;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_4
    new-instance v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/StagFactorykscomponentsprettifymodel;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/StagFactorykscomponentsprettifymodel;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-object v2
.end method

.method public static c(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const/16 v0, 0x2e

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v2, -0x1

    .line 16973851
    if-ne v0, v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    invoke-static {v0}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    if-nez v0, :cond_1

    .line 33685529
    .line 33685530
    return-object v1

    .line 33685531
    :cond_1
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->d(Ljava/lang/String;)Lws/i;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    if-eqz v0, :cond_2

    .line 33685536
    .line 33685537
    invoke-interface {v0, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    :cond_2
    return-object v1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lws/i;
    .locals 5

    .line 17301504
    monitor-enter p0

    .line 17301505
    :try_start_0
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 17301506
    .line 17301507
    const-string v1, "6"

    .line 17301508
    .line 17301509
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301518
    .line 17301519
    monitor-exit p0

    .line 17301520
    return-object v0

    .line 17301521
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 17301522
    .line 17301523
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    check-cast v0, Ljava/lang/Integer;

    .line 17301528
    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result p1

    .line 17301535
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->e(I)Lws/i;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301539
    monitor-exit p0

    .line 17301540
    return-object p1

    .line 17301541
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 17301542
    .line 17301543
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v0

    .line 17301547
    const/4 v1, 0x3

    .line 17301548
    const/4 v2, 0x2

    .line 17301549
    const/4 v3, 0x1

    .line 17301550
    if-eqz v0, :cond_2

    .line 17301551
    .line 17301552
    if-eq v0, v3, :cond_3

    .line 17301553
    .line 17301554
    if-eq v0, v2, :cond_4

    .line 17301555
    .line 17301556
    if-eq v0, v1, :cond_5

    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_2
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;

    .line 17301560
    .line 17301561
    const/4 v4, 0x0

    .line 17301562
    invoke-virtual {p0, v0, p1, v4}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->f(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301566
    if-eqz v0, :cond_3

    .line 17301567
    .line 17301568
    monitor-exit p0

    .line 17301569
    return-object v0

    .line 17301570
    :cond_3
    :try_start_3
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/RecoFiltersResponse;

    .line 17301571
    .line 17301572
    invoke-virtual {p0, v0, p1, v3}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->f(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301576
    if-eqz v0, :cond_4

    .line 17301577
    .line 17301578
    monitor-exit p0

    .line 17301579
    return-object v0

    .line 17301580
    :cond_4
    :try_start_4
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17301581
    .line 17301582
    invoke-virtual {p0, v0, p1, v2}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->f(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301586
    if-eqz v0, :cond_5

    .line 17301587
    .line 17301588
    monitor-exit p0

    .line 17301589
    return-object v0

    .line 17301590
    :cond_5
    :try_start_5
    const-class v0, Lcom/yxcorp/gifshow/model/OperationMaskTag;

    .line 17301591
    .line 17301592
    invoke-virtual {p0, v0, p1, v1}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->f(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17301596
    if-eqz p1, :cond_6

    .line 17301597
    .line 17301598
    monitor-exit p0

    .line 17301599
    return-object p1

    .line 17301600
    :cond_6
    :goto_0
    const/4 p1, 0x0

    .line 17301601
    monitor-exit p0

    .line 17301602
    return-object p1

    .line 17301603
    :catchall_0
    move-exception p1

    .line 17301604
    monitor-exit p0

    .line 17301605
    throw p1
.end method

.method public final e(I)Lws/i;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    check-cast v0, Lws/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->c:[Lws/i;

    .line 16973840
    .line 16973841
    aget-object v0, v0, p1

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->b(I)Lws/i;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->c:[Lws/i;

    .line 16973850
    .line 16973851
    aput-object v0, v1, p1

    .line 16973852
    .line 16973853
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kuaishou/android/prettify/core/Stag$Factory;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lws/i;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->c(Ljava/lang/Class;)Ljava/lang/String;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    iget-object v0, p0, Lcom/kuaishou/android/prettify/core/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51052568
    .line 51052569
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v1

    .line 51052573
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    if-eqz p1, :cond_1

    .line 51052581
    .line 51052582
    invoke-virtual {p0, p3}, Lcom/kuaishou/android/prettify/core/Stag$Factory;->e(I)Lws/i;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    return-object p1

    .line 51052587
    :cond_1
    const/4 p1, 0x0

    .line 51052588
    return-object p1
.end method
