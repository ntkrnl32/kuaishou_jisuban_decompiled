.class public final Lyx7/c;
.super Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;
.source "kSourceFile"


# instance fields
.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:[[Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:I


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lyx7/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-boolean p1, p0, Lyx7/c;->l:Z

    .line 33816591
    .line 33816592
    iput-boolean p2, p0, Lyx7/c;->m:Z

    .line 33816593
    .line 33816594
    const-string p1, "CommonTrendingTopAdapter"

    .line 33816595
    .line 33816596
    iput-object p1, p0, Lyx7/c;->n:Ljava/lang/String;

    .line 33816597
    .line 33816598
    const/16 p1, 0x10

    .line 33816599
    .line 33816600
    iput p1, p0, Lyx7/c;->o:I

    .line 33816601
    .line 33816602
    const/4 p1, 0x1

    .line 33816603
    new-array p2, p1, [[Ljava/lang/String;

    .line 33816604
    .line 33816605
    const-string v0, "HUAWEI"

    .line 33816606
    .line 33816607
    const-string v1, "EML-AL00"

    .line 33816608
    .line 33816609
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    const/4 v1, 0x0

    .line 33816614
    aput-object v0, p2, v1

    .line 33816615
    .line 33816616
    iput-object p2, p0, Lyx7/c;->p:[[Ljava/lang/String;

    .line 33816617
    .line 33816618
    const/16 p2, 0xa

    .line 33816619
    .line 33816620
    iput p2, p0, Lyx7/c;->q:I

    .line 33816621
    .line 33816622
    iput p1, p0, Lyx7/c;->r:I

    .line 33816623
    .line 33816624
    const-string p1, "Trending"

    .line 33816625
    .line 33816626
    iput-object p1, p0, Lyx7/c;->s:Ljava/lang/String;

    .line 33816627
    .line 33816628
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p1

    .line 33816632
    const-string p2, "searchHotShowCount"

    .line 33816633
    .line 33816634
    invoke-interface {p1, p2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result p1

    .line 33816638
    iput p1, p0, Lyx7/c;->t:I

    .line 33816639
    .line 33816640
    return-void
.end method


# virtual methods
.method public k()V
    .locals 9

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lyx7/c;

    .line 2555907
    .line 2555908
    const-string v2, "2"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v2

    .line 2555914
    if-eqz v2, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    invoke-static {}, Lw18/a;->n()Z

    .line 2555918
    .line 2555919
    .line 2555920
    move-result v2

    .line 2555921
    const/4 v3, 0x1

    .line 2555922
    if-eqz v2, :cond_1

    .line 2555923
    .line 2555924
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 2555925
    .line 2555926
    .line 2555927
    move-result-object v2

    .line 2555928
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 2555929
    .line 2555930
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2555931
    .line 2555932
    .line 2555933
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 2555934
    .line 2555935
    .line 2555936
    move-result-object v2

    .line 2555937
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555938
    .line 2555939
    .line 2555940
    move-result-object v2

    .line 2555941
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555942
    .line 2555943
    .line 2555944
    :cond_1
    const-class v2, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;

    .line 2555945
    .line 2555946
    const-string v4, "21"

    .line 2555947
    .line 2555948
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v2

    .line 2555952
    if-eq v2, v0, :cond_2

    .line 2555953
    .line 2555954
    check-cast v2, Landroid/widget/TextView;

    .line 2555955
    .line 2555956
    goto :goto_0

    .line 2555957
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->k:Landroid/widget/TextView;

    .line 2555958
    .line 2555959
    if-eqz v2, :cond_3

    .line 2555960
    .line 2555961
    goto :goto_0

    .line 2555962
    :cond_3
    const-string v2, "mTrendingTimelineHeaderText"

    .line 2555963
    .line 2555964
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2555965
    .line 2555966
    .line 2555967
    const/4 v2, 0x0

    .line 2555968
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555969
    .line 2555970
    .line 2555971
    move-result-object v2

    .line 2555972
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555973
    .line 2555974
    .line 2555975
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 2555976
    .line 2555977
    .line 2555978
    move-result-object v2

    .line 2555979
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555980
    .line 2555981
    .line 2555982
    move-result-object v2

    .line 2555983
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555984
    .line 2555985
    .line 2555986
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 2555987
    .line 2555988
    .line 2555989
    move-result-object v2

    .line 2555990
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2555991
    .line 2555992
    .line 2555993
    move-result-object v2

    .line 2555994
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2555995
    .line 2555996
    .line 2555997
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 2555998
    .line 2555999
    .line 2556000
    move-result-object v2

    .line 2556001
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2556002
    .line 2556003
    .line 2556004
    move-result-object v2

    .line 2556005
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2556006
    .line 2556007
    .line 2556008
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 2556009
    .line 2556010
    .line 2556011
    move-result-object v2

    .line 2556012
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v2

    .line 2556016
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2556017
    .line 2556018
    .line 2556019
    const-string v2, "3"

    .line 2556020
    .line 2556021
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556022
    .line 2556023
    .line 2556024
    move-result v2

    .line 2556025
    if-eqz v2, :cond_4

    .line 2556026
    .line 2556027
    goto/16 :goto_3

    .line 2556028
    .line 2556029
    :cond_4
    const-string v2, "4"

    .line 2556030
    .line 2556031
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556032
    .line 2556033
    .line 2556034
    move-result-object v1

    .line 2556035
    const/4 v2, 0x0

    .line 2556036
    if-eq v1, v0, :cond_5

    .line 2556037
    .line 2556038
    check-cast v1, Ljava/lang/Boolean;

    .line 2556039
    .line 2556040
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556041
    .line 2556042
    .line 2556043
    move-result v3

    .line 2556044
    goto :goto_2

    .line 2556045
    :cond_5
    sget v0, Lhjd/b;->a:I

    .line 2556046
    .line 2556047
    if-eqz v0, :cond_6

    .line 2556048
    .line 2556049
    iget-object v0, p0, Lyx7/c;->n:Ljava/lang/String;

    .line 2556050
    .line 2556051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2556052
    .line 2556053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556054
    .line 2556055
    .line 2556056
    const-string v4, "shouldAdjustTrendingTitleSize phone: "

    .line 2556057
    .line 2556058
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556059
    .line 2556060
    .line 2556061
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2556062
    .line 2556063
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556064
    .line 2556065
    .line 2556066
    const-string v4, " model: "

    .line 2556067
    .line 2556068
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556069
    .line 2556070
    .line 2556071
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2556072
    .line 2556073
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556074
    .line 2556075
    .line 2556076
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556077
    .line 2556078
    .line 2556079
    move-result-object v1

    .line 2556080
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556081
    .line 2556082
    .line 2556083
    :cond_6
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2556084
    .line 2556085
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v0

    .line 2556089
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2556090
    .line 2556091
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v1

    .line 2556095
    iget-object v4, p0, Lyx7/c;->p:[[Ljava/lang/String;

    .line 2556096
    .line 2556097
    array-length v5, v4

    .line 2556098
    const/4 v6, 0x0

    .line 2556099
    :goto_1
    if-ge v6, v5, :cond_8

    .line 2556100
    .line 2556101
    aget-object v7, v4, v6

    .line 2556102
    .line 2556103
    aget-object v8, v7, v2

    .line 2556104
    .line 2556105
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556106
    .line 2556107
    .line 2556108
    move-result v8

    .line 2556109
    if-eqz v8, :cond_7

    .line 2556110
    .line 2556111
    aget-object v7, v7, v3

    .line 2556112
    .line 2556113
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556114
    .line 2556115
    .line 2556116
    move-result v7

    .line 2556117
    if-eqz v7, :cond_7

    .line 2556118
    .line 2556119
    goto :goto_2

    .line 2556120
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 2556121
    .line 2556122
    goto :goto_1

    .line 2556123
    :cond_8
    const/4 v3, 0x0

    .line 2556124
    :goto_2
    if-nez v3, :cond_9

    .line 2556125
    .line 2556126
    goto :goto_3

    .line 2556127
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 2556128
    .line 2556129
    .line 2556130
    move-result-object v0

    .line 2556131
    iget v1, p0, Lyx7/c;->o:I

    .line 2556132
    .line 2556133
    int-to-float v1, v1

    .line 2556134
    const/4 v2, 0x2

    .line 2556135
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2556136
    .line 2556137
    .line 2556138
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 2556139
    .line 2556140
    .line 2556141
    move-result-object v0

    .line 2556142
    iget v1, p0, Lyx7/c;->o:I

    .line 2556143
    .line 2556144
    int-to-float v1, v1

    .line 2556145
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2556146
    .line 2556147
    .line 2556148
    :goto_3
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/entity/TrendingInfo;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 20709376
    const-class v0, Lyx7/c;

    .line 20709377
    .line 20709378
    const-string v1, "6"

    .line 20709379
    .line 20709380
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20709381
    .line 20709382
    .line 20709383
    move-result v0

    .line 20709384
    if-eqz v0, :cond_0

    .line 20709385
    .line 20709386
    return-void

    .line 20709387
    :cond_0
    const/16 v0, 0x8

    .line 20709388
    .line 20709389
    if-eqz p1, :cond_1a

    .line 20709390
    .line 20709391
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 20709392
    .line 20709393
    const/4 v2, 0x0

    .line 20709394
    if-eqz v1, :cond_1

    .line 20709395
    .line 20709396
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20709397
    .line 20709398
    .line 20709399
    move-result v1

    .line 20709400
    if-lez v1, :cond_1

    .line 20709401
    .line 20709402
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->g()Landroid/view/View;

    .line 20709403
    .line 20709404
    .line 20709405
    move-result-object v1

    .line 20709406
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20709407
    .line 20709408
    .line 20709409
    goto :goto_0

    .line 20709410
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->g()Landroid/view/View;

    .line 20709411
    .line 20709412
    .line 20709413
    move-result-object v1

    .line 20709414
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20709415
    .line 20709416
    .line 20709417
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 20709418
    .line 20709419
    .line 20709420
    move-result-object v1

    .line 20709421
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 20709422
    .line 20709423
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709424
    .line 20709425
    .line 20709426
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->h()Landroid/widget/TextView;

    .line 20709427
    .line 20709428
    .line 20709429
    move-result-object v1

    .line 20709430
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709431
    .line 20709432
    .line 20709433
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->i()Landroid/view/View;

    .line 20709434
    .line 20709435
    .line 20709436
    move-result-object v1

    .line 20709437
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20709438
    .line 20709439
    .line 20709440
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709441
    .line 20709442
    .line 20709443
    move-result-object v1

    .line 20709444
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709445
    .line 20709446
    .line 20709447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 20709448
    .line 20709449
    .line 20709450
    move-result v1

    .line 20709451
    const/4 v3, 0x1

    .line 20709452
    if-eqz v1, :cond_2

    .line 20709453
    .line 20709454
    move-object v1, p1

    .line 20709455
    check-cast v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;

    .line 20709456
    .line 20709457
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709458
    .line 20709459
    .line 20709460
    move-result-object v4

    .line 20709461
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709462
    .line 20709463
    .line 20709464
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709465
    .line 20709466
    .line 20709467
    move-result-object v4

    .line 20709468
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709469
    .line 20709470
    .line 20709471
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709472
    .line 20709473
    .line 20709474
    move-result-object v4

    .line 20709475
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709476
    .line 20709477
    .line 20709478
    move-result-object v5

    .line 20709479
    invoke-virtual {v5}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 20709480
    .line 20709481
    .line 20709482
    move-result-object v5

    .line 20709483
    iget-wide v6, v1, Lcom/yxcorp/gifshow/entity/TrendingInfo$SubTrendingInfo;->mTimestamp:J

    .line 20709484
    .line 20709485
    invoke-static {v5, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->G(Landroid/content/Context;J)Ljava/lang/String;

    .line 20709486
    .line 20709487
    .line 20709488
    move-result-object v1

    .line 20709489
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709490
    .line 20709491
    .line 20709492
    goto/16 :goto_5

    .line 20709493
    .line 20709494
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isRisingTrending()Z

    .line 20709495
    .line 20709496
    .line 20709497
    move-result v1

    .line 20709498
    const/4 v4, 0x0

    .line 20709499
    if-eqz v1, :cond_3

    .line 20709500
    .line 20709501
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709502
    .line 20709503
    .line 20709504
    move-result-object v1

    .line 20709505
    const v5, 0x7f113a08

    .line 20709506
    .line 20709507
    .line 20709508
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709509
    .line 20709510
    .line 20709511
    move-result-object v5

    .line 20709512
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709513
    .line 20709514
    .line 20709515
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709516
    .line 20709517
    .line 20709518
    move-result-object v1

    .line 20709519
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20709520
    .line 20709521
    .line 20709522
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709523
    .line 20709524
    .line 20709525
    move-result-object v1

    .line 20709526
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709527
    .line 20709528
    .line 20709529
    goto/16 :goto_5

    .line 20709530
    .line 20709531
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isEmptyTrending()Z

    .line 20709532
    .line 20709533
    .line 20709534
    move-result v1

    .line 20709535
    if-eqz v1, :cond_5

    .line 20709536
    .line 20709537
    iget-boolean v1, p0, Lyx7/c;->m:Z

    .line 20709538
    .line 20709539
    if-eqz v1, :cond_4

    .line 20709540
    .line 20709541
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709542
    .line 20709543
    .line 20709544
    move-result-object v1

    .line 20709545
    const v5, 0x7f112dd3

    .line 20709546
    .line 20709547
    .line 20709548
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 20709549
    .line 20709550
    .line 20709551
    move-result-object v5

    .line 20709552
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709553
    .line 20709554
    .line 20709555
    goto :goto_1

    .line 20709556
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709557
    .line 20709558
    .line 20709559
    move-result-object v1

    .line 20709560
    iget-object v5, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 20709561
    .line 20709562
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709563
    .line 20709564
    .line 20709565
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709566
    .line 20709567
    .line 20709568
    move-result-object v1

    .line 20709569
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20709570
    .line 20709571
    .line 20709572
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709573
    .line 20709574
    .line 20709575
    move-result-object v1

    .line 20709576
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709577
    .line 20709578
    .line 20709579
    goto/16 :goto_5

    .line 20709580
    .line 20709581
    :cond_5
    iget v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 20709582
    .line 20709583
    if-gt v3, v1, :cond_6

    .line 20709584
    .line 20709585
    const/16 v5, 0xb

    .line 20709586
    .line 20709587
    if-ge v1, v5, :cond_6

    .line 20709588
    .line 20709589
    const/4 v1, 0x1

    .line 20709590
    goto :goto_2

    .line 20709591
    :cond_6
    const/4 v1, 0x0

    .line 20709592
    :goto_2
    if-eqz v1, :cond_7

    .line 20709593
    .line 20709594
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709595
    .line 20709596
    .line 20709597
    move-result-object v1

    .line 20709598
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709599
    .line 20709600
    .line 20709601
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709602
    .line 20709603
    .line 20709604
    move-result-object v1

    .line 20709605
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20709606
    .line 20709607
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20709608
    .line 20709609
    .line 20709610
    const-string v6, "TOP"

    .line 20709611
    .line 20709612
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20709613
    .line 20709614
    .line 20709615
    iget v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 20709616
    .line 20709617
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20709618
    .line 20709619
    .line 20709620
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20709621
    .line 20709622
    .line 20709623
    move-result-object v5

    .line 20709624
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709625
    .line 20709626
    .line 20709627
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709628
    .line 20709629
    .line 20709630
    move-result-object v1

    .line 20709631
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 20709632
    .line 20709633
    .line 20709634
    move-result-object v5

    .line 20709635
    const-string v6, "D-DIN-PRO-SemiBold.otf"

    .line 20709636
    .line 20709637
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 20709638
    .line 20709639
    .line 20709640
    move-result-object v5

    .line 20709641
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 20709642
    .line 20709643
    .line 20709644
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709645
    .line 20709646
    .line 20709647
    move-result-object v1

    .line 20709648
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20709649
    .line 20709650
    .line 20709651
    move-result-object v1

    .line 20709652
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20709653
    .line 20709654
    .line 20709655
    goto :goto_3

    .line 20709656
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709657
    .line 20709658
    .line 20709659
    move-result-object v1

    .line 20709660
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709661
    .line 20709662
    .line 20709663
    :goto_3
    iget v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 20709664
    .line 20709665
    iget v5, p0, Lyx7/c;->q:I

    .line 20709666
    .line 20709667
    const/high16 v6, 0x41000000    # 8.0f

    .line 20709668
    .line 20709669
    if-gt v1, v5, :cond_8

    .line 20709670
    .line 20709671
    iget v5, p0, Lyx7/c;->r:I

    .line 20709672
    .line 20709673
    if-lt v1, v5, :cond_8

    .line 20709674
    .line 20709675
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709676
    .line 20709677
    .line 20709678
    move-result-object v1

    .line 20709679
    iget-boolean v4, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 20709680
    .line 20709681
    invoke-virtual {p0, v4}, Lyx7/c;->n(Z)Landroid/graphics/drawable/GradientDrawable;

    .line 20709682
    .line 20709683
    .line 20709684
    move-result-object v4

    .line 20709685
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20709686
    .line 20709687
    .line 20709688
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709689
    .line 20709690
    .line 20709691
    move-result-object v1

    .line 20709692
    const/high16 v4, 0x40400000    # 3.0f

    .line 20709693
    .line 20709694
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20709695
    .line 20709696
    .line 20709697
    move-result v5

    .line 20709698
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20709699
    .line 20709700
    .line 20709701
    move-result v7

    .line 20709702
    invoke-virtual {v1, v5, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20709703
    .line 20709704
    .line 20709705
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20709706
    .line 20709707
    .line 20709708
    move-result-object v1

    .line 20709709
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 20709710
    .line 20709711
    .line 20709712
    move-result v4

    .line 20709713
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20709714
    .line 20709715
    .line 20709716
    move-result v5

    .line 20709717
    invoke-virtual {v1, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20709718
    .line 20709719
    .line 20709720
    goto :goto_4

    .line 20709721
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709722
    .line 20709723
    .line 20709724
    move-result-object v1

    .line 20709725
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20709726
    .line 20709727
    .line 20709728
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709729
    .line 20709730
    .line 20709731
    move-result-object v1

    .line 20709732
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20709733
    .line 20709734
    .line 20709735
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20709736
    .line 20709737
    .line 20709738
    move-result-object v1

    .line 20709739
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20709740
    .line 20709741
    .line 20709742
    move-result v4

    .line 20709743
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20709744
    .line 20709745
    .line 20709746
    move-result v5

    .line 20709747
    invoke-virtual {v1, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20709748
    .line 20709749
    .line 20709750
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->j()Landroid/widget/TextView;

    .line 20709751
    .line 20709752
    .line 20709753
    move-result-object v1

    .line 20709754
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20709755
    .line 20709756
    .line 20709757
    move-result-object v1

    .line 20709758
    invoke-virtual {v1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 20709759
    .line 20709760
    .line 20709761
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709762
    .line 20709763
    .line 20709764
    move-result-object v1

    .line 20709765
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 20709766
    .line 20709767
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709768
    .line 20709769
    .line 20709770
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->f()Landroid/widget/TextView;

    .line 20709771
    .line 20709772
    .line 20709773
    move-result-object v1

    .line 20709774
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709775
    .line 20709776
    .line 20709777
    :goto_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 20709778
    .line 20709779
    .line 20709780
    move-result v1

    .line 20709781
    const-wide/16 v4, 0x0

    .line 20709782
    .line 20709783
    if-eqz v1, :cond_9

    .line 20709784
    .line 20709785
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 20709786
    .line 20709787
    .line 20709788
    move-result-object v1

    .line 20709789
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709790
    .line 20709791
    .line 20709792
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709793
    .line 20709794
    .line 20709795
    move-result-object v1

    .line 20709796
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709797
    .line 20709798
    .line 20709799
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709800
    .line 20709801
    .line 20709802
    move-result-object v1

    .line 20709803
    const v6, 0x7f112d29

    .line 20709804
    .line 20709805
    .line 20709806
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 20709807
    .line 20709808
    .line 20709809
    goto/16 :goto_8

    .line 20709810
    .line 20709811
    :cond_9
    iget v1, p0, Lyx7/c;->t:I

    .line 20709812
    .line 20709813
    if-nez v1, :cond_b

    .line 20709814
    .line 20709815
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709816
    .line 20709817
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709818
    .line 20709819
    .line 20709820
    move-result v1

    .line 20709821
    if-nez v1, :cond_b

    .line 20709822
    .line 20709823
    iget-wide v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 20709824
    .line 20709825
    const v1, 0x7f113a03

    .line 20709826
    .line 20709827
    .line 20709828
    cmp-long v8, v6, v4

    .line 20709829
    .line 20709830
    if-nez v8, :cond_a

    .line 20709831
    .line 20709832
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709833
    .line 20709834
    .line 20709835
    move-result-object v6

    .line 20709836
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709837
    .line 20709838
    invoke-static {v1, v7}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20709839
    .line 20709840
    .line 20709841
    move-result-object v1

    .line 20709842
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709843
    .line 20709844
    .line 20709845
    goto :goto_6

    .line 20709846
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709847
    .line 20709848
    .line 20709849
    move-result-object v6

    .line 20709850
    iget-wide v7, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 20709851
    .line 20709852
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 20709853
    .line 20709854
    .line 20709855
    move-result-object v7

    .line 20709856
    invoke-static {v1, v7}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20709857
    .line 20709858
    .line 20709859
    move-result-object v1

    .line 20709860
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709861
    .line 20709862
    .line 20709863
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 20709864
    .line 20709865
    .line 20709866
    move-result-object v1

    .line 20709867
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709868
    .line 20709869
    .line 20709870
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709871
    .line 20709872
    .line 20709873
    move-result-object v1

    .line 20709874
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709875
    .line 20709876
    .line 20709877
    goto/16 :goto_8

    .line 20709878
    .line 20709879
    :cond_b
    iget v1, p0, Lyx7/c;->t:I

    .line 20709880
    .line 20709881
    const/4 v6, 0x2

    .line 20709882
    const v7, 0x7f1155c4

    .line 20709883
    .line 20709884
    .line 20709885
    if-ne v1, v6, :cond_c

    .line 20709886
    .line 20709887
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709888
    .line 20709889
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709890
    .line 20709891
    .line 20709892
    move-result v1

    .line 20709893
    if-nez v1, :cond_c

    .line 20709894
    .line 20709895
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709896
    .line 20709897
    .line 20709898
    move-result-object v1

    .line 20709899
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709900
    .line 20709901
    invoke-static {v7, v6}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20709902
    .line 20709903
    .line 20709904
    move-result-object v6

    .line 20709905
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709906
    .line 20709907
    .line 20709908
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 20709909
    .line 20709910
    .line 20709911
    move-result-object v1

    .line 20709912
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709913
    .line 20709914
    .line 20709915
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709916
    .line 20709917
    .line 20709918
    move-result-object v1

    .line 20709919
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709920
    .line 20709921
    .line 20709922
    goto :goto_8

    .line 20709923
    :cond_c
    iget v1, p0, Lyx7/c;->t:I

    .line 20709924
    .line 20709925
    const/4 v6, 0x3

    .line 20709926
    if-ne v1, v6, :cond_f

    .line 20709927
    .line 20709928
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopTrending()Z

    .line 20709929
    .line 20709930
    .line 20709931
    move-result v1

    .line 20709932
    if-nez v1, :cond_f

    .line 20709933
    .line 20709934
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 20709935
    .line 20709936
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709937
    .line 20709938
    .line 20709939
    move-result v1

    .line 20709940
    if-eqz v1, :cond_d

    .line 20709941
    .line 20709942
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709943
    .line 20709944
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709945
    .line 20709946
    .line 20709947
    move-result v1

    .line 20709948
    if-nez v1, :cond_f

    .line 20709949
    .line 20709950
    :cond_d
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 20709951
    .line 20709952
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20709953
    .line 20709954
    .line 20709955
    move-result v1

    .line 20709956
    if-nez v1, :cond_e

    .line 20709957
    .line 20709958
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709959
    .line 20709960
    .line 20709961
    move-result-object v1

    .line 20709962
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->renderStrategyIcon:Ljava/lang/String;

    .line 20709963
    .line 20709964
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709965
    .line 20709966
    .line 20709967
    goto :goto_7

    .line 20709968
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709969
    .line 20709970
    .line 20709971
    move-result-object v1

    .line 20709972
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20709973
    .line 20709974
    invoke-static {v7, v6}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 20709975
    .line 20709976
    .line 20709977
    move-result-object v6

    .line 20709978
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20709979
    .line 20709980
    .line 20709981
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 20709982
    .line 20709983
    .line 20709984
    move-result-object v1

    .line 20709985
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709986
    .line 20709987
    .line 20709988
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20709989
    .line 20709990
    .line 20709991
    move-result-object v1

    .line 20709992
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20709993
    .line 20709994
    .line 20709995
    goto :goto_8

    .line 20709996
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->d()Landroid/widget/TextView;

    .line 20709997
    .line 20709998
    .line 20709999
    move-result-object v1

    .line 20710000
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20710001
    .line 20710002
    .line 20710003
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->e()Landroid/widget/TextView;

    .line 20710004
    .line 20710005
    .line 20710006
    move-result-object v1

    .line 20710007
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20710008
    .line 20710009
    .line 20710010
    :goto_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 20710011
    .line 20710012
    .line 20710013
    move-result v1

    .line 20710014
    if-eqz v1, :cond_10

    .line 20710015
    .line 20710016
    iget-boolean v1, p0, Lyx7/c;->l:Z

    .line 20710017
    .line 20710018
    if-eqz v1, :cond_16

    .line 20710019
    .line 20710020
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isRisingTrending()Z

    .line 20710021
    .line 20710022
    .line 20710023
    move-result v1

    .line 20710024
    if-nez v1, :cond_16

    .line 20710025
    .line 20710026
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isEmptyTrending()Z

    .line 20710027
    .line 20710028
    .line 20710029
    move-result v1

    .line 20710030
    if-nez v1, :cond_16

    .line 20710031
    .line 20710032
    iget v1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 20710033
    .line 20710034
    iget v6, p0, Lyx7/c;->q:I

    .line 20710035
    .line 20710036
    if-gt v1, v6, :cond_11

    .line 20710037
    .line 20710038
    iget v6, p0, Lyx7/c;->r:I

    .line 20710039
    .line 20710040
    if-lt v1, v6, :cond_11

    .line 20710041
    .line 20710042
    goto/16 :goto_a

    .line 20710043
    .line 20710044
    :cond_11
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710045
    .line 20710046
    .line 20710047
    move-result-object v1

    .line 20710048
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20710049
    .line 20710050
    .line 20710051
    move-result-object v1

    .line 20710052
    const v6, 0x7f060052

    .line 20710053
    .line 20710054
    .line 20710055
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 20710056
    .line 20710057
    .line 20710058
    move-result v6

    .line 20710059
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20710060
    .line 20710061
    iget v7, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconWidth:I

    .line 20710062
    .line 20710063
    if-lez v7, :cond_12

    .line 20710064
    .line 20710065
    iget v8, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconHeight:I

    .line 20710066
    .line 20710067
    if-lez v8, :cond_12

    .line 20710068
    .line 20710069
    int-to-float v7, v7

    .line 20710070
    int-to-float v8, v8

    .line 20710071
    div-float/2addr v7, v8

    .line 20710072
    int-to-float v6, v6

    .line 20710073
    mul-float v7, v7, v6

    .line 20710074
    .line 20710075
    float-to-int v6, v7

    .line 20710076
    :cond_12
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20710077
    .line 20710078
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710079
    .line 20710080
    .line 20710081
    move-result-object v6

    .line 20710082
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20710083
    .line 20710084
    .line 20710085
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20710086
    .line 20710087
    if-eqz v6, :cond_15

    .line 20710088
    .line 20710089
    array-length v6, v6

    .line 20710090
    if-ge v6, v3, :cond_13

    .line 20710091
    .line 20710092
    goto/16 :goto_9

    .line 20710093
    .line 20710094
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710095
    .line 20710096
    .line 20710097
    move-result-object v0

    .line 20710098
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20710099
    .line 20710100
    .line 20710101
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 20710102
    .line 20710103
    .line 20710104
    move-result-object v0

    .line 20710105
    iget-object v6, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20710106
    .line 20710107
    invoke-virtual {v0, v6}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 20710108
    .line 20710109
    .line 20710110
    iget v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20710111
    .line 20710112
    invoke-virtual {v0, v6}, Lwdj/a;->m(I)Lwdj/a;

    .line 20710113
    .line 20710114
    .line 20710115
    move-result-object v6

    .line 20710116
    check-cast v6, Lwdj/f;

    .line 20710117
    .line 20710118
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20710119
    .line 20710120
    invoke-virtual {v6, v1}, Lwdj/a;->n(I)Lwdj/a;

    .line 20710121
    .line 20710122
    .line 20710123
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 20710124
    .line 20710125
    const-string v6, "trending_icon"

    .line 20710126
    .line 20710127
    invoke-static {v1, v6}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 20710128
    .line 20710129
    .line 20710130
    move-result-object v1

    .line 20710131
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710132
    .line 20710133
    .line 20710134
    move-result-object v6

    .line 20710135
    new-instance v7, Lyx7/c$a;

    .line 20710136
    .line 20710137
    invoke-direct {v7, p0}, Lyx7/c$a;-><init>(Lyx7/c;)V

    .line 20710138
    .line 20710139
    .line 20710140
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20710141
    .line 20710142
    .line 20710143
    move-result-object v8

    .line 20710144
    const-string v9, ":ks-components:photo-detail:detail-slide"

    .line 20710145
    .line 20710146
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20710147
    .line 20710148
    .line 20710149
    invoke-virtual {v8, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20710150
    .line 20710151
    .line 20710152
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20710153
    .line 20710154
    .line 20710155
    move-result-object v1

    .line 20710156
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 20710157
    .line 20710158
    .line 20710159
    move-result-object v0

    .line 20710160
    invoke-virtual {v6, v7, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 20710161
    .line 20710162
    .line 20710163
    move-result-object v0

    .line 20710164
    if-eqz v0, :cond_14

    .line 20710165
    .line 20710166
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710167
    .line 20710168
    .line 20710169
    move-result-object v1

    .line 20710170
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 20710171
    .line 20710172
    .line 20710173
    check-cast v0, Lkf/d;

    .line 20710174
    .line 20710175
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 20710176
    .line 20710177
    .line 20710178
    move-result-object v0

    .line 20710179
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 20710180
    .line 20710181
    .line 20710182
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710183
    .line 20710184
    .line 20710185
    move-result-object v0

    .line 20710186
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710187
    .line 20710188
    .line 20710189
    move-result-object v1

    .line 20710190
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 20710191
    .line 20710192
    .line 20710193
    move-result v1

    .line 20710194
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710195
    .line 20710196
    .line 20710197
    move-result-object v3

    .line 20710198
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 20710199
    .line 20710200
    .line 20710201
    move-result v3

    .line 20710202
    const/high16 v6, 0x40c00000    # 6.0f

    .line 20710203
    .line 20710204
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 20710205
    .line 20710206
    .line 20710207
    move-result v6

    .line 20710208
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710209
    .line 20710210
    .line 20710211
    move-result-object v7

    .line 20710212
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    .line 20710213
    .line 20710214
    .line 20710215
    move-result v7

    .line 20710216
    invoke-virtual {v0, v1, v3, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 20710217
    .line 20710218
    .line 20710219
    goto :goto_b

    .line 20710220
    :cond_15
    :goto_9
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710221
    .line 20710222
    .line 20710223
    move-result-object v1

    .line 20710224
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20710225
    .line 20710226
    .line 20710227
    goto :goto_b

    .line 20710228
    :cond_16
    :goto_a
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710229
    .line 20710230
    .line 20710231
    move-result-object v1

    .line 20710232
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20710233
    .line 20710234
    .line 20710235
    :goto_b
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710236
    .line 20710237
    .line 20710238
    move-result-object v0

    .line 20710239
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20710240
    .line 20710241
    .line 20710242
    iget v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 20710243
    .line 20710244
    if-gtz v0, :cond_17

    .line 20710245
    .line 20710246
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mHeating:Ljava/lang/String;

    .line 20710247
    .line 20710248
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710249
    .line 20710250
    .line 20710251
    move-result v0

    .line 20710252
    if-eqz v0, :cond_17

    .line 20710253
    .line 20710254
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTypeName:Ljava/lang/String;

    .line 20710255
    .line 20710256
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20710257
    .line 20710258
    .line 20710259
    move-result v0

    .line 20710260
    if-eqz v0, :cond_17

    .line 20710261
    .line 20710262
    iget-wide v0, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mViewCount:J

    .line 20710263
    .line 20710264
    cmp-long v2, v0, v4

    .line 20710265
    .line 20710266
    if-gtz v2, :cond_17

    .line 20710267
    .line 20710268
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 20710269
    .line 20710270
    .line 20710271
    move-result v0

    .line 20710272
    if-nez v0, :cond_17

    .line 20710273
    .line 20710274
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isRisingTrending()Z

    .line 20710275
    .line 20710276
    .line 20710277
    move-result v0

    .line 20710278
    if-eqz v0, :cond_18

    .line 20710279
    .line 20710280
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710281
    .line 20710282
    .line 20710283
    move-result-object v0

    .line 20710284
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710285
    .line 20710286
    .line 20710287
    move-result-object v1

    .line 20710288
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20710289
    .line 20710290
    .line 20710291
    move-result-object v1

    .line 20710292
    const v2, 0x7f0719c6

    .line 20710293
    .line 20710294
    .line 20710295
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 20710296
    .line 20710297
    .line 20710298
    move-result-object v1

    .line 20710299
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20710300
    .line 20710301
    .line 20710302
    :cond_18
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mEnableGray:Z

    .line 20710303
    .line 20710304
    if-eqz p1, :cond_19

    .line 20710305
    .line 20710306
    sget-object p1, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 20710307
    .line 20710308
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710309
    .line 20710310
    .line 20710311
    move-result-object v0

    .line 20710312
    iget-object v1, p0, Lyx7/c;->s:Ljava/lang/String;

    .line 20710313
    .line 20710314
    invoke-virtual {p1, v0, v1}, Lcom/kwai/library/widget/gray/GrayUtil;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 20710315
    .line 20710316
    .line 20710317
    goto :goto_c

    .line 20710318
    :cond_19
    sget-object p1, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 20710319
    .line 20710320
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->b()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20710321
    .line 20710322
    .line 20710323
    move-result-object v0

    .line 20710324
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/gray/GrayUtil;->d(Landroid/view/View;)V

    .line 20710325
    .line 20710326
    .line 20710327
    goto :goto_c

    .line 20710328
    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->c()Landroid/view/View;

    .line 20710329
    .line 20710330
    .line 20710331
    move-result-object p1

    .line 20710332
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20710333
    .line 20710334
    .line 20710335
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->i()Landroid/view/View;

    .line 20710336
    .line 20710337
    .line 20710338
    move-result-object p1

    .line 20710339
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20710340
    .line 20710341
    .line 20710342
    :goto_c
    return-void
.end method

.method public m(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    .line 36175872
    const-class v0, Lyx7/c;

    .line 36175873
    .line 36175874
    const-string v1, "7"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    if-eqz p1, :cond_1

    .line 36175884
    .line 36175885
    if-eqz p2, :cond_1

    .line 36175886
    .line 36175887
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36175888
    .line 36175889
    .line 36175890
    move-result v0

    .line 36175891
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v1

    .line 36175895
    if-gt v0, v1, :cond_1

    .line 36175896
    .line 36175897
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v0

    .line 36175901
    const-string v1, ""

    .line 36175902
    .line 36175903
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36175904
    .line 36175905
    .line 36175906
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175907
    .line 36175908
    .line 36175909
    move-result-object v0

    .line 36175910
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 36175911
    .line 36175912
    .line 36175913
    move-result-object p1

    .line 36175914
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object p1

    .line 36175921
    const-string v0, "/"

    .line 36175922
    .line 36175923
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 36175924
    .line 36175925
    .line 36175926
    new-instance p1, Landroid/text/SpannableString;

    .line 36175927
    .line 36175928
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 36175929
    .line 36175930
    .line 36175931
    move-result-object p2

    .line 36175932
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 36175933
    .line 36175934
    .line 36175935
    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    .line 36175936
    .line 36175937
    const/16 v0, 0xc

    .line 36175938
    .line 36175939
    const/4 v1, 0x1

    .line 36175940
    invoke-direct {p2, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 36175941
    .line 36175942
    .line 36175943
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 36175944
    .line 36175945
    .line 36175946
    move-result v0

    .line 36175947
    const/16 v1, 0x11

    .line 36175948
    .line 36175949
    const/4 v2, 0x0

    .line 36175950
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 36175951
    .line 36175952
    .line 36175953
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object p2

    .line 36175957
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 36175958
    .line 36175959
    .line 36175960
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object p1

    .line 36175964
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36175965
    .line 36175966
    .line 36175967
    goto :goto_0

    .line 36175968
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingTopLayout$a;->a()Landroid/widget/TextView;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p1

    .line 36175972
    const/16 p2, 0x8

    .line 36175973
    .line 36175974
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 36175975
    .line 36175976
    .line 36175977
    :goto_0
    return-void
.end method

.method public final n(Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 5

    .line 17694720
    const-class v0, Lyx7/c;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    const/4 v0, 0x1

    .line 17694736
    const/4 v1, 0x2

    .line 17694737
    const/4 v2, 0x0

    .line 17694738
    if-eqz p1, :cond_1

    .line 17694739
    .line 17694740
    new-array p1, v1, [I

    .line 17694741
    .line 17694742
    const v3, 0x7f051f44

    .line 17694743
    .line 17694744
    .line 17694745
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v3

    .line 17694749
    aput v3, p1, v2

    .line 17694750
    .line 17694751
    const v3, 0x7f051f42

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v3

    .line 17694758
    aput v3, p1, v0

    .line 17694759
    .line 17694760
    goto :goto_0

    .line 17694761
    :cond_1
    new-array p1, v1, [I

    .line 17694762
    .line 17694763
    const v3, 0x7f051f48

    .line 17694764
    .line 17694765
    .line 17694766
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v3

    .line 17694770
    aput v3, p1, v2

    .line 17694771
    .line 17694772
    const v3, 0x7f0501a4

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v3

    .line 17694779
    aput v3, p1, v0

    .line 17694780
    .line 17694781
    :goto_0
    new-array v0, v1, [F

    .line 17694782
    .line 17694783
    fill-array-data v0, :array_0

    .line 17694784
    .line 17694785
    .line 17694786
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 17694787
    .line 17694788
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17694792
    .line 17694793
    .line 17694794
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 17694795
    .line 17694796
    .line 17694797
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 17694798
    .line 17694799
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 17694800
    .line 17694801
    .line 17694802
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694803
    .line 17694804
    const/16 v4, 0x1d

    .line 17694805
    .line 17694806
    if-lt v3, v4, :cond_2

    .line 17694807
    .line 17694808
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694809
    .line 17694810
    .line 17694811
    goto :goto_1

    .line 17694812
    :catchall_0
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_2
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 17694816
    .line 17694817
    .line 17694818
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    .line 17694819
    .line 17694820
    .line 17694821
    const/high16 p1, 0x40000000    # 2.0f

    .line 17694822
    .line 17694823
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result p1

    .line 17694827
    int-to-float p1, p1

    .line 17694828
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 17694829
    .line 17694830
    .line 17694831
    return-object v1

    .line 17694832
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
    .end array-data
.end method
