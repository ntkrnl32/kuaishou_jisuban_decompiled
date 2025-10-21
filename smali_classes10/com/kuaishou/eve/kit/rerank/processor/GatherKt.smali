.class public final Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/kwai/sdk/eve/proto/PlayEvent;",
            ")V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "5"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v0, "<this>"

    .line 34471949
    .line 34471950
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    const-string v0, "e"

    .line 34471954
    .line 34471955
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471956
    .line 34471957
    .line 34471958
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34471959
    .line 34471960
    const-string v1, "click"

    .line 34471961
    .line 34471962
    invoke-static {p0, v1, v0}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34471963
    .line 34471964
    .line 34471965
    sget-object v0, Lms0/f;->a:Lms0/f;

    .line 34471966
    .line 34471967
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLikeStatus()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v1

    .line 34471971
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    const-string v2, "like"

    .line 34471976
    .line 34471977
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStatus()Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v1

    .line 34471984
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v1

    .line 34471988
    const-string v2, "comment"

    .line 34471989
    .line 34471990
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFollowStatus()Z

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v1

    .line 34471997
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    const-string v2, "follow"

    .line 34472002
    .line 34472003
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getForwardStatus()Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v1

    .line 34472010
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v1

    .line 34472014
    const-string v2, "forward"

    .line 34472015
    .line 34472016
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHateStatus()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v1

    .line 34472023
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v1

    .line 34472027
    const-string v2, "hate"

    .line 34472028
    .line 34472029
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterProfileCount()I

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v1

    .line 34472036
    invoke-virtual {v0, v1}, Lms0/f;->d(I)F

    .line 34472037
    .line 34472038
    .line 34472039
    move-result v1

    .line 34472040
    const-string v2, "profile"

    .line 34472041
    .line 34472042
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-wide v1

    .line 34472049
    const-wide/16 v3, 0x1b58

    .line 34472050
    .line 34472051
    const/4 v5, 0x0

    .line 34472052
    const/4 v6, 0x1

    .line 34472053
    cmp-long v7, v1, v3

    .line 34472054
    .line 34472055
    if-ltz v7, :cond_2

    .line 34472056
    .line 34472057
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-wide v1

    .line 34472061
    cmp-long v7, v1, v3

    .line 34472062
    .line 34472063
    if-ltz v7, :cond_1

    .line 34472064
    .line 34472065
    const/4 v1, 0x1

    .line 34472066
    goto :goto_0

    .line 34472067
    :cond_1
    const/4 v1, 0x0

    .line 34472068
    :goto_0
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34472069
    .line 34472070
    .line 34472071
    move-result v1

    .line 34472072
    goto :goto_2

    .line 34472073
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-wide v1

    .line 34472077
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-wide v3

    .line 34472081
    cmp-long v7, v1, v3

    .line 34472082
    .line 34472083
    if-ltz v7, :cond_3

    .line 34472084
    .line 34472085
    const/4 v1, 0x1

    .line 34472086
    goto :goto_1

    .line 34472087
    :cond_3
    const/4 v1, 0x0

    .line 34472088
    :goto_1
    invoke-virtual {v0, v1}, Lms0/f;->f(Z)F

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v1

    .line 34472092
    :goto_2
    const-string v2, "effectiveview"

    .line 34472093
    .line 34472094
    invoke-static {p0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 34472098
    .line 34472099
    .line 34472100
    move-result-wide v1

    .line 34472101
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 34472102
    .line 34472103
    .line 34472104
    move-result-wide v3

    .line 34472105
    cmp-long p1, v1, v3

    .line 34472106
    .line 34472107
    if-ltz p1, :cond_4

    .line 34472108
    .line 34472109
    const/4 v5, 0x1

    .line 34472110
    :cond_4
    invoke-virtual {v0, v5}, Lms0/f;->f(Z)F

    .line 34472111
    .line 34472112
    .line 34472113
    move-result p1

    .line 34472114
    const-string v0, "playcomplete"

    .line 34472115
    .line 34472116
    invoke-static {p0, v0, p1}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->b(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34472117
    .line 34472118
    .line 34472119
    return-void
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const/4 v4, 0x0

    .line 50659341
    const-class v5, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 50659342
    .line 50659343
    const-string v6, "6"

    .line 50659344
    .line 50659345
    move-object v1, p0

    .line 50659346
    move-object v2, p1

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_0

    .line 50659352
    .line 50659353
    return-void

    .line 50659354
    :cond_0
    const-string v0, "<this>"

    .line 50659355
    .line 50659356
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659357
    .line 50659358
    .line 50659359
    const-string v0, "action"

    .line 50659360
    .line 50659361
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object v0

    .line 50659368
    check-cast v0, Ljava/lang/Float;

    .line 50659369
    .line 50659370
    if-eqz v0, :cond_1

    .line 50659371
    .line 50659372
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v0

    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_1
    const/4 v0, 0x0

    .line 50659378
    :goto_0
    add-float/2addr v0, p2

    .line 50659379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p2

    .line 50659383
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public static final c(Lr88/b;Lkgb/i0;)Lcom/kuaishou/eve/kit/rerank/model/Features;
    .locals 26

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move-object/from16 v1, p1

    .line 36634627
    .line 36634628
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36634629
    .line 36634630
    const-class v3, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 36634631
    .line 36634632
    const/4 v4, 0x0

    .line 36634633
    const-string v5, "1"

    .line 36634634
    .line 36634635
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36634636
    .line 36634637
    .line 36634638
    move-result-object v5

    .line 36634639
    if-eq v5, v2, :cond_0

    .line 36634640
    .line 36634641
    check-cast v5, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 36634642
    .line 36634643
    return-object v5

    .line 36634644
    :cond_0
    const-string v5, "config"

    .line 36634645
    .line 36634646
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634647
    .line 36634648
    .line 36634649
    const-string v5, "context"

    .line 36634650
    .line 36634651
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634652
    .line 36634653
    .line 36634654
    invoke-virtual/range {p0 .. p0}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 36634655
    .line 36634656
    .line 36634657
    move-result-object v5

    .line 36634658
    sget-object v6, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 36634659
    .line 36634660
    const-string v7, "rankType"

    .line 36634661
    .line 36634662
    if-ne v5, v6, :cond_5

    .line 36634663
    .line 36634664
    invoke-virtual/range {p0 .. p0}, Lr88/b;->k()Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 36634665
    .line 36634666
    .line 36634667
    move-result-object v0

    .line 36634668
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->toMap()Ljava/util/Map;

    .line 36634669
    .line 36634670
    .line 36634671
    move-result-object v0

    .line 36634672
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36634673
    .line 36634674
    .line 36634675
    move-result-object v0

    .line 36634676
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634677
    .line 36634678
    .line 36634679
    move-result-object v5

    .line 36634680
    instance-of v6, v5, Ljava/lang/Integer;

    .line 36634681
    .line 36634682
    if-eqz v6, :cond_1

    .line 36634683
    .line 36634684
    check-cast v5, Ljava/lang/Integer;

    .line 36634685
    .line 36634686
    goto :goto_0

    .line 36634687
    :cond_1
    move-object v5, v4

    .line 36634688
    :goto_0
    if-eqz v5, :cond_2

    .line 36634689
    .line 36634690
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36634691
    .line 36634692
    .line 36634693
    move-result v5

    .line 36634694
    goto :goto_1

    .line 36634695
    :cond_2
    invoke-interface {v1, v7}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634696
    .line 36634697
    .line 36634698
    move-result-object v5

    .line 36634699
    if-eqz v5, :cond_3

    .line 36634700
    .line 36634701
    invoke-virtual {v5}, Lr88/b;->d()I

    .line 36634702
    .line 36634703
    .line 36634704
    move-result v5

    .line 36634705
    goto :goto_1

    .line 36634706
    :cond_3
    const/4 v5, 0x0

    .line 36634707
    :goto_1
    const-string v6, "extraFeature"

    .line 36634708
    .line 36634709
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634710
    .line 36634711
    .line 36634712
    move-result-object v0

    .line 36634713
    instance-of v6, v0, Ljava/util/Map;

    .line 36634714
    .line 36634715
    if-eqz v6, :cond_4

    .line 36634716
    .line 36634717
    check-cast v0, Ljava/util/Map;

    .line 36634718
    .line 36634719
    goto :goto_2

    .line 36634720
    :cond_4
    move-object v0, v4

    .line 36634721
    :goto_2
    if-nez v0, :cond_7

    .line 36634722
    .line 36634723
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36634724
    .line 36634725
    .line 36634726
    move-result-object v0

    .line 36634727
    goto :goto_4

    .line 36634728
    :cond_5
    invoke-interface {v1, v7}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634729
    .line 36634730
    .line 36634731
    move-result-object v0

    .line 36634732
    if-eqz v0, :cond_6

    .line 36634733
    .line 36634734
    invoke-virtual {v0}, Lr88/b;->d()I

    .line 36634735
    .line 36634736
    .line 36634737
    move-result v0

    .line 36634738
    move v5, v0

    .line 36634739
    goto :goto_3

    .line 36634740
    :cond_6
    const/4 v5, 0x0

    .line 36634741
    :goto_3
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 36634742
    .line 36634743
    .line 36634744
    move-result-object v0

    .line 36634745
    :cond_7
    :goto_4
    move-object/from16 v19, v0

    .line 36634746
    .line 36634747
    move v10, v5

    .line 36634748
    const-string v0, "candidates"

    .line 36634749
    .line 36634750
    invoke-interface {v1, v0}, Lkgb/i0;->e(Ljava/lang/String;)Lr88/b;

    .line 36634751
    .line 36634752
    .line 36634753
    move-result-object v5

    .line 36634754
    if-nez v5, :cond_8

    .line 36634755
    .line 36634756
    new-instance v5, Lr88/b;

    .line 36634757
    .line 36634758
    invoke-direct {v5, v10}, Lr88/b;-><init>(I)V

    .line 36634759
    .line 36634760
    .line 36634761
    const-string v6, "getCandidates"

    .line 36634762
    .line 36634763
    invoke-interface {v1, v6, v5}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634764
    .line 36634765
    .line 36634766
    move-result-object v5

    .line 36634767
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634768
    .line 36634769
    .line 36634770
    invoke-interface {v1, v0, v5}, Lkgb/i0;->h(Ljava/lang/String;Lr88/b;)V

    .line 36634771
    .line 36634772
    .line 36634773
    :cond_8
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/Candidates;

    .line 36634774
    .line 36634775
    invoke-direct {v0, v5}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;-><init>(Lr88/b;)V

    .line 36634776
    .line 36634777
    .line 36634778
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36634779
    .line 36634780
    .line 36634781
    move-result-object v5

    .line 36634782
    if-eqz v5, :cond_a

    .line 36634783
    .line 36634784
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36634785
    .line 36634786
    .line 36634787
    move-result v5

    .line 36634788
    if-eqz v5, :cond_9

    .line 36634789
    .line 36634790
    goto :goto_5

    .line 36634791
    :cond_9
    const/4 v5, 0x0

    .line 36634792
    goto :goto_6

    .line 36634793
    :cond_a
    :goto_5
    const/4 v5, 0x1

    .line 36634794
    :goto_6
    if-nez v5, :cond_31

    .line 36634795
    .line 36634796
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36634797
    .line 36634798
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36634799
    .line 36634800
    .line 36634801
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 36634802
    .line 36634803
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36634804
    .line 36634805
    .line 36634806
    move-result-object v9

    .line 36634807
    const-string v11, "getTfConfig"

    .line 36634808
    .line 36634809
    invoke-interface {v1, v11, v9}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36634810
    .line 36634811
    .line 36634812
    move-result-object v9

    .line 36634813
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634814
    .line 36634815
    .line 36634816
    invoke-direct {v7, v9}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 36634817
    .line 36634818
    .line 36634819
    new-instance v9, Lkgb/s0;

    .line 36634820
    .line 36634821
    sget-object v11, Leq0/m;->a:Leq0/m;

    .line 36634822
    .line 36634823
    invoke-virtual {v11}, Leq0/m;->j()Ljava/lang/String;

    .line 36634824
    .line 36634825
    .line 36634826
    move-result-object v12

    .line 36634827
    invoke-virtual {v7}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getUserFeatureCount()I

    .line 36634828
    .line 36634829
    .line 36634830
    move-result v13

    .line 36634831
    const/4 v14, 0x0

    .line 36634832
    const/4 v15, 0x4

    .line 36634833
    const/16 v16, 0x0

    .line 36634834
    .line 36634835
    move-object v11, v9

    .line 36634836
    invoke-direct/range {v11 .. v16}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 36634837
    .line 36634838
    .line 36634839
    invoke-interface {v1, v9}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 36634840
    .line 36634841
    .line 36634842
    move-result-object v9

    .line 36634843
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36634844
    .line 36634845
    .line 36634846
    move-result-object v9

    .line 36634847
    invoke-virtual {v7}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getStartRerankCnt()I

    .line 36634848
    .line 36634849
    .line 36634850
    move-result v11

    .line 36634851
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 36634852
    .line 36634853
    .line 36634854
    move-result v12

    .line 36634855
    if-lt v12, v11, :cond_30

    .line 36634856
    .line 36634857
    new-instance v13, Ljava/util/ArrayList;

    .line 36634858
    .line 36634859
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36634860
    .line 36634861
    .line 36634862
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36634863
    .line 36634864
    .line 36634865
    move-result-object v9

    .line 36634866
    new-instance v11, Ljava/util/ArrayList;

    .line 36634867
    .line 36634868
    const/16 v12, 0xa

    .line 36634869
    .line 36634870
    invoke-static {v9, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36634871
    .line 36634872
    .line 36634873
    move-result v14

    .line 36634874
    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 36634875
    .line 36634876
    .line 36634877
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634878
    .line 36634879
    .line 36634880
    move-result-object v9

    .line 36634881
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36634882
    .line 36634883
    .line 36634884
    move-result v14

    .line 36634885
    if-eqz v14, :cond_b

    .line 36634886
    .line 36634887
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634888
    .line 36634889
    .line 36634890
    move-result-object v14

    .line 36634891
    check-cast v14, Lr88/b;

    .line 36634892
    .line 36634893
    invoke-virtual {v14}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36634894
    .line 36634895
    .line 36634896
    move-result-object v14

    .line 36634897
    check-cast v14, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36634898
    .line 36634899
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36634900
    .line 36634901
    .line 36634902
    goto :goto_7

    .line 36634903
    :cond_b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634904
    .line 36634905
    .line 36634906
    move-result-object v9

    .line 36634907
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 36634908
    .line 36634909
    .line 36634910
    move-result v11

    .line 36634911
    const-string v14, "it!!.contentId"

    .line 36634912
    .line 36634913
    if-eqz v11, :cond_10

    .line 36634914
    .line 36634915
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634916
    .line 36634917
    .line 36634918
    move-result-object v11

    .line 36634919
    check-cast v11, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36634920
    .line 36634921
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36634922
    .line 36634923
    .line 36634924
    invoke-virtual {v11}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getContentId()Ljava/lang/String;

    .line 36634925
    .line 36634926
    .line 36634927
    move-result-object v15

    .line 36634928
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634929
    .line 36634930
    .line 36634931
    const-string v14, "getUserPhotoFeature"

    .line 36634932
    .line 36634933
    invoke-static {v5, v1, v15, v14}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->d(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36634934
    .line 36634935
    .line 36634936
    move-result-object v14

    .line 36634937
    invoke-virtual {v14}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 36634938
    .line 36634939
    .line 36634940
    move-result-object v15

    .line 36634941
    if-eqz v15, :cond_d

    .line 36634942
    .line 36634943
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 36634944
    .line 36634945
    .line 36634946
    move-result v15

    .line 36634947
    if-nez v15, :cond_c

    .line 36634948
    .line 36634949
    goto :goto_9

    .line 36634950
    :cond_c
    const/4 v15, 0x0

    .line 36634951
    goto :goto_a

    .line 36634952
    :cond_d
    :goto_9
    const/4 v15, 0x1

    .line 36634953
    :goto_a
    if-eqz v15, :cond_e

    .line 36634954
    .line 36634955
    goto :goto_8

    .line 36634956
    :cond_e
    new-instance v15, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;

    .line 36634957
    .line 36634958
    invoke-direct {v15, v14}, Lcom/kuaishou/eve/kit/rerank/model/EveUserFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36634959
    .line 36634960
    .line 36634961
    invoke-static {v11}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->g(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;

    .line 36634962
    .line 36634963
    .line 36634964
    move-result-object v11

    .line 36634965
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36634966
    .line 36634967
    .line 36634968
    move-result-object v11

    .line 36634969
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36634970
    .line 36634971
    .line 36634972
    move-result-object v11

    .line 36634973
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 36634974
    .line 36634975
    .line 36634976
    move-result v14

    .line 36634977
    if-eqz v14, :cond_f

    .line 36634978
    .line 36634979
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36634980
    .line 36634981
    .line 36634982
    move-result-object v14

    .line 36634983
    check-cast v14, Ljava/util/Map$Entry;

    .line 36634984
    .line 36634985
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36634986
    .line 36634987
    .line 36634988
    move-result-object v16

    .line 36634989
    move-object/from16 v6, v16

    .line 36634990
    .line 36634991
    check-cast v6, Ljava/lang/String;

    .line 36634992
    .line 36634993
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36634994
    .line 36634995
    .line 36634996
    move-result-object v14

    .line 36634997
    invoke-static {v14}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36634998
    .line 36634999
    .line 36635000
    move-result-object v14

    .line 36635001
    invoke-virtual {v15, v6, v14}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635002
    .line 36635003
    .line 36635004
    goto :goto_b

    .line 36635005
    :cond_f
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36635006
    .line 36635007
    .line 36635008
    goto :goto_8

    .line 36635009
    :cond_10
    new-instance v6, Lkgb/s0;

    .line 36635010
    .line 36635011
    sget-object v9, Leq0/m;->a:Leq0/m;

    .line 36635012
    .line 36635013
    invoke-virtual {v9}, Leq0/m;->i()Ljava/lang/String;

    .line 36635014
    .line 36635015
    .line 36635016
    move-result-object v21

    .line 36635017
    invoke-virtual {v7}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getExploreFeatureCnt()I

    .line 36635018
    .line 36635019
    .line 36635020
    move-result v22

    .line 36635021
    const/16 v23, 0x0

    .line 36635022
    .line 36635023
    const/16 v24, 0x4

    .line 36635024
    .line 36635025
    const/16 v25, 0x0

    .line 36635026
    .line 36635027
    move-object/from16 v20, v6

    .line 36635028
    .line 36635029
    invoke-direct/range {v20 .. v25}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 36635030
    .line 36635031
    .line 36635032
    invoke-interface {v1, v6}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 36635033
    .line 36635034
    .line 36635035
    move-result-object v6

    .line 36635036
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635037
    .line 36635038
    .line 36635039
    move-result-object v6

    .line 36635040
    new-instance v15, Ljava/util/ArrayList;

    .line 36635041
    .line 36635042
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 36635043
    .line 36635044
    .line 36635045
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635046
    .line 36635047
    .line 36635048
    move-result-object v6

    .line 36635049
    new-instance v7, Ljava/util/ArrayList;

    .line 36635050
    .line 36635051
    invoke-static {v6, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635052
    .line 36635053
    .line 36635054
    move-result v9

    .line 36635055
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635056
    .line 36635057
    .line 36635058
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635059
    .line 36635060
    .line 36635061
    move-result-object v6

    .line 36635062
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36635063
    .line 36635064
    .line 36635065
    move-result v9

    .line 36635066
    if-eqz v9, :cond_11

    .line 36635067
    .line 36635068
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635069
    .line 36635070
    .line 36635071
    move-result-object v9

    .line 36635072
    check-cast v9, Lr88/b;

    .line 36635073
    .line 36635074
    invoke-virtual {v9}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36635075
    .line 36635076
    .line 36635077
    move-result-object v9

    .line 36635078
    check-cast v9, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 36635079
    .line 36635080
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635081
    .line 36635082
    .line 36635083
    goto :goto_c

    .line 36635084
    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635085
    .line 36635086
    .line 36635087
    move-result-object v6

    .line 36635088
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36635089
    .line 36635090
    .line 36635091
    move-result v7

    .line 36635092
    if-eqz v7, :cond_16

    .line 36635093
    .line 36635094
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635095
    .line 36635096
    .line 36635097
    move-result-object v7

    .line 36635098
    check-cast v7, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 36635099
    .line 36635100
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635101
    .line 36635102
    .line 36635103
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentId()Ljava/lang/String;

    .line 36635104
    .line 36635105
    .line 36635106
    move-result-object v9

    .line 36635107
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635108
    .line 36635109
    .line 36635110
    const-string v11, "getExplorePhotoFeature"

    .line 36635111
    .line 36635112
    invoke-static {v5, v1, v9, v11}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->d(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635113
    .line 36635114
    .line 36635115
    move-result-object v9

    .line 36635116
    invoke-virtual {v9}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 36635117
    .line 36635118
    .line 36635119
    move-result-object v11

    .line 36635120
    if-eqz v11, :cond_13

    .line 36635121
    .line 36635122
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 36635123
    .line 36635124
    .line 36635125
    move-result v11

    .line 36635126
    if-nez v11, :cond_12

    .line 36635127
    .line 36635128
    goto :goto_e

    .line 36635129
    :cond_12
    const/4 v11, 0x0

    .line 36635130
    goto :goto_f

    .line 36635131
    :cond_13
    :goto_e
    const/4 v11, 0x1

    .line 36635132
    :goto_f
    if-eqz v11, :cond_14

    .line 36635133
    .line 36635134
    move-object/from16 v17, v5

    .line 36635135
    .line 36635136
    goto :goto_11

    .line 36635137
    :cond_14
    new-instance v11, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;

    .line 36635138
    .line 36635139
    invoke-direct {v11, v9}, Lcom/kuaishou/eve/kit/rerank/model/EveEsFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635140
    .line 36635141
    .line 36635142
    sget-object v9, Lms0/f;->a:Lms0/f;

    .line 36635143
    .line 36635144
    move-object/from16 v17, v5

    .line 36635145
    .line 36635146
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getEnterTimestamp()J

    .line 36635147
    .line 36635148
    .line 36635149
    move-result-wide v4

    .line 36635150
    invoke-virtual {v9, v4, v5}, Lms0/f;->e(J)F

    .line 36635151
    .line 36635152
    .line 36635153
    move-result v4

    .line 36635154
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635155
    .line 36635156
    .line 36635157
    move-result-object v4

    .line 36635158
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635159
    .line 36635160
    .line 36635161
    move-result-object v4

    .line 36635162
    const-string v5, "coverEnterTime"

    .line 36635163
    .line 36635164
    invoke-virtual {v11, v5, v4}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635165
    .line 36635166
    .line 36635167
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLeaveTimestamp()J

    .line 36635168
    .line 36635169
    .line 36635170
    move-result-wide v4

    .line 36635171
    invoke-virtual {v9, v4, v5}, Lms0/f;->e(J)F

    .line 36635172
    .line 36635173
    .line 36635174
    move-result v4

    .line 36635175
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635176
    .line 36635177
    .line 36635178
    move-result-object v4

    .line 36635179
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635180
    .line 36635181
    .line 36635182
    move-result-object v4

    .line 36635183
    const-string v5, "coverLeaveTime"

    .line 36635184
    .line 36635185
    invoke-virtual {v11, v5, v4}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635186
    .line 36635187
    .line 36635188
    invoke-virtual {v7}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getClickCount()I

    .line 36635189
    .line 36635190
    .line 36635191
    move-result v4

    .line 36635192
    if-lez v4, :cond_15

    .line 36635193
    .line 36635194
    const/4 v4, 0x1

    .line 36635195
    goto :goto_10

    .line 36635196
    :cond_15
    const/4 v4, 0x0

    .line 36635197
    :goto_10
    invoke-virtual {v9, v4}, Lms0/f;->f(Z)F

    .line 36635198
    .line 36635199
    .line 36635200
    move-result v4

    .line 36635201
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635202
    .line 36635203
    .line 36635204
    move-result-object v4

    .line 36635205
    invoke-static {v4}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635206
    .line 36635207
    .line 36635208
    move-result-object v4

    .line 36635209
    const-string v5, "click"

    .line 36635210
    .line 36635211
    invoke-virtual {v11, v5, v4}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635212
    .line 36635213
    .line 36635214
    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36635215
    .line 36635216
    .line 36635217
    :goto_11
    move-object/from16 v5, v17

    .line 36635218
    .line 36635219
    const/4 v4, 0x0

    .line 36635220
    goto/16 :goto_d

    .line 36635221
    .line 36635222
    :cond_16
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 36635223
    .line 36635224
    .line 36635225
    move-result-object v4

    .line 36635226
    const-string v5, "getCurrentShowingPhotos"

    .line 36635227
    .line 36635228
    invoke-interface {v1, v5, v4}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36635229
    .line 36635230
    .line 36635231
    move-result-object v4

    .line 36635232
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635233
    .line 36635234
    .line 36635235
    invoke-virtual {v4}, Lr88/b;->e()Ljava/util/List;

    .line 36635236
    .line 36635237
    .line 36635238
    move-result-object v4

    .line 36635239
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635240
    .line 36635241
    .line 36635242
    new-instance v5, Ljava/util/ArrayList;

    .line 36635243
    .line 36635244
    invoke-static {v4, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635245
    .line 36635246
    .line 36635247
    move-result v6

    .line 36635248
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635249
    .line 36635250
    .line 36635251
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635252
    .line 36635253
    .line 36635254
    move-result-object v4

    .line 36635255
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36635256
    .line 36635257
    .line 36635258
    move-result v6

    .line 36635259
    if-eqz v6, :cond_18

    .line 36635260
    .line 36635261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635262
    .line 36635263
    .line 36635264
    move-result-object v6

    .line 36635265
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635266
    .line 36635267
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;

    .line 36635268
    .line 36635269
    invoke-direct {v7, v6}, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635270
    .line 36635271
    .line 36635272
    sget-object v9, Lms0/f;->a:Lms0/f;

    .line 36635273
    .line 36635274
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 36635275
    .line 36635276
    .line 36635277
    move-result v11

    .line 36635278
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 36635279
    .line 36635280
    .line 36635281
    move-result v14

    .line 36635282
    if-ne v11, v14, :cond_17

    .line 36635283
    .line 36635284
    const/4 v11, 0x1

    .line 36635285
    goto :goto_13

    .line 36635286
    :cond_17
    const/4 v11, 0x0

    .line 36635287
    :goto_13
    invoke-virtual {v9, v11}, Lms0/f;->f(Z)F

    .line 36635288
    .line 36635289
    .line 36635290
    move-result v11

    .line 36635291
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635292
    .line 36635293
    .line 36635294
    move-result-object v11

    .line 36635295
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635296
    .line 36635297
    .line 36635298
    move-result-object v11

    .line 36635299
    const-string v14, "isClick"

    .line 36635300
    .line 36635301
    invoke-virtual {v7, v14, v11}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635302
    .line 36635303
    .line 36635304
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getExposedRatio()F

    .line 36635305
    .line 36635306
    .line 36635307
    move-result v11

    .line 36635308
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635309
    .line 36635310
    .line 36635311
    move-result-object v11

    .line 36635312
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635313
    .line 36635314
    .line 36635315
    move-result-object v11

    .line 36635316
    const-string v14, "exposedRatio"

    .line 36635317
    .line 36635318
    invoke-virtual {v7, v14, v11}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635319
    .line 36635320
    .line 36635321
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDirection()I

    .line 36635322
    .line 36635323
    .line 36635324
    move-result v6

    .line 36635325
    invoke-virtual {v9, v6}, Lms0/f;->d(I)F

    .line 36635326
    .line 36635327
    .line 36635328
    move-result v6

    .line 36635329
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36635330
    .line 36635331
    .line 36635332
    move-result-object v6

    .line 36635333
    invoke-static {v6}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635334
    .line 36635335
    .line 36635336
    move-result-object v6

    .line 36635337
    const-string v9, "direction"

    .line 36635338
    .line 36635339
    invoke-virtual {v7, v9, v6}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 36635340
    .line 36635341
    .line 36635342
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635343
    .line 36635344
    .line 36635345
    goto :goto_12

    .line 36635346
    :cond_18
    const-string v4, "rerankModel"

    .line 36635347
    .line 36635348
    invoke-interface {v1, v4}, Lkgb/i0;->m(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/b;

    .line 36635349
    .line 36635350
    .line 36635351
    move-result-object v4

    .line 36635352
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt$gather$requirePhotoUserFeature$1;

    .line 36635353
    .line 36635354
    sget-object v7, Lgs0/n;->a:Lgs0/n;

    .line 36635355
    .line 36635356
    invoke-direct {v6, v7}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt$gather$requirePhotoUserFeature$1;-><init>(Ljava/lang/Object;)V

    .line 36635357
    .line 36635358
    .line 36635359
    const-string v7, "2"

    .line 36635360
    .line 36635361
    const/4 v9, 0x0

    .line 36635362
    invoke-static {v4, v6, v9, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36635363
    .line 36635364
    .line 36635365
    move-result-object v3

    .line 36635366
    if-eq v3, v2, :cond_19

    .line 36635367
    .line 36635368
    check-cast v3, Ljava/lang/Boolean;

    .line 36635369
    .line 36635370
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635371
    .line 36635372
    .line 36635373
    move-result v2

    .line 36635374
    goto :goto_16

    .line 36635375
    :cond_19
    const-string v2, "<this>"

    .line 36635376
    .line 36635377
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635378
    .line 36635379
    .line 36635380
    const-string v2, "feature"

    .line 36635381
    .line 36635382
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635383
    .line 36635384
    .line 36635385
    invoke-interface {v4}, Lcom/kwai/sdk/eve/internal/nn/b;->e()[Lkhb/c;

    .line 36635386
    .line 36635387
    .line 36635388
    move-result-object v2

    .line 36635389
    array-length v3, v2

    .line 36635390
    const/4 v4, 0x0

    .line 36635391
    :goto_14
    if-ge v4, v3, :cond_1b

    .line 36635392
    .line 36635393
    aget-object v7, v2, v4

    .line 36635394
    .line 36635395
    invoke-interface {v7}, Lkhb/c;->name()Ljava/lang/String;

    .line 36635396
    .line 36635397
    .line 36635398
    move-result-object v11

    .line 36635399
    invoke-interface {v6, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635400
    .line 36635401
    .line 36635402
    move-result-object v11

    .line 36635403
    check-cast v11, Ljava/lang/Boolean;

    .line 36635404
    .line 36635405
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36635406
    .line 36635407
    .line 36635408
    move-result v11

    .line 36635409
    if-eqz v11, :cond_1a

    .line 36635410
    .line 36635411
    move-object v4, v7

    .line 36635412
    goto :goto_15

    .line 36635413
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 36635414
    .line 36635415
    goto :goto_14

    .line 36635416
    :cond_1b
    move-object v4, v9

    .line 36635417
    :goto_15
    if-eqz v4, :cond_1c

    .line 36635418
    .line 36635419
    const/4 v2, 0x1

    .line 36635420
    goto :goto_16

    .line 36635421
    :cond_1c
    const/4 v2, 0x0

    .line 36635422
    :goto_16
    if-eqz v2, :cond_2d

    .line 36635423
    .line 36635424
    new-instance v2, Lkgb/s0;

    .line 36635425
    .line 36635426
    sget-object v3, Leq0/m;->a:Leq0/m;

    .line 36635427
    .line 36635428
    invoke-virtual {v3}, Leq0/m;->j()Ljava/lang/String;

    .line 36635429
    .line 36635430
    .line 36635431
    move-result-object v21

    .line 36635432
    const/16 v22, 0x0

    .line 36635433
    .line 36635434
    const/16 v23, 0x0

    .line 36635435
    .line 36635436
    const/16 v24, 0x6

    .line 36635437
    .line 36635438
    const/16 v25, 0x0

    .line 36635439
    .line 36635440
    move-object/from16 v20, v2

    .line 36635441
    .line 36635442
    invoke-direct/range {v20 .. v25}, Lkgb/s0;-><init>(Ljava/lang/String;ILcom/kwai/sdk/eve/Direction;ILrfk/u;)V

    .line 36635443
    .line 36635444
    .line 36635445
    invoke-interface {v1, v2}, Lkgb/f0;->g(Lkgb/s0;)Ljava/util/List;

    .line 36635446
    .line 36635447
    .line 36635448
    move-result-object v2

    .line 36635449
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635450
    .line 36635451
    .line 36635452
    move-result-object v2

    .line 36635453
    new-instance v3, Ljava/util/ArrayList;

    .line 36635454
    .line 36635455
    invoke-static {v2, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635456
    .line 36635457
    .line 36635458
    move-result v4

    .line 36635459
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635460
    .line 36635461
    .line 36635462
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635463
    .line 36635464
    .line 36635465
    move-result-object v2

    .line 36635466
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635467
    .line 36635468
    .line 36635469
    move-result v4

    .line 36635470
    if-eqz v4, :cond_1d

    .line 36635471
    .line 36635472
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635473
    .line 36635474
    .line 36635475
    move-result-object v4

    .line 36635476
    check-cast v4, Lr88/b;

    .line 36635477
    .line 36635478
    invoke-virtual {v4}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 36635479
    .line 36635480
    .line 36635481
    move-result-object v4

    .line 36635482
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635483
    .line 36635484
    .line 36635485
    check-cast v4, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36635486
    .line 36635487
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635488
    .line 36635489
    .line 36635490
    goto :goto_17

    .line 36635491
    :cond_1d
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36635492
    .line 36635493
    .line 36635494
    move-result-object v2

    .line 36635495
    new-instance v4, Ljava/util/ArrayList;

    .line 36635496
    .line 36635497
    invoke-static {v2, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635498
    .line 36635499
    .line 36635500
    move-result v6

    .line 36635501
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635502
    .line 36635503
    .line 36635504
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635505
    .line 36635506
    .line 36635507
    move-result-object v2

    .line 36635508
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36635509
    .line 36635510
    .line 36635511
    move-result v6

    .line 36635512
    if-eqz v6, :cond_2c

    .line 36635513
    .line 36635514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635515
    .line 36635516
    .line 36635517
    move-result-object v6

    .line 36635518
    check-cast v6, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635519
    .line 36635520
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;

    .line 36635521
    .line 36635522
    invoke-direct {v7, v6}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635523
    .line 36635524
    .line 36635525
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 36635526
    .line 36635527
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36635528
    .line 36635529
    .line 36635530
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 36635531
    .line 36635532
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36635533
    .line 36635534
    .line 36635535
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 36635536
    .line 36635537
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36635538
    .line 36635539
    .line 36635540
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 36635541
    .line 36635542
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36635543
    .line 36635544
    .line 36635545
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 36635546
    .line 36635547
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36635548
    .line 36635549
    .line 36635550
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635551
    .line 36635552
    .line 36635553
    move-result-object v18

    .line 36635554
    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 36635555
    .line 36635556
    .line 36635557
    move-result v20

    .line 36635558
    if-eqz v20, :cond_2b

    .line 36635559
    .line 36635560
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635561
    .line 36635562
    .line 36635563
    move-result-object v20

    .line 36635564
    move-object/from16 v21, v2

    .line 36635565
    .line 36635566
    move-object/from16 v2, v20

    .line 36635567
    .line 36635568
    check-cast v2, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 36635569
    .line 36635570
    invoke-static {v9, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V

    .line 36635571
    .line 36635572
    .line 36635573
    move-object/from16 v20, v3

    .line 36635574
    .line 36635575
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getAuthorId()Ljava/lang/String;

    .line 36635576
    .line 36635577
    .line 36635578
    move-result-object v3

    .line 36635579
    move-object/from16 v22, v5

    .line 36635580
    .line 36635581
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAuthorId()Ljava/lang/String;

    .line 36635582
    .line 36635583
    .line 36635584
    move-result-object v5

    .line 36635585
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36635586
    .line 36635587
    .line 36635588
    move-result v3

    .line 36635589
    if-eqz v3, :cond_1e

    .line 36635590
    .line 36635591
    invoke-static {v11, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V

    .line 36635592
    .line 36635593
    .line 36635594
    :cond_1e
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu1()Ljava/util/List;

    .line 36635595
    .line 36635596
    .line 36635597
    move-result-object v3

    .line 36635598
    instance-of v5, v3, Ljava/util/Collection;

    .line 36635599
    .line 36635600
    if-eqz v5, :cond_20

    .line 36635601
    .line 36635602
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36635603
    .line 36635604
    .line 36635605
    move-result v5

    .line 36635606
    if-eqz v5, :cond_20

    .line 36635607
    .line 36635608
    :cond_1f
    const/4 v3, 0x0

    .line 36635609
    goto :goto_1b

    .line 36635610
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635611
    .line 36635612
    .line 36635613
    move-result-object v3

    .line 36635614
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635615
    .line 36635616
    .line 36635617
    move-result v5

    .line 36635618
    if-eqz v5, :cond_1f

    .line 36635619
    .line 36635620
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635621
    .line 36635622
    .line 36635623
    move-result-object v5

    .line 36635624
    check-cast v5, Ljava/lang/Number;

    .line 36635625
    .line 36635626
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36635627
    .line 36635628
    .line 36635629
    move-result v5

    .line 36635630
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 36635631
    .line 36635632
    .line 36635633
    move-result-object v23

    .line 36635634
    move-object/from16 v24, v3

    .line 36635635
    .line 36635636
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneList()Ljava/util/List;

    .line 36635637
    .line 36635638
    .line 36635639
    move-result-object v3

    .line 36635640
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635641
    .line 36635642
    .line 36635643
    move-result-object v5

    .line 36635644
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635645
    .line 36635646
    .line 36635647
    move-result v3

    .line 36635648
    if-eqz v3, :cond_21

    .line 36635649
    .line 36635650
    const/4 v3, 0x1

    .line 36635651
    goto :goto_1b

    .line 36635652
    :cond_21
    move-object/from16 v3, v24

    .line 36635653
    .line 36635654
    goto :goto_1a

    .line 36635655
    :goto_1b
    if-eqz v3, :cond_22

    .line 36635656
    .line 36635657
    invoke-static {v14, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V

    .line 36635658
    .line 36635659
    .line 36635660
    :cond_22
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu2()Ljava/util/List;

    .line 36635661
    .line 36635662
    .line 36635663
    move-result-object v3

    .line 36635664
    instance-of v5, v3, Ljava/util/Collection;

    .line 36635665
    .line 36635666
    if-eqz v5, :cond_24

    .line 36635667
    .line 36635668
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36635669
    .line 36635670
    .line 36635671
    move-result v5

    .line 36635672
    if-eqz v5, :cond_24

    .line 36635673
    .line 36635674
    :cond_23
    const/4 v3, 0x0

    .line 36635675
    goto :goto_1d

    .line 36635676
    :cond_24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635677
    .line 36635678
    .line 36635679
    move-result-object v3

    .line 36635680
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635681
    .line 36635682
    .line 36635683
    move-result v5

    .line 36635684
    if-eqz v5, :cond_23

    .line 36635685
    .line 36635686
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635687
    .line 36635688
    .line 36635689
    move-result-object v5

    .line 36635690
    check-cast v5, Ljava/lang/Number;

    .line 36635691
    .line 36635692
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36635693
    .line 36635694
    .line 36635695
    move-result v5

    .line 36635696
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 36635697
    .line 36635698
    .line 36635699
    move-result-object v23

    .line 36635700
    move-object/from16 v24, v3

    .line 36635701
    .line 36635702
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoList()Ljava/util/List;

    .line 36635703
    .line 36635704
    .line 36635705
    move-result-object v3

    .line 36635706
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635707
    .line 36635708
    .line 36635709
    move-result-object v5

    .line 36635710
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635711
    .line 36635712
    .line 36635713
    move-result v3

    .line 36635714
    if-eqz v3, :cond_25

    .line 36635715
    .line 36635716
    const/4 v3, 0x1

    .line 36635717
    goto :goto_1d

    .line 36635718
    :cond_25
    move-object/from16 v3, v24

    .line 36635719
    .line 36635720
    goto :goto_1c

    .line 36635721
    :goto_1d
    if-eqz v3, :cond_26

    .line 36635722
    .line 36635723
    invoke-static {v8, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V

    .line 36635724
    .line 36635725
    .line 36635726
    :cond_26
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getHetu3()Ljava/util/List;

    .line 36635727
    .line 36635728
    .line 36635729
    move-result-object v3

    .line 36635730
    instance-of v5, v3, Ljava/util/Collection;

    .line 36635731
    .line 36635732
    if-eqz v5, :cond_28

    .line 36635733
    .line 36635734
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36635735
    .line 36635736
    .line 36635737
    move-result v5

    .line 36635738
    if-eqz v5, :cond_28

    .line 36635739
    .line 36635740
    :cond_27
    const/4 v3, 0x0

    .line 36635741
    goto :goto_1f

    .line 36635742
    :cond_28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635743
    .line 36635744
    .line 36635745
    move-result-object v3

    .line 36635746
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635747
    .line 36635748
    .line 36635749
    move-result v5

    .line 36635750
    if-eqz v5, :cond_27

    .line 36635751
    .line 36635752
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635753
    .line 36635754
    .line 36635755
    move-result-object v5

    .line 36635756
    check-cast v5, Ljava/lang/Number;

    .line 36635757
    .line 36635758
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36635759
    .line 36635760
    .line 36635761
    move-result v5

    .line 36635762
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHetuTag()Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 36635763
    .line 36635764
    .line 36635765
    move-result-object v23

    .line 36635766
    move-object/from16 v24, v3

    .line 36635767
    .line 36635768
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeList()Ljava/util/List;

    .line 36635769
    .line 36635770
    .line 36635771
    move-result-object v3

    .line 36635772
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635773
    .line 36635774
    .line 36635775
    move-result-object v5

    .line 36635776
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36635777
    .line 36635778
    .line 36635779
    move-result v3

    .line 36635780
    if-eqz v3, :cond_29

    .line 36635781
    .line 36635782
    const/4 v3, 0x1

    .line 36635783
    goto :goto_1f

    .line 36635784
    :cond_29
    move-object/from16 v3, v24

    .line 36635785
    .line 36635786
    goto :goto_1e

    .line 36635787
    :goto_1f
    if-eqz v3, :cond_2a

    .line 36635788
    .line 36635789
    invoke-static {v12, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->a(Ljava/util/Map;Lcom/kwai/sdk/eve/proto/PlayEvent;)V

    .line 36635790
    .line 36635791
    .line 36635792
    :cond_2a
    move-object/from16 v3, v20

    .line 36635793
    .line 36635794
    move-object/from16 v2, v21

    .line 36635795
    .line 36635796
    move-object/from16 v5, v22

    .line 36635797
    .line 36635798
    goto/16 :goto_19

    .line 36635799
    .line 36635800
    :cond_2b
    move-object/from16 v21, v2

    .line 36635801
    .line 36635802
    move-object/from16 v20, v3

    .line 36635803
    .line 36635804
    move-object/from16 v22, v5

    .line 36635805
    .line 36635806
    const-string v2, "all"

    .line 36635807
    .line 36635808
    invoke-static {v7, v9, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V

    .line 36635809
    .line 36635810
    .line 36635811
    const-string v2, "aid"

    .line 36635812
    .line 36635813
    invoke-static {v7, v11, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V

    .line 36635814
    .line 36635815
    .line 36635816
    const-string v2, "hetu1"

    .line 36635817
    .line 36635818
    invoke-static {v7, v14, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V

    .line 36635819
    .line 36635820
    .line 36635821
    const-string v2, "hetu2"

    .line 36635822
    .line 36635823
    invoke-static {v7, v8, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V

    .line 36635824
    .line 36635825
    .line 36635826
    const-string v2, "hetu3"

    .line 36635827
    .line 36635828
    invoke-static {v7, v12, v2}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V

    .line 36635829
    .line 36635830
    .line 36635831
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635832
    .line 36635833
    .line 36635834
    move-object/from16 v2, v21

    .line 36635835
    .line 36635836
    const/16 v12, 0xa

    .line 36635837
    .line 36635838
    goto/16 :goto_18

    .line 36635839
    .line 36635840
    :cond_2c
    move-object/from16 v22, v5

    .line 36635841
    .line 36635842
    move-object v2, v4

    .line 36635843
    goto :goto_20

    .line 36635844
    :cond_2d
    move-object/from16 v22, v5

    .line 36635845
    .line 36635846
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36635847
    .line 36635848
    .line 36635849
    move-result-object v2

    .line 36635850
    :goto_20
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getPhotos()Ljava/util/List;

    .line 36635851
    .line 36635852
    .line 36635853
    move-result-object v3

    .line 36635854
    new-instance v12, Ljava/util/ArrayList;

    .line 36635855
    .line 36635856
    const/16 v4, 0xa

    .line 36635857
    .line 36635858
    invoke-static {v3, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635859
    .line 36635860
    .line 36635861
    move-result v5

    .line 36635862
    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635863
    .line 36635864
    .line 36635865
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635866
    .line 36635867
    .line 36635868
    move-result-object v3

    .line 36635869
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635870
    .line 36635871
    .line 36635872
    move-result v4

    .line 36635873
    if-eqz v4, :cond_2e

    .line 36635874
    .line 36635875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635876
    .line 36635877
    .line 36635878
    move-result-object v4

    .line 36635879
    check-cast v4, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635880
    .line 36635881
    new-instance v5, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;

    .line 36635882
    .line 36635883
    invoke-direct {v5, v4}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 36635884
    .line 36635885
    .line 36635886
    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635887
    .line 36635888
    .line 36635889
    goto :goto_21

    .line 36635890
    :cond_2e
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentPhotos()Ljava/util/List;

    .line 36635891
    .line 36635892
    .line 36635893
    move-result-object v3

    .line 36635894
    new-instance v4, Ljava/util/ArrayList;

    .line 36635895
    .line 36635896
    const/16 v5, 0xa

    .line 36635897
    .line 36635898
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 36635899
    .line 36635900
    .line 36635901
    move-result v5

    .line 36635902
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 36635903
    .line 36635904
    .line 36635905
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36635906
    .line 36635907
    .line 36635908
    move-result-object v3

    .line 36635909
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36635910
    .line 36635911
    .line 36635912
    move-result v5

    .line 36635913
    if-eqz v5, :cond_2f

    .line 36635914
    .line 36635915
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36635916
    .line 36635917
    .line 36635918
    move-result-object v5

    .line 36635919
    check-cast v5, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 36635920
    .line 36635921
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;

    .line 36635922
    .line 36635923
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/Candidates;->getCurrentIndex()I

    .line 36635924
    .line 36635925
    .line 36635926
    move-result v7

    .line 36635927
    invoke-direct {v6, v5, v7}, Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;I)V

    .line 36635928
    .line 36635929
    .line 36635930
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36635931
    .line 36635932
    .line 36635933
    goto :goto_22

    .line 36635934
    :cond_2f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36635935
    .line 36635936
    .line 36635937
    move-result-object v14

    .line 36635938
    new-instance v0, Lr88/b;

    .line 36635939
    .line 36635940
    const-string v3, "c_netspeed"

    .line 36635941
    .line 36635942
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 36635943
    .line 36635944
    .line 36635945
    move-result-object v3

    .line 36635946
    invoke-direct {v0, v3}, Lr88/b;-><init>(Ljava/util/List;)V

    .line 36635947
    .line 36635948
    .line 36635949
    const-string v3, "getCommonFeatures"

    .line 36635950
    .line 36635951
    invoke-interface {v1, v3, v0}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 36635952
    .line 36635953
    .line 36635954
    move-result-object v0

    .line 36635955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635956
    .line 36635957
    .line 36635958
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 36635959
    .line 36635960
    .line 36635961
    move-result-object v0

    .line 36635962
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36635963
    .line 36635964
    .line 36635965
    invoke-static {v0}, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;->f(Ljava/util/Map;)Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 36635966
    .line 36635967
    .line 36635968
    move-result-object v11

    .line 36635969
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/Features;

    .line 36635970
    .line 36635971
    const/16 v18, 0x0

    .line 36635972
    .line 36635973
    const/16 v20, 0x100

    .line 36635974
    .line 36635975
    const/16 v21, 0x0

    .line 36635976
    .line 36635977
    move-object v9, v0

    .line 36635978
    move-object/from16 v16, v22

    .line 36635979
    .line 36635980
    move-object/from16 v17, v2

    .line 36635981
    .line 36635982
    invoke-direct/range {v9 .. v21}, Lcom/kuaishou/eve/kit/rerank/model/Features;-><init>(ILcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    .line 36635983
    .line 36635984
    .line 36635985
    return-object v0

    .line 36635986
    :cond_30
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36635987
    .line 36635988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36635989
    .line 36635990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635991
    .line 36635992
    .line 36635993
    const-string v2, "userFeature.size <= startRerankCnt, "

    .line 36635994
    .line 36635995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635996
    .line 36635997
    .line 36635998
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 36635999
    .line 36636000
    .line 36636001
    move-result v2

    .line 36636002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36636003
    .line 36636004
    .line 36636005
    const/16 v2, 0x20

    .line 36636006
    .line 36636007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36636008
    .line 36636009
    .line 36636010
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36636011
    .line 36636012
    .line 36636013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36636014
    .line 36636015
    .line 36636016
    move-result-object v1

    .line 36636017
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36636018
    .line 36636019
    .line 36636020
    throw v0

    .line 36636021
    :cond_31
    new-instance v0, Lcom/kwai/sdk/eve/AbortException;

    .line 36636022
    .line 36636023
    const-string v1, "sortList is empty"

    .line 36636024
    .line 36636025
    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/AbortException;-><init>(Ljava/lang/String;)V

    .line 36636026
    .line 36636027
    .line 36636028
    throw v0
.end method

.method public static final d(Ljava/util/Map;Lkgb/i0;Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;",
            ">;",
            "Lkgb/i0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "9"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    if-nez v0, :cond_1

    .line 67764249
    .line 67764250
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764251
    .line 67764252
    new-instance v1, Lr88/b;

    .line 67764253
    .line 67764254
    invoke-direct {v1, p2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-interface {p1, p3, v1}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object p1

    .line 67764261
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-direct {v0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lr88/b;)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p0

    .line 67764274
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 67764275
    .line 67764276
    .line 67764277
    check-cast p0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 67764278
    .line 67764279
    return-object p0
.end method

.method public static final e(Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "7"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "<this>"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "filterMap"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "photoFilter"

    .line 50659354
    .line 50659355
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    sget-object v0, Lgs0/n;->a:Lgs0/n;

    .line 50659359
    .line 50659360
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659361
    .line 50659362
    .line 50659363
    sget-object v0, Lgs0/n;->b:Ljava/util/List;

    .line 50659364
    .line 50659365
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object v0

    .line 50659369
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result v1

    .line 50659373
    if-eqz v1, :cond_2

    .line 50659374
    .line 50659375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v1

    .line 50659379
    check-cast v1, Ljava/lang/String;

    .line 50659380
    .line 50659381
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object v2

    .line 50659385
    check-cast v2, Ljava/lang/Float;

    .line 50659386
    .line 50659387
    if-eqz v2, :cond_1

    .line 50659388
    .line 50659389
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 50659390
    .line 50659391
    .line 50659392
    move-result v2

    .line 50659393
    goto :goto_1

    .line 50659394
    :cond_1
    const/4 v2, 0x0

    .line 50659395
    :goto_1
    const-string v3, "currentsession"

    .line 50659396
    .line 50659397
    invoke-virtual {p0, v1, p2, v3, v2}, Lcom/kuaishou/eve/kit/rerank/model/EvePhotoUserFeature;->saveCount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 50659398
    .line 50659399
    .line 50659400
    goto :goto_0

    .line 50659401
    :cond_2
    return-void
.end method

.method public static final f(Ljava/util/Map;)Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_5

    .line 16973863
    .line 16973864
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973869
    .line 16973870
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    if-eqz v4, :cond_2

    .line 16973883
    .line 16973884
    sget-object v3, Lms0/f;->a:Lms0/f;

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 16973891
    .line 16973892
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    check-cast v1, Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    invoke-virtual {v3, v1}, Lms0/f;->f(Z)F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;->set(Ljava/lang/String;F)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    instance-of v4, v3, Ljava/lang/Integer;

    .line 16973910
    .line 16973911
    if-eqz v4, :cond_3

    .line 16973912
    .line 16973913
    sget-object v3, Lms0/f;->a:Lms0/f;

    .line 16973914
    .line 16973915
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 16973920
    .line 16973921
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    check-cast v1, Ljava/lang/Integer;

    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    invoke-virtual {v3, v1}, Lms0/f;->d(I)F

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;->set(Ljava/lang/String;F)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_3
    instance-of v4, v3, Ljava/lang/Long;

    .line 16973939
    .line 16973940
    if-eqz v4, :cond_4

    .line 16973941
    .line 16973942
    sget-object v3, Lms0/f;->a:Lms0/f;

    .line 16973943
    .line 16973944
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    const-string v4, "null cannot be cast to non-null type kotlin.Long"

    .line 16973949
    .line 16973950
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    check-cast v1, Ljava/lang/Long;

    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v4

    .line 16973959
    invoke-virtual {v3, v4, v5}, Lms0/f;->e(J)F

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;->set(Ljava/lang/String;F)V

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_0

    .line 16973967
    :cond_4
    instance-of v3, v3, Ljava/lang/Float;

    .line 16973968
    .line 16973969
    if-eqz v3, :cond_1

    .line 16973970
    .line 16973971
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 16973976
    .line 16973977
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    check-cast v1, Ljava/lang/Float;

    .line 16973981
    .line 16973982
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v1

    .line 16973986
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/rerank/model/EveCommonFeature;->set(Ljava/lang/String;F)V

    .line 16973987
    .line 16973988
    .line 16973989
    goto/16 :goto_0

    .line 16973990
    .line 16973991
    :cond_5
    return-object v0
.end method

.method public static final g(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/proto/PlayEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v1, Lms0/f;->a:Lms0/f;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLikeStatus()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const-string v3, "likestatusafterplay"

    .line 16973865
    .line 16973866
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFollowStatus()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v2

    .line 16973877
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    const-string v3, "followstatusafterplay"

    .line 16973882
    .line 16973883
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFavStatus()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const-string v3, "favstatusafterplay"

    .line 16973899
    .line 16973900
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getForwardStatus()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    const-string v3, "forwardstatusafterplay"

    .line 16973916
    .line 16973917
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLiveWatchStatusValue()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    const-string v3, "livewatchstatusafterplay"

    .line 16973933
    .line 16973934
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getClickPauseCount()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    const-string v3, "clickpausecnt"

    .line 16973950
    .line 16973951
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDownloadStatus()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v2

    .line 16973958
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v2

    .line 16973962
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v2

    .line 16973966
    const-string v3, "downloadstatusafterplay"

    .line 16973967
    .line 16973968
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-wide v2

    .line 16973975
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    const-string v3, "duration"

    .line 16973984
    .line 16973985
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHateStatus()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v2

    .line 16973996
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    const-string v3, "hatestatusafterplay"

    .line 16974001
    .line 16974002
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHudongStatus()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v2

    .line 16974009
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v2

    .line 16974017
    const-string v3, "hudongstatusafterplay"

    .line 16974018
    .line 16974019
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStatus()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v2

    .line 16974026
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v2

    .line 16974030
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    const-string v3, "commentstatusafterplay"

    .line 16974035
    .line 16974036
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterSideSlideStatus()Z

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v2

    .line 16974043
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16974044
    .line 16974045
    .line 16974046
    move-result v2

    .line 16974047
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v2

    .line 16974051
    const-string v3, "entersideslidestatus"

    .line 16974052
    .line 16974053
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTimestamp()J

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-wide v2

    .line 16974060
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v2

    .line 16974064
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v2

    .line 16974068
    const-string v3, "timestamp"

    .line 16974069
    .line 16974070
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlaySoundVolume()I

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v2

    .line 16974077
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v2

    .line 16974081
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v2

    .line 16974085
    const-string v3, "playsoundvolume"

    .line 16974086
    .line 16974087
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterProfileCount()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v2

    .line 16974094
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 16974095
    .line 16974096
    .line 16974097
    move-result v2

    .line 16974098
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v2

    .line 16974102
    const-string v3, "enterauthorprofilecnt"

    .line 16974103
    .line 16974104
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLandscapeStatus()Z

    .line 16974108
    .line 16974109
    .line 16974110
    move-result v2

    .line 16974111
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 16974112
    .line 16974113
    .line 16974114
    move-result v2

    .line 16974115
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v2

    .line 16974119
    const-string v3, "ishorizontalscreenplay"

    .line 16974120
    .line 16974121
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974122
    .line 16974123
    .line 16974124
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStayDurationMs()J

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-wide v2

    .line 16974128
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v2

    .line 16974132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v2

    .line 16974136
    const-string v3, "commentstayduration"

    .line 16974137
    .line 16974138
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-wide v2

    .line 16974145
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 16974146
    .line 16974147
    .line 16974148
    move-result v2

    .line 16974149
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v2

    .line 16974153
    const-string v3, "playduration"

    .line 16974154
    .line 16974155
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAfkPlayedDurationMs()J

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-wide v2

    .line 16974162
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 16974163
    .line 16974164
    .line 16974165
    move-result p0

    .line 16974166
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974167
    .line 16974168
    .line 16974169
    move-result-object p0

    .line 16974170
    const-string v1, "afkplayduration"

    .line 16974171
    .line 16974172
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974173
    .line 16974174
    .line 16974175
    return-object v0
.end method

.method public static final h(Lcom/kwai/sdk/eve/proto/PlayEvent;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/proto/PlayEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kuaishou/eve/kit/rerank/processor/GatherKt;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "4"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612230
    .line 18612231
    .line 18612232
    move-result-object v0

    .line 18612233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612234
    .line 18612235
    if-eq v0, v1, :cond_0

    .line 18612236
    .line 18612237
    check-cast v0, Ljava/util/Map;

    .line 18612238
    .line 18612239
    return-object v0

    .line 18612240
    :cond_0
    const-string v0, "<this>"

    .line 18612241
    .line 18612242
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612243
    .line 18612244
    .line 18612245
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18612246
    .line 18612247
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612248
    .line 18612249
    .line 18612250
    sget-object v1, Lms0/f;->a:Lms0/f;

    .line 18612251
    .line 18612252
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLikeStatus()Z

    .line 18612253
    .line 18612254
    .line 18612255
    move-result v2

    .line 18612256
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612257
    .line 18612258
    .line 18612259
    move-result v2

    .line 18612260
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612261
    .line 18612262
    .line 18612263
    move-result-object v2

    .line 18612264
    const-string v3, "likestatusafterplay"

    .line 18612265
    .line 18612266
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612267
    .line 18612268
    .line 18612269
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFollowStatus()Z

    .line 18612270
    .line 18612271
    .line 18612272
    move-result v2

    .line 18612273
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612274
    .line 18612275
    .line 18612276
    move-result v2

    .line 18612277
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612278
    .line 18612279
    .line 18612280
    move-result-object v2

    .line 18612281
    const-string v3, "followstatusafterplay"

    .line 18612282
    .line 18612283
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612284
    .line 18612285
    .line 18612286
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFavStatus()Z

    .line 18612287
    .line 18612288
    .line 18612289
    move-result v2

    .line 18612290
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612291
    .line 18612292
    .line 18612293
    move-result v2

    .line 18612294
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612295
    .line 18612296
    .line 18612297
    move-result-object v2

    .line 18612298
    const-string v3, "favstatusafterplay"

    .line 18612299
    .line 18612300
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612301
    .line 18612302
    .line 18612303
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getForwardStatus()Z

    .line 18612304
    .line 18612305
    .line 18612306
    move-result v2

    .line 18612307
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612308
    .line 18612309
    .line 18612310
    move-result v2

    .line 18612311
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612312
    .line 18612313
    .line 18612314
    move-result-object v2

    .line 18612315
    const-string v3, "forwardstatusafterplay"

    .line 18612316
    .line 18612317
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612318
    .line 18612319
    .line 18612320
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLiveWatchStatusValue()I

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v2

    .line 18612324
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612325
    .line 18612326
    .line 18612327
    move-result v2

    .line 18612328
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612329
    .line 18612330
    .line 18612331
    move-result-object v2

    .line 18612332
    const-string v3, "livewatchstatusafterplay"

    .line 18612333
    .line 18612334
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612335
    .line 18612336
    .line 18612337
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getClickPauseCount()I

    .line 18612338
    .line 18612339
    .line 18612340
    move-result v2

    .line 18612341
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612342
    .line 18612343
    .line 18612344
    move-result v2

    .line 18612345
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612346
    .line 18612347
    .line 18612348
    move-result-object v2

    .line 18612349
    const-string v3, "clickpausecnt"

    .line 18612350
    .line 18612351
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612352
    .line 18612353
    .line 18612354
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getDownloadStatus()Z

    .line 18612355
    .line 18612356
    .line 18612357
    move-result v2

    .line 18612358
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612359
    .line 18612360
    .line 18612361
    move-result v2

    .line 18612362
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612363
    .line 18612364
    .line 18612365
    move-result-object v2

    .line 18612366
    const-string v3, "downloadstatusafterplay"

    .line 18612367
    .line 18612368
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612369
    .line 18612370
    .line 18612371
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTotalDurationMs()J

    .line 18612372
    .line 18612373
    .line 18612374
    move-result-wide v2

    .line 18612375
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612376
    .line 18612377
    .line 18612378
    move-result v2

    .line 18612379
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v2

    .line 18612383
    const-string v3, "duration"

    .line 18612384
    .line 18612385
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612386
    .line 18612387
    .line 18612388
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHateStatus()Z

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v2

    .line 18612392
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612393
    .line 18612394
    .line 18612395
    move-result v2

    .line 18612396
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612397
    .line 18612398
    .line 18612399
    move-result-object v2

    .line 18612400
    const-string v3, "hatestatusafterplay"

    .line 18612401
    .line 18612402
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612403
    .line 18612404
    .line 18612405
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getHudongStatus()Z

    .line 18612406
    .line 18612407
    .line 18612408
    move-result v2

    .line 18612409
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612410
    .line 18612411
    .line 18612412
    move-result v2

    .line 18612413
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v2

    .line 18612417
    const-string v3, "hudongstatusafterplay"

    .line 18612418
    .line 18612419
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612420
    .line 18612421
    .line 18612422
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStatus()Z

    .line 18612423
    .line 18612424
    .line 18612425
    move-result v2

    .line 18612426
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612427
    .line 18612428
    .line 18612429
    move-result v2

    .line 18612430
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v2

    .line 18612434
    const-string v3, "commentstatusafterplay"

    .line 18612435
    .line 18612436
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612437
    .line 18612438
    .line 18612439
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterSideSlideStatus()Z

    .line 18612440
    .line 18612441
    .line 18612442
    move-result v2

    .line 18612443
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612444
    .line 18612445
    .line 18612446
    move-result v2

    .line 18612447
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object v2

    .line 18612451
    const-string v3, "entersideslidestatus"

    .line 18612452
    .line 18612453
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612454
    .line 18612455
    .line 18612456
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTimestamp()J

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-wide v2

    .line 18612460
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612461
    .line 18612462
    .line 18612463
    move-result v2

    .line 18612464
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612465
    .line 18612466
    .line 18612467
    move-result-object v2

    .line 18612468
    const-string v3, "timestamp"

    .line 18612469
    .line 18612470
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612471
    .line 18612472
    .line 18612473
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getTimestamp()J

    .line 18612474
    .line 18612475
    .line 18612476
    move-result-wide v2

    .line 18612477
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612478
    .line 18612479
    .line 18612480
    move-result-object v2

    .line 18612481
    const-string v3, "timestampfixed"

    .line 18612482
    .line 18612483
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612484
    .line 18612485
    .line 18612486
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlaySoundVolume()I

    .line 18612487
    .line 18612488
    .line 18612489
    move-result v2

    .line 18612490
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612491
    .line 18612492
    .line 18612493
    move-result v2

    .line 18612494
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612495
    .line 18612496
    .line 18612497
    move-result-object v2

    .line 18612498
    const-string v3, "playsoundvolume"

    .line 18612499
    .line 18612500
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612501
    .line 18612502
    .line 18612503
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getEnterProfileCount()I

    .line 18612504
    .line 18612505
    .line 18612506
    move-result v2

    .line 18612507
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v2

    .line 18612511
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612512
    .line 18612513
    .line 18612514
    move-result-object v2

    .line 18612515
    const-string v3, "enterauthorprofilecnt"

    .line 18612516
    .line 18612517
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612518
    .line 18612519
    .line 18612520
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLandscapeStatus()Z

    .line 18612521
    .line 18612522
    .line 18612523
    move-result v2

    .line 18612524
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612525
    .line 18612526
    .line 18612527
    move-result v2

    .line 18612528
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v2

    .line 18612532
    const-string v3, "ishorizontalscreenplay"

    .line 18612533
    .line 18612534
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612535
    .line 18612536
    .line 18612537
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCommentStayDurationMs()J

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-wide v2

    .line 18612541
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612542
    .line 18612543
    .line 18612544
    move-result v2

    .line 18612545
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612546
    .line 18612547
    .line 18612548
    move-result-object v2

    .line 18612549
    const-string v3, "commentstayduration"

    .line 18612550
    .line 18612551
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612552
    .line 18612553
    .line 18612554
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlayedDurationMs()J

    .line 18612555
    .line 18612556
    .line 18612557
    move-result-wide v2

    .line 18612558
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612559
    .line 18612560
    .line 18612561
    move-result v2

    .line 18612562
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612563
    .line 18612564
    .line 18612565
    move-result-object v2

    .line 18612566
    const-string v3, "playduration"

    .line 18612567
    .line 18612568
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612569
    .line 18612570
    .line 18612571
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getAfkPlayedDurationMs()J

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-wide v2

    .line 18612575
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612576
    .line 18612577
    .line 18612578
    move-result v2

    .line 18612579
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612580
    .line 18612581
    .line 18612582
    move-result-object v2

    .line 18612583
    const-string v3, "afkplayduration"

    .line 18612584
    .line 18612585
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612586
    .line 18612587
    .line 18612588
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLatitude()D

    .line 18612589
    .line 18612590
    .line 18612591
    move-result-wide v2

    .line 18612592
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612593
    .line 18612594
    .line 18612595
    move-result-object v2

    .line 18612596
    const-string v3, "latitude"

    .line 18612597
    .line 18612598
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612599
    .line 18612600
    .line 18612601
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getLongitude()D

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-wide v2

    .line 18612605
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18612606
    .line 18612607
    .line 18612608
    move-result-object v2

    .line 18612609
    const-string v3, "longitude"

    .line 18612610
    .line 18612611
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612612
    .line 18612613
    .line 18612614
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPlcType()I

    .line 18612615
    .line 18612616
    .line 18612617
    move-result v2

    .line 18612618
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612619
    .line 18612620
    .line 18612621
    move-result v2

    .line 18612622
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v2

    .line 18612626
    const-string v3, "plcType"

    .line 18612627
    .line 18612628
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612629
    .line 18612630
    .line 18612631
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getCoCreateNum()I

    .line 18612632
    .line 18612633
    .line 18612634
    move-result v2

    .line 18612635
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612636
    .line 18612637
    .line 18612638
    move-result v2

    .line 18612639
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612640
    .line 18612641
    .line 18612642
    move-result-object v2

    .line 18612643
    const-string v3, "coCreateNum"

    .line 18612644
    .line 18612645
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612646
    .line 18612647
    .line 18612648
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getFullScreenEnable()Z

    .line 18612649
    .line 18612650
    .line 18612651
    move-result v2

    .line 18612652
    invoke-virtual {v1, v2}, Lms0/f;->f(Z)F

    .line 18612653
    .line 18612654
    .line 18612655
    move-result v2

    .line 18612656
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612657
    .line 18612658
    .line 18612659
    move-result-object v2

    .line 18612660
    const-string v3, "fullScreenEnable"

    .line 18612661
    .line 18612662
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612663
    .line 18612664
    .line 18612665
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getBottomBarType()I

    .line 18612666
    .line 18612667
    .line 18612668
    move-result v2

    .line 18612669
    invoke-virtual {v1, v2}, Lms0/f;->d(I)F

    .line 18612670
    .line 18612671
    .line 18612672
    move-result v2

    .line 18612673
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612674
    .line 18612675
    .line 18612676
    move-result-object v2

    .line 18612677
    const-string v3, "bottomBarType"

    .line 18612678
    .line 18612679
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612680
    .line 18612681
    .line 18612682
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getSlideSideDurationMs()J

    .line 18612683
    .line 18612684
    .line 18612685
    move-result-wide v2

    .line 18612686
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612687
    .line 18612688
    .line 18612689
    move-result v2

    .line 18612690
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612691
    .line 18612692
    .line 18612693
    move-result-object v2

    .line 18612694
    const-string v3, "slideSideDuration"

    .line 18612695
    .line 18612696
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612697
    .line 18612698
    .line 18612699
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getProfileStayDurationMs()J

    .line 18612700
    .line 18612701
    .line 18612702
    move-result-wide v2

    .line 18612703
    invoke-virtual {v1, v2, v3}, Lms0/f;->e(J)F

    .line 18612704
    .line 18612705
    .line 18612706
    move-result p0

    .line 18612707
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612708
    .line 18612709
    .line 18612710
    move-result-object p0

    .line 18612711
    const-string v1, "profileStayDuration"

    .line 18612712
    .line 18612713
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612714
    .line 18612715
    .line 18612716
    return-object v0
.end method
