.class public final Lrke/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrke/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lrke/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lrke/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrke/d;->a:Lrke/d;

    .line 65542
    .line 65543
    sget-object v0, Lrke/b;->b:Lrke/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lrke/d;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lrke/a;->b:Lrke/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lrke/d;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .locals 3

    .line 33816576
    const-class v0, Lrke/d;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0, p1, p2}, Lrke/d;->f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->showPage:Ljava/lang/String;

    .line 33816592
    .line 33816593
    const-wide/16 v1, 0x0

    .line 33816594
    .line 33816595
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->lastShowTimestamp:J

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;->unClickedPhotoIds:Ljava/util/List;

    .line 33816599
    .line 33816600
    invoke-virtual {p0, v0, p1, p2}, Lrke/d;->g(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;Ljava/lang/String;I)V

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public final b(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z
    .locals 6

    .line 18022400
    const-class v0, Lrke/d;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-eqz p1, :cond_2

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMFrequencyStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig$FrequencyStyle;->getMShowLimitByInterval()Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-nez p1, :cond_1

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMShowInterval()J

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-wide v1

    .line 18022439
    const-wide/16 v3, 0x0

    .line 18022440
    .line 18022441
    cmp-long v5, v1, v3

    .line 18022442
    .line 18022443
    if-lez v5, :cond_2

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig$ShowLimitByInterval;->getMMaxShowCountByInterval()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-lez p1, :cond_2

    .line 18022450
    .line 18022451
    const/4 v0, 0x1

    .line 18022452
    :cond_2
    :goto_0
    return v0
.end method

.method public final c(Lcom/kwai/framework/model/user/RecommendTagConfig;)Z
    .locals 2

    .line 17956864
    const-class v0, Lrke/d;

    .line 17956865
    .line 17956866
    const-string v1, "17"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-eqz p1, :cond_2

    .line 17956884
    .line 17956885
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig;->getMExitStyle()Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;

    .line 17956886
    .line 17956887
    .line 17956888
    move-result-object p1

    .line 17956889
    if-eqz p1, :cond_2

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/RecommendTagConfig$ExitStyle;->getMExitByUnClick()Ljava/util/List;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    if-nez p1, :cond_1

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result p1

    .line 17956902
    xor-int/lit8 p1, p1, 0x1

    .line 17956903
    .line 17956904
    return p1

    .line 17956905
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17956906
    return p1
.end method

.method public final d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lrke/d;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    const/16 p1, 0x5f

    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    return-object p1
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lrke/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lrke/d;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Map;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final f(Ljava/lang/String;I)Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;
    .locals 2

    .line 33816576
    const-class v0, Lrke/d;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lrke/d;->e()Ljava/util/Map;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    invoke-virtual {p0, p1, p2}, Lrke/d;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    check-cast p1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 33816604
    .line 33816605
    if-nez p1, :cond_1

    .line 33816606
    .line 33816607
    new-instance p1, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;

    .line 33816608
    .line 33816609
    invoke-direct {p1}, Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;-><init>()V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    return-object p1
.end method

.method public final g(Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$FrequencyInfo;Ljava/lang/String;I)V
    .locals 6

    .line 51445760
    const-class v0, Lrke/d;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lrke/d;->e()Ljava/util/Map;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    invoke-virtual {p0, p2, p3}, Lrke/d;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p2

    .line 51445783
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445784
    .line 51445785
    .line 51445786
    invoke-virtual {p0}, Lrke/d;->e()Ljava/util/Map;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p1

    .line 51445790
    invoke-static {p1}, Ltfe/d;->I2(Ljava/util/Map;)V

    .line 51445791
    .line 51445792
    .line 51445793
    return-void
.end method
