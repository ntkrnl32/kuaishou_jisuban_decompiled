.class public Llag/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljag/a;Ljava/util/List;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljag/a;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Llag/a;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "1"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Number;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-wide p0

    .line 34603027
    return-wide p0

    .line 34603028
    :cond_0
    const-wide/16 v3, 0x0

    .line 34603029
    .line 34603030
    if-eqz p1, :cond_7

    .line 34603031
    .line 34603032
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v5

    .line 34603036
    if-eqz v5, :cond_1

    .line 34603037
    .line 34603038
    goto/16 :goto_4

    .line 34603039
    .line 34603040
    :cond_1
    iget v5, p0, Ljag/a;->mCalculationType:I

    .line 34603041
    .line 34603042
    const/4 v6, 0x0

    .line 34603043
    if-nez v5, :cond_2

    .line 34603044
    .line 34603045
    const/4 v5, 0x1

    .line 34603046
    goto :goto_0

    .line 34603047
    :cond_2
    const/4 v5, 0x0

    .line 34603048
    :goto_0
    if-eqz v5, :cond_5

    .line 34603049
    .line 34603050
    const-string p0, "2"

    .line 34603051
    .line 34603052
    invoke-static {p1, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object p0

    .line 34603056
    if-eq p0, v0, :cond_3

    .line 34603057
    .line 34603058
    check-cast p0, Ljava/lang/Number;

    .line 34603059
    .line 34603060
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-wide p0

    .line 34603064
    goto :goto_2

    .line 34603065
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object p0

    .line 34603069
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result v0

    .line 34603073
    if-eqz v0, :cond_4

    .line 34603074
    .line 34603075
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v0

    .line 34603079
    check-cast v0, Ljava/lang/Long;

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-wide v0

    .line 34603085
    add-long/2addr v3, v0

    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result p0

    .line 34603091
    int-to-long p0, p0

    .line 34603092
    div-long p0, v3, p0

    .line 34603093
    .line 34603094
    :goto_2
    return-wide p0

    .line 34603095
    :cond_5
    const-string v3, "3"

    .line 34603096
    .line 34603097
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    if-eq v1, v0, :cond_6

    .line 34603102
    .line 34603103
    check-cast v1, Ljava/lang/Number;

    .line 34603104
    .line 34603105
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-wide p0

    .line 34603109
    goto :goto_3

    .line 34603110
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v0

    .line 34603114
    new-instance v1, Ljava/util/ArrayList;

    .line 34603115
    .line 34603116
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34603123
    .line 34603124
    .line 34603125
    iget p0, p0, Ljag/a;->mCalculationType:I

    .line 34603126
    .line 34603127
    int-to-float p0, p0

    .line 34603128
    const/high16 p1, 0x42c80000    # 100.0f

    .line 34603129
    .line 34603130
    div-float/2addr p0, p1

    .line 34603131
    int-to-float p1, v0

    .line 34603132
    mul-float p0, p0, p1

    .line 34603133
    .line 34603134
    float-to-int p0, p0

    .line 34603135
    add-int/lit8 p0, p0, -0x1

    .line 34603136
    .line 34603137
    invoke-static {v6, p0}, Ljava/lang/Math;->max(II)I

    .line 34603138
    .line 34603139
    .line 34603140
    move-result p0

    .line 34603141
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p0

    .line 34603145
    check-cast p0, Ljava/lang/Long;

    .line 34603146
    .line 34603147
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-wide p0

    .line 34603151
    :goto_3
    return-wide p0

    .line 34603152
    :cond_7
    :goto_4
    return-wide v3
.end method

.method public static b(FLcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;)Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Llag/a;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const/4 v2, 0x0

    .line 33816589
    const-string v3, "4"

    .line 33816590
    .line 33816591
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816596
    .line 33816597
    if-eq v0, v1, :cond_0

    .line 33816598
    .line 33816599
    check-cast v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 33816600
    .line 33816601
    return-object v0

    .line 33816602
    :cond_0
    const/4 v0, 0x0

    .line 33816603
    cmpl-float v0, p0, v0

    .line 33816604
    .line 33816605
    if-nez v0, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b()Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    return-object p0

    .line 33816612
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->a()Ljava/util/List;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    if-nez v0, :cond_2

    .line 33816617
    .line 33816618
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b()Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    return-object p0

    .line 33816623
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->a()Ljava/util/List;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816632
    .line 33816633
    .line 33816634
    move-result v1

    .line 33816635
    if-eqz v1, :cond_4

    .line 33816636
    .line 33816637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v1

    .line 33816641
    check-cast v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 33816642
    .line 33816643
    iget-object v2, v1, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mInterval:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;

    .line 33816644
    .line 33816645
    iget v3, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;->mStart:F

    .line 33816646
    .line 33816647
    cmpl-float v3, p0, v3

    .line 33816648
    .line 33816649
    if-lez v3, :cond_3

    .line 33816650
    .line 33816651
    iget v2, v2, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy$Interval;->mEnd:F

    .line 33816652
    .line 33816653
    cmpg-float v2, p0, v2

    .line 33816654
    .line 33816655
    if-gtz v2, :cond_3

    .line 33816656
    .line 33816657
    return-object v1

    .line 33816658
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/loadmore/config/LoadMoreDecisionConfig;->b()Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p0

    .line 33816662
    return-object p0
.end method
