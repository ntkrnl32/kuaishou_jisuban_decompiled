.class public final Lq52/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 34471936
    const-string v0, "format(format, *args)"

    .line 34471937
    .line 34471938
    const-string v1, "%s - %.3fms"

    .line 34471939
    .line 34471940
    const-class v2, Lq52/j;

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    const-string v4, "1"

    .line 34471944
    .line 34471945
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v2

    .line 34471949
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471950
    .line 34471951
    if-eq v2, v3, :cond_0

    .line 34471952
    .line 34471953
    return-object v2

    .line 34471954
    :cond_0
    const-string v2, "name"

    .line 34471955
    .line 34471956
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "action"

    .line 34471960
    .line 34471961
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-wide v2

    .line 34471968
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v4

    .line 34471972
    if-eqz v4, :cond_1

    .line 34471973
    .line 34471974
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    :cond_1
    const/4 v4, 0x0

    .line 34471978
    const/4 v5, 0x2

    .line 34471979
    const/high16 v6, 0x41200000    # 10.0f

    .line 34471980
    .line 34471981
    const v7, 0x49742400    # 1000000.0f

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v8, 0x1

    .line 34471985
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471989
    invoke-static {v8}, Lrfk/c0;->d(I)V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-static {}, Ljz8/a;->e()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v9

    .line 34471996
    if-eqz v9, :cond_2

    .line 34471997
    .line 34471998
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34471999
    .line 34472000
    .line 34472001
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-wide v9

    .line 34472005
    sub-long/2addr v9, v2

    .line 34472006
    long-to-float v2, v9

    .line 34472007
    div-float/2addr v2, v7

    .line 34472008
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result v3

    .line 34472012
    if-eqz v3, :cond_3

    .line 34472013
    .line 34472014
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v3

    .line 34472018
    if-eqz v3, :cond_4

    .line 34472019
    .line 34472020
    :cond_3
    cmpl-float v3, v2, v6

    .line 34472021
    .line 34472022
    if-lez v3, :cond_5

    .line 34472023
    .line 34472024
    :cond_4
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472025
    .line 34472026
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 34472027
    .line 34472028
    new-array v6, v5, [Ljava/lang/Object;

    .line 34472029
    .line 34472030
    aput-object p0, v6, v4

    .line 34472031
    .line 34472032
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p0

    .line 34472036
    aput-object p0, v6, v8

    .line 34472037
    .line 34472038
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object p0

    .line 34472042
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p0

    .line 34472046
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-static {v3, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_5
    invoke-static {v8}, Lrfk/c0;->c(I)V

    .line 34472053
    .line 34472054
    .line 34472055
    float-to-long v0, v2

    .line 34472056
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p0

    .line 34472060
    invoke-static {p0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p0

    .line 34472064
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p0

    .line 34472068
    return-object p0

    .line 34472069
    :catchall_0
    move-exception p1

    .line 34472070
    invoke-static {v8}, Lrfk/c0;->d(I)V

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472074
    .line 34472075
    .line 34472076
    move-result v9

    .line 34472077
    if-eqz v9, :cond_6

    .line 34472078
    .line 34472079
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-wide v9

    .line 34472086
    sub-long/2addr v9, v2

    .line 34472087
    long-to-float v2, v9

    .line 34472088
    div-float/2addr v2, v7

    .line 34472089
    invoke-static {}, Ljz8/a;->e()Z

    .line 34472090
    .line 34472091
    .line 34472092
    move-result v3

    .line 34472093
    if-eqz v3, :cond_7

    .line 34472094
    .line 34472095
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 34472096
    .line 34472097
    .line 34472098
    move-result v3

    .line 34472099
    if-eqz v3, :cond_8

    .line 34472100
    .line 34472101
    :cond_7
    cmpl-float v3, v2, v6

    .line 34472102
    .line 34472103
    if-lez v3, :cond_9

    .line 34472104
    .line 34472105
    :cond_8
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PERFORMANCE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34472106
    .line 34472107
    sget-object v6, Lrfk/s0;->a:Lrfk/s0;

    .line 34472108
    .line 34472109
    new-array v6, v5, [Ljava/lang/Object;

    .line 34472110
    .line 34472111
    aput-object p0, v6, v4

    .line 34472112
    .line 34472113
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472114
    .line 34472115
    .line 34472116
    move-result-object p0

    .line 34472117
    aput-object p0, v6, v8

    .line 34472118
    .line 34472119
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object p0

    .line 34472123
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object p0

    .line 34472127
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472128
    .line 34472129
    .line 34472130
    invoke-static {v3, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472131
    .line 34472132
    .line 34472133
    :cond_9
    invoke-static {v8}, Lrfk/c0;->c(I)V

    .line 34472134
    .line 34472135
    .line 34472136
    throw p1
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Runnable;ZLv52/a;Lqfk/a;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            "Z",
            "Lv52/a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85196800
    const-class v0, Lq52/j;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    if-eqz v1, :cond_0

    .line 85196808
    .line 85196809
    const/4 v1, 0x5

    .line 85196810
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196811
    .line 85196812
    const/4 v3, 0x0

    .line 85196813
    aput-object p0, v1, v3

    .line 85196814
    .line 85196815
    const/4 v3, 0x1

    .line 85196816
    aput-object p1, v1, v3

    .line 85196817
    .line 85196818
    const/4 v3, 0x2

    .line 85196819
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v4

    .line 85196823
    aput-object v4, v1, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x3

    .line 85196826
    aput-object p3, v1, v3

    .line 85196827
    .line 85196828
    const/4 v3, 0x4

    .line 85196829
    aput-object p4, v1, v3

    .line 85196830
    .line 85196831
    const-string v3, "9"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v0

    .line 85196837
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196838
    .line 85196839
    if-eq v0, v1, :cond_0

    .line 85196840
    .line 85196841
    return-object v0

    .line 85196842
    :cond_0
    const-string v0, "taskName"

    .line 85196843
    .line 85196844
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196845
    .line 85196846
    .line 85196847
    const-string v0, "task"

    .line 85196848
    .line 85196849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196850
    .line 85196851
    .line 85196852
    new-instance v0, Lq52/j$a;

    .line 85196853
    .line 85196854
    invoke-direct {v0, p0, p4, p1}, Lq52/j$a;-><init>(Ljava/lang/String;Lqfk/a;Ljava/lang/Runnable;)V

    .line 85196855
    .line 85196856
    .line 85196857
    if-eqz p2, :cond_1

    .line 85196858
    .line 85196859
    if-eqz p3, :cond_1

    .line 85196860
    .line 85196861
    invoke-interface {p3, p0, v0}, Lv52/a;->e(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object v2

    .line 85196865
    goto :goto_0

    .line 85196866
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 85196867
    .line 85196868
    .line 85196869
    :goto_0
    return-object v2
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/Runnable;ZLv52/a;Lqfk/a;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 118554624
    const-class p4, Lq52/j;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554644
    .line 118554645
    .line 118554646
    move-result-object v2

    .line 118554647
    aput-object v2, p6, v1

    .line 118554648
    .line 118554649
    const/4 v1, 0x3

    .line 118554650
    aput-object p3, p6, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x4

    .line 118554653
    aput-object v0, p6, v1

    .line 118554654
    .line 118554655
    const/4 v1, 0x5

    .line 118554656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object p5

    .line 118554660
    aput-object p5, p6, v1

    .line 118554661
    .line 118554662
    const/4 p5, 0x6

    .line 118554663
    aput-object v0, p6, p5

    .line 118554664
    .line 118554665
    const-string p5, "10"

    .line 118554666
    .line 118554667
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p4

    .line 118554671
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p4, p5, :cond_0

    .line 118554674
    .line 118554675
    return-object p4

    .line 118554676
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Lq52/j;->b(Ljava/lang/String;Ljava/lang/Runnable;ZLv52/a;Lqfk/a;)Ljava/lang/Object;

    .line 118554677
    .line 118554678
    .line 118554679
    move-result-object p0

    .line 118554680
    return-object p0
.end method

.method public static final d(Ljava/lang/Runnable;Z)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Z)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lq52/j;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/util/concurrent/Future;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "runnable"

    .line 34013201
    .line 34013202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    if-eqz p1, :cond_1

    .line 34013206
    .line 34013207
    invoke-static {p0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v2

    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 34013213
    .line 34013214
    .line 34013215
    :goto_0
    return-object v2
.end method

.method public static final e(Lqfk/a;Lqfk/l;Z)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;Z)",
            "Lfek/b;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lq52/j;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lfek/b;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "asyncTask"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "mainTask"

    .line 50659353
    .line 50659354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    if-eqz p2, :cond_1

    .line 50659358
    .line 50659359
    const/4 p2, 0x0

    .line 50659360
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p2

    .line 50659364
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p2

    .line 50659368
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 50659369
    .line 50659370
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    new-instance v0, Lq52/j$b;

    .line 50659375
    .line 50659376
    invoke-direct {v0, p0}, Lq52/j$b;-><init>(Lqfk/a;)V

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p0

    .line 50659383
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50659384
    .line 50659385
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p0

    .line 50659389
    new-instance p2, Lq52/j$c;

    .line 50659390
    .line 50659391
    invoke-direct {p2, p1}, Lq52/j$c;-><init>(Lqfk/l;)V

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-virtual {p0, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p0

    .line 50659398
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 50659399
    .line 50659400
    .line 50659401
    move-result-object p0

    .line 50659402
    goto :goto_0

    .line 50659403
    :cond_1
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p0

    .line 50659407
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659408
    .line 50659409
    .line 50659410
    const/4 p0, 0x0

    .line 50659411
    :goto_0
    return-object p0
.end method

.method public static final f(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "I",
            "Landroid/view/ViewGroup;",
            "ZZ)TT;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85786624
    const-class v0, Lq52/j;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p0, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    aput-object p2, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v3

    .line 85786653
    aput-object v3, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v3

    .line 85786660
    aput-object v3, v1, v2

    .line 85786661
    .line 85786662
    const/4 v2, 0x0

    .line 85786663
    const-string v3, "6"

    .line 85786664
    .line 85786665
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786666
    .line 85786667
    .line 85786668
    move-result-object v0

    .line 85786669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786670
    .line 85786671
    if-eq v0, v1, :cond_0

    .line 85786672
    .line 85786673
    check-cast v0, Landroid/view/View;

    .line 85786674
    .line 85786675
    return-object v0

    .line 85786676
    :cond_0
    const-string v0, "context"

    .line 85786677
    .line 85786678
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786679
    .line 85786680
    .line 85786681
    const-string v0, "null cannot be cast to non-null type T of com.kuaishou.live.basic.performance.LivePerfUtilKt.tryInflateAX2C"

    .line 85786682
    .line 85786683
    if-eqz p4, :cond_1

    .line 85786684
    .line 85786685
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 85786686
    .line 85786687
    .line 85786688
    move-result-object v1

    .line 85786689
    const/4 v6, 0x1

    .line 85786690
    const/4 v7, 0x0

    .line 85786691
    move-object v2, p0

    .line 85786692
    move v3, p1

    .line 85786693
    move-object v4, p2

    .line 85786694
    move v5, p3

    .line 85786695
    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;ZZLcom/kuaishou/ax2c/PreLoader$InflateListener;)Landroid/view/View;

    .line 85786696
    .line 85786697
    .line 85786698
    move-result-object p0

    .line 85786699
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786700
    .line 85786701
    .line 85786702
    goto :goto_0

    .line 85786703
    :cond_1
    if-nez p3, :cond_2

    .line 85786704
    .line 85786705
    if-nez p2, :cond_2

    .line 85786706
    .line 85786707
    new-instance p2, Landroid/widget/FrameLayout;

    .line 85786708
    .line 85786709
    invoke-direct {p2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85786710
    .line 85786711
    .line 85786712
    :cond_2
    invoke-static {p0, p1, p2, p3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85786713
    .line 85786714
    .line 85786715
    move-result-object p0

    .line 85786716
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786717
    .line 85786718
    .line 85786719
    :goto_0
    return-object p0
.end method

.method public static final g(Landroid/content/Context;IZ)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "IZ)TT;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v1, Lq52/j;

    .line 50659331
    .line 50659332
    const-string v2, "12"

    .line 50659333
    .line 50659334
    const/4 v3, 0x0

    .line 50659335
    move-object v4, p0

    .line 50659336
    move v5, p1

    .line 50659337
    move v6, p2

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v1

    .line 50659347
    :cond_0
    const-string v1, "context"

    .line 50659348
    .line 50659349
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const/16 v1, 0xc

    .line 50659353
    .line 50659354
    const-class v2, Lq52/j;

    .line 50659355
    .line 50659356
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v3

    .line 50659360
    const/4 v4, 0x0

    .line 50659361
    const/4 v5, 0x0

    .line 50659362
    if-eqz v3, :cond_1

    .line 50659363
    .line 50659364
    const/4 v3, 0x7

    .line 50659365
    new-array v3, v3, [Ljava/lang/Object;

    .line 50659366
    .line 50659367
    aput-object p0, v3, v4

    .line 50659368
    .line 50659369
    const/4 v6, 0x1

    .line 50659370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v7

    .line 50659374
    aput-object v7, v3, v6

    .line 50659375
    .line 50659376
    const/4 v6, 0x2

    .line 50659377
    aput-object v5, v3, v6

    .line 50659378
    .line 50659379
    const/4 v6, 0x3

    .line 50659380
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50659381
    .line 50659382
    aput-object v7, v3, v6

    .line 50659383
    .line 50659384
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v6

    .line 50659388
    const/4 v7, 0x4

    .line 50659389
    aput-object v6, v3, v7

    .line 50659390
    .line 50659391
    const/4 v6, 0x5

    .line 50659392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v1

    .line 50659396
    aput-object v1, v3, v6

    .line 50659397
    .line 50659398
    const/4 v1, 0x6

    .line 50659399
    aput-object v5, v3, v1

    .line 50659400
    .line 50659401
    const-string v1, "7"

    .line 50659402
    .line 50659403
    invoke-static {v3, v5, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object v1

    .line 50659407
    if-eq v1, v0, :cond_1

    .line 50659408
    .line 50659409
    check-cast v1, Landroid/view/View;

    .line 50659410
    .line 50659411
    goto :goto_0

    .line 50659412
    :cond_1
    invoke-static {p0, p1, v5, v4, p2}, Lq52/j;->f(Landroid/content/Context;ILandroid/view/ViewGroup;ZZ)Landroid/view/View;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object v1

    .line 50659416
    :goto_0
    return-object v1
.end method
