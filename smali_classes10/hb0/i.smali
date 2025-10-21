.class public final Lhb0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhb0/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb0/i$a;
    }
.end annotation


# static fields
.field public static final h:Lhb0/i$a;


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhek/g<",
            "Lf37/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:I

.field public volatile f:I

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb0/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb0/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhb0/i;->h:Lhb0/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lhb0/i;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393231
    .line 393232
    const/4 v1, 0x2

    .line 393233
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 393234
    .line 393235
    .line 393236
    iput-object v0, p0, Lhb0/i;->b:Ljava/util/ArrayList;

    .line 393237
    .line 393238
    new-instance v0, Ljava/util/HashMap;

    .line 393239
    .line 393240
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    iput-object v0, p0, Lhb0/i;->c:Ljava/util/HashMap;

    .line 393244
    .line 393245
    const/4 v0, -0x1

    .line 393246
    iput v0, p0, Lhb0/i;->f:I

    .line 393247
    .line 393248
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const/4 v1, 0x1

    .line 393253
    const-string v2, "adPlayListInMainThread"

    .line 393254
    .line 393255
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    iput-boolean v0, p0, Lhb0/i;->g:Z

    .line 393260
    .line 393261
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V
    .locals 8

    .line 50921472
    const-class v0, Lhb0/i;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v1

    .line 50921478
    if-eqz v1, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v3

    .line 50921484
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v4

    .line 50921488
    const-class v6, Lhb0/i;

    .line 50921489
    .line 50921490
    const-string v7, "5"

    .line 50921491
    .line 50921492
    move-object v2, p1

    .line 50921493
    move-object v5, p0

    .line 50921494
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v1

    .line 50921498
    if-eqz v1, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    iget v1, p0, Lhb0/i;->e:I

    .line 50921502
    .line 50921503
    const/4 v2, 0x0

    .line 50921504
    if-gt p2, v1, :cond_4

    .line 50921505
    .line 50921506
    const-string v1, "6"

    .line 50921507
    .line 50921508
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object v0

    .line 50921512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921513
    .line 50921514
    const/4 v3, 0x1

    .line 50921515
    if-eq v0, v1, :cond_1

    .line 50921516
    .line 50921517
    check-cast v0, Ljava/lang/Boolean;

    .line 50921518
    .line 50921519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921520
    .line 50921521
    .line 50921522
    move-result v0

    .line 50921523
    goto :goto_1

    .line 50921524
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921525
    .line 50921526
    .line 50921527
    move-result-object v0

    .line 50921528
    const-string v1, "enableInterceptDuplicateRateReport"

    .line 50921529
    .line 50921530
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v0

    .line 50921534
    if-nez v0, :cond_2

    .line 50921535
    .line 50921536
    goto :goto_0

    .line 50921537
    :cond_2
    iget v0, p0, Lhb0/i;->f:I

    .line 50921538
    .line 50921539
    if-le p2, v0, :cond_3

    .line 50921540
    .line 50921541
    :goto_0
    const/4 v0, 0x1

    .line 50921542
    goto :goto_1

    .line 50921543
    :cond_3
    const/4 v0, 0x0

    .line 50921544
    :goto_1
    if-eqz v0, :cond_4

    .line 50921545
    .line 50921546
    invoke-virtual {p0, p1, p3, p4}, Lhb0/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;D)V

    .line 50921547
    .line 50921548
    .line 50921549
    iput p2, p0, Lhb0/i;->f:I

    .line 50921550
    .line 50921551
    iget p1, p0, Lhb0/i;->e:I

    .line 50921552
    .line 50921553
    add-int/2addr p1, v3

    .line 50921554
    iput p1, p0, Lhb0/i;->e:I

    .line 50921555
    .line 50921556
    goto :goto_2

    .line 50921557
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921560
    .line 50921561
    .line 50921562
    const-string p3, "report is duplicate, index: "

    .line 50921563
    .line 50921564
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object p1

    .line 50921574
    new-array p2, v2, [Ljava/lang/Object;

    .line 50921575
    .line 50921576
    const-string p3, "AdPlayedPlayRateLogger"

    .line 50921577
    .line 50921578
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50921579
    .line 50921580
    .line 50921581
    :goto_2
    return-void
.end method

.method public b(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhb0/i;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "paramsHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhb0/i;->b:Ljava/util/ArrayList;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lhb0/i;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "photo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPlayedReportRate:Ljava/util/List;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    iput-object p1, p0, Lhb0/i;->d:Ljava/util/List;

    .line 16973855
    .line 16973856
    const/4 p1, 0x0

    .line 16973857
    iput p1, p0, Lhb0/i;->e:I

    .line 16973858
    .line 16973859
    const/4 p1, -0x1

    .line 16973860
    iput p1, p0, Lhb0/i;->f:I

    .line 16973861
    .line 16973862
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/i;

    .line 34013185
    .line 34013186
    const-string v1, "10"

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
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "value"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lhb0/i;->c:Ljava/util/HashMap;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 8

    .line 34078720
    const-class v0, Lhb0/i;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    const-string v0, "photo"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "provider"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-interface {p2}, Lu0e/a;->getDuration()J

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-wide v0

    .line 34078745
    const-wide/16 v2, 0x0

    .line 34078746
    .line 34078747
    cmp-long v4, v0, v2

    .line 34078748
    .line 34078749
    if-gtz v4, :cond_1

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_1
    iget-object v0, p0, Lhb0/i;->d:Ljava/util/List;

    .line 34078753
    .line 34078754
    if-eqz v0, :cond_3

    .line 34078755
    .line 34078756
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v1

    .line 34078760
    if-eqz v1, :cond_2

    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    const/4 v1, 0x0

    .line 34078764
    goto :goto_1

    .line 34078765
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34078766
    :goto_1
    if-eqz v1, :cond_4

    .line 34078767
    .line 34078768
    return-void

    .line 34078769
    :cond_4
    iget v1, p0, Lhb0/i;->e:I

    .line 34078770
    .line 34078771
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result v2

    .line 34078775
    if-lt v1, v2, :cond_5

    .line 34078776
    .line 34078777
    return-void

    .line 34078778
    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v0

    .line 34078782
    check-cast v0, Ljava/lang/Number;

    .line 34078783
    .line 34078784
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-wide v2

    .line 34078788
    invoke-interface {p2}, Lu0e/a;->a()J

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-wide v4

    .line 34078792
    long-to-double v4, v4

    .line 34078793
    invoke-interface {p2}, Lu0e/a;->getDuration()J

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-wide v6

    .line 34078797
    long-to-double v6, v6

    .line 34078798
    div-double/2addr v4, v6

    .line 34078799
    cmpl-double p2, v4, v2

    .line 34078800
    .line 34078801
    if-ltz p2, :cond_6

    .line 34078802
    .line 34078803
    invoke-virtual {p0, p1, v1, v2, v3}, Lhb0/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V

    .line 34078804
    .line 34078805
    .line 34078806
    :cond_6
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 8

    .line 34471936
    const-class v0, Lhb0/i;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "photo"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "provider"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-interface {p2}, Lu0e/a;->getDuration()J

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-wide v0

    .line 34471961
    const-wide/16 v2, 0x0

    .line 34471962
    .line 34471963
    cmp-long p2, v0, v2

    .line 34471964
    .line 34471965
    if-gtz p2, :cond_1

    .line 34471966
    .line 34471967
    return-void

    .line 34471968
    :cond_1
    iget-object p2, p0, Lhb0/i;->d:Ljava/util/List;

    .line 34471969
    .line 34471970
    const/4 v0, 0x0

    .line 34471971
    if-eqz p2, :cond_3

    .line 34471972
    .line 34471973
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-eqz v1, :cond_2

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_2
    const/4 v1, 0x0

    .line 34471981
    goto :goto_1

    .line 34471982
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34471983
    :goto_1
    if-eqz v1, :cond_4

    .line 34471984
    .line 34471985
    return-void

    .line 34471986
    :cond_4
    iget v1, p0, Lhb0/i;->e:I

    .line 34471987
    .line 34471988
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471989
    .line 34471990
    .line 34471991
    move-result v2

    .line 34471992
    if-lt v1, v2, :cond_5

    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34471996
    .line 34471997
    .line 34471998
    move-result v1

    .line 34471999
    iget v2, p0, Lhb0/i;->e:I

    .line 34472000
    .line 34472001
    sub-int/2addr v1, v2

    .line 34472002
    const/4 v2, 0x0

    .line 34472003
    :goto_2
    if-ge v2, v1, :cond_6

    .line 34472004
    .line 34472005
    iget v3, p0, Lhb0/i;->e:I

    .line 34472006
    .line 34472007
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v3

    .line 34472011
    check-cast v3, Ljava/lang/Number;

    .line 34472012
    .line 34472013
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-wide v3

    .line 34472017
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472018
    .line 34472019
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472020
    .line 34472021
    .line 34472022
    const-string v6, "report play rate when play end, reportRate="

    .line 34472023
    .line 34472024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v5

    .line 34472034
    new-array v6, v0, [Ljava/lang/Object;

    .line 34472035
    .line 34472036
    const-string v7, "AdPlayedPlayRateLogger"

    .line 34472037
    .line 34472038
    invoke-static {v7, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472039
    .line 34472040
    .line 34472041
    iget v5, p0, Lhb0/i;->e:I

    .line 34472042
    .line 34472043
    invoke-virtual {p0, p1, v5, v3, v4}, Lhb0/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V

    .line 34472044
    .line 34472045
    .line 34472046
    add-int/lit8 v2, v2, 0x1

    .line 34472047
    .line 34472048
    goto :goto_2

    .line 34472049
    :cond_6
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V
    .locals 7

    .line 50659328
    const-class v0, Lhb0/i;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lhb0/i;

    .line 50659345
    .line 50659346
    const-string v6, "4"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iget-boolean v0, p0, Lhb0/i;->g:Z

    .line 50659358
    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    new-instance v0, Lhb0/i$b;

    .line 50659362
    .line 50659363
    move-object v1, v0

    .line 50659364
    move-object v2, p0

    .line 50659365
    move-object v3, p1

    .line 50659366
    move v4, p2

    .line 50659367
    move-wide v5, p3

    .line 50659368
    invoke-direct/range {v1 .. v6}, Lhb0/i$b;-><init>(Lhb0/i;Lcom/yxcorp/gifshow/entity/QPhoto;ID)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50659372
    .line 50659373
    .line 50659374
    goto :goto_0

    .line 50659375
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lhb0/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ID)V

    .line 50659376
    .line 50659377
    .line 50659378
    :goto_0
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;D)V
    .locals 3

    .line 34078720
    const-class v0, Lhb0/i;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    const-string v2, "7"

    .line 34078733
    .line 34078734
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    return-void

    .line 34078741
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    const/16 v1, 0x2e9

    .line 34078746
    .line 34078747
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078748
    .line 34078749
    invoke-interface {v0, v1, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    iget-object v0, p0, Lhb0/i;->b:Ljava/util/ArrayList;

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
    check-cast v1, Lhek/g;

    .line 34078770
    .line 34078771
    invoke-interface {p1, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34078772
    .line 34078773
    .line 34078774
    goto :goto_0

    .line 34078775
    :cond_1
    iget-object v0, p0, Lhb0/i;->c:Ljava/util/HashMap;

    .line 34078776
    .line 34078777
    invoke-interface {p1, v0}, Lsyh/a1;->r(Ljava/util/Map;)Lsyh/a1;

    .line 34078778
    .line 34078779
    .line 34078780
    new-instance v0, Lhb0/i$c;

    .line 34078781
    .line 34078782
    invoke-direct {v0, p2, p3}, Lhb0/i$c;-><init>(D)V

    .line 34078783
    .line 34078784
    .line 34078785
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34078786
    .line 34078787
    .line 34078788
    move-result-object p1

    .line 34078789
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34078790
    .line 34078791
    .line 34078792
    return-void
.end method
