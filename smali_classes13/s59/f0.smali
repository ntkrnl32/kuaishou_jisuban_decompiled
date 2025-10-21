.class public final Ls59/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls59/f0;

.field public static volatile b:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls59/f0;

    invoke-direct {v0}, Ls59/f0;-><init>()V

    sput-object v0, Ls59/f0;->a:Ls59/f0;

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

.method public static final a()Landroid/location/Location;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 196608
    const-class v0, Ls59/f0;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v2, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Landroid/location/Location;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 196625
    .line 196626
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 196627
    .line 196628
    .line 196629
    move-result v0

    .line 196630
    if-nez v0, :cond_1

    .line 196631
    .line 196632
    return-object v1

    .line 196633
    :cond_1
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    const-string v2, "location"

    .line 196638
    .line 196639
    invoke-virtual {v0, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    const-string v2, "null cannot be cast to non-null type android.location.LocationManager"

    .line 196644
    .line 196645
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    check-cast v0, Landroid/location/LocationManager;

    .line 196649
    .line 196650
    const/4 v2, 0x1

    .line 196651
    invoke-virtual {v0, v2}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    const-string v3, "locationManager.getProviders(true)"

    .line 196656
    .line 196657
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 196661
    .line 196662
    .line 196663
    move-result v3

    .line 196664
    if-eqz v3, :cond_2

    .line 196665
    .line 196666
    return-object v1

    .line 196667
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    move-object v3, v1

    .line 196672
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196673
    .line 196674
    .line 196675
    move-result v4

    .line 196676
    if-eqz v4, :cond_6

    .line 196677
    .line 196678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v4

    .line 196682
    check-cast v4, Ljava/lang/String;

    .line 196683
    .line 196684
    const-string v5, "dqn0lybk/hscngxqsm/npebvjqo0mqdcukppvrmqbf/uutbvfiz0Vvjnt"

    .line 196685
    .line 196686
    invoke-static {v0, v4, v5}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLastKnownLocation(Landroid/location/LocationManager;Ljava/lang/String;Ljava/lang/String;)Landroid/location/Location;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v4

    .line 196690
    if-nez v4, :cond_4

    .line 196691
    .line 196692
    goto :goto_0

    .line 196693
    :cond_4
    if-eqz v3, :cond_5

    .line 196694
    .line 196695
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 196696
    .line 196697
    .line 196698
    move-result v5

    .line 196699
    invoke-virtual {v3}, Landroid/location/Location;->getAccuracy()F

    .line 196700
    .line 196701
    .line 196702
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196703
    cmpg-float v5, v5, v6

    .line 196704
    .line 196705
    if-gez v5, :cond_3

    .line 196706
    .line 196707
    :cond_5
    move-object v3, v4

    .line 196708
    goto :goto_0

    .line 196709
    :cond_6
    return-object v3

    .line 196710
    :catchall_0
    move-exception v0

    .line 196711
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 196712
    .line 196713
    .line 196714
    move-result-object v2

    .line 196715
    const-string v3, "Utils"

    .line 196716
    .line 196717
    const-string v4, "getGpsLastKnownLocation error:"

    .line 196718
    .line 196719
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196720
    .line 196721
    .line 196722
    return-object v1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ls59/f0;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 18612224
    sput-boolean p1, Ls59/f0;->b:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final d(IJJLmi7/c;IJ)Lio/reactivex/Observable;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lmi7/c;",
            "IJ)",
            "Lio/reactivex/Observable<",
            "Lp59/a0;",
            ">;"
        }
    .end annotation

    .line 104792064
    move-object/from16 v0, p6

    .line 104792065
    .line 104792066
    const-class v1, Ls59/f0;

    .line 104792067
    .line 104792068
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792069
    .line 104792070
    .line 104792071
    move-result v2

    .line 104792072
    const/4 v3, 0x0

    .line 104792073
    const/4 v4, 0x1

    .line 104792074
    if-eqz v2, :cond_0

    .line 104792075
    .line 104792076
    const/4 v2, 0x6

    .line 104792077
    new-array v2, v2, [Ljava/lang/Object;

    .line 104792078
    .line 104792079
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792080
    .line 104792081
    .line 104792082
    move-result-object v5

    .line 104792083
    aput-object v5, v2, v3

    .line 104792084
    .line 104792085
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792086
    .line 104792087
    .line 104792088
    move-result-object v5

    .line 104792089
    aput-object v5, v2, v4

    .line 104792090
    .line 104792091
    const/4 v5, 0x2

    .line 104792092
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792093
    .line 104792094
    .line 104792095
    move-result-object v6

    .line 104792096
    aput-object v6, v2, v5

    .line 104792097
    .line 104792098
    const/4 v5, 0x3

    .line 104792099
    aput-object v0, v2, v5

    .line 104792100
    .line 104792101
    const/4 v5, 0x4

    .line 104792102
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792103
    .line 104792104
    .line 104792105
    move-result-object v6

    .line 104792106
    aput-object v6, v2, v5

    .line 104792107
    .line 104792108
    const/4 v5, 0x5

    .line 104792109
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792110
    .line 104792111
    .line 104792112
    move-result-object v6

    .line 104792113
    aput-object v6, v2, v5

    .line 104792114
    .line 104792115
    const-string v5, "2"

    .line 104792116
    .line 104792117
    move-object/from16 v6, p0

    .line 104792118
    .line 104792119
    invoke-static {v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104792120
    .line 104792121
    .line 104792122
    move-result-object v1

    .line 104792123
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104792124
    .line 104792125
    if-eq v1, v2, :cond_1

    .line 104792126
    .line 104792127
    check-cast v1, Lio/reactivex/Observable;

    .line 104792128
    .line 104792129
    return-object v1

    .line 104792130
    :cond_0
    move-object/from16 v6, p0

    .line 104792131
    .line 104792132
    :cond_1
    const-string v1, "locationInfo"

    .line 104792133
    .line 104792134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104792135
    .line 104792136
    .line 104792137
    invoke-static {v0, v3}, Lzc9/a;->b(Lcom/google/protobuf/nano/MessageNano;Z)Ljava/lang/String;

    .line 104792138
    .line 104792139
    .line 104792140
    move-result-object v8

    .line 104792141
    if-eqz v8, :cond_3

    .line 104792142
    .line 104792143
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 104792144
    .line 104792145
    .line 104792146
    move-result v0

    .line 104792147
    if-nez v0, :cond_2

    .line 104792148
    .line 104792149
    goto :goto_0

    .line 104792150
    :cond_2
    const/4 v0, 0x0

    .line 104792151
    goto :goto_1

    .line 104792152
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 104792153
    :goto_1
    if-eqz v0, :cond_4

    .line 104792154
    .line 104792155
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 104792156
    .line 104792157
    .line 104792158
    move-result-object v0

    .line 104792159
    new-array v1, v3, [Ljava/lang/Object;

    .line 104792160
    .line 104792161
    const-string v2, "Utils"

    .line 104792162
    .line 104792163
    const-string v3, "uploadData, data is null"

    .line 104792164
    .line 104792165
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104792166
    .line 104792167
    .line 104792168
    const/4 v0, 0x0

    .line 104792169
    return-object v0

    .line 104792170
    :cond_4
    const-wide/16 v0, 0x0

    .line 104792171
    .line 104792172
    cmp-long v2, p8, v0

    .line 104792173
    .line 104792174
    if-eqz v2, :cond_5

    .line 104792175
    .line 104792176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104792177
    .line 104792178
    .line 104792179
    move-result-wide v0

    .line 104792180
    sub-long v0, v0, p8

    .line 104792181
    .line 104792182
    :cond_5
    move-wide/from16 v19, v0

    .line 104792183
    .line 104792184
    const v0, 0x7e473ecc

    .line 104792185
    .line 104792186
    .line 104792187
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104792188
    .line 104792189
    .line 104792190
    move-result-object v0

    .line 104792191
    move-object v7, v0

    .line 104792192
    check-cast v7, Lp59/i;

    .line 104792193
    .line 104792194
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 104792195
    .line 104792196
    .line 104792197
    move-result v9

    .line 104792198
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792199
    .line 104792200
    .line 104792201
    move-result-object v0

    .line 104792202
    invoke-static {v0}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 104792203
    .line 104792204
    .line 104792205
    move-result v10

    .line 104792206
    invoke-static {v4}, Lp59/i0;->a(Z)Ljava/lang/String;

    .line 104792207
    .line 104792208
    .line 104792209
    move-result-object v11

    .line 104792210
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->h()Ljava/lang/String;

    .line 104792211
    .line 104792212
    .line 104792213
    move-result-object v16

    .line 104792214
    move-wide/from16 v12, p2

    .line 104792215
    .line 104792216
    move-wide/from16 v14, p4

    .line 104792217
    .line 104792218
    move/from16 v17, p1

    .line 104792219
    .line 104792220
    move/from16 v18, p7

    .line 104792221
    .line 104792222
    invoke-interface/range {v7 .. v20}, Lp59/i;->k(Ljava/lang/String;ZZLjava/lang/String;JJLjava/lang/String;IIJ)Lio/reactivex/Observable;

    .line 104792223
    .line 104792224
    .line 104792225
    move-result-object v0

    .line 104792226
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 104792227
    .line 104792228
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792229
    .line 104792230
    .line 104792231
    move-result-object v0

    .line 104792232
    new-instance v1, Lp3k/e;

    .line 104792233
    .line 104792234
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 104792235
    .line 104792236
    .line 104792237
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 104792238
    .line 104792239
    .line 104792240
    move-result-object v0

    .line 104792241
    return-object v0
.end method
