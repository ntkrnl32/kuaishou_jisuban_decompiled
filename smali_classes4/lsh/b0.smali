.class public Llsh/b0;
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

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Integer;)V
    .locals 13
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Llsh/b0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "26"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const v0, 0x399cba89

    .line 34603021
    .line 34603022
    .line 34603023
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    check-cast v0, Llsh/k;

    .line 34603028
    .line 34603029
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    const-class v2, Llsh/k;

    .line 34603037
    .line 34603038
    const-string v3, "10"

    .line 34603039
    .line 34603040
    invoke-static {p0, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v2

    .line 34603044
    if-eqz v2, :cond_1

    .line 34603045
    .line 34603046
    goto/16 :goto_2

    .line 34603047
    .line 34603048
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v2

    .line 34603052
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v3

    .line 34603056
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    const/4 v5, 0x0

    .line 34603061
    const/4 v6, 0x1

    .line 34603062
    if-eqz v4, :cond_6

    .line 34603063
    .line 34603064
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    check-cast v4, Ljava/lang/Integer;

    .line 34603069
    .line 34603070
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v7

    .line 34603074
    if-ltz v7, :cond_2

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603078
    .line 34603079
    .line 34603080
    move-result v7

    .line 34603081
    invoke-virtual {v0, v7}, Llsh/k;->a(I)Lm47/a$a;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v7

    .line 34603085
    iget-wide v8, v7, Lm47/a$a;->c:J

    .line 34603086
    .line 34603087
    iget-wide v10, v7, Lm47/a$a;->d:J

    .line 34603088
    .line 34603089
    cmp-long v12, v8, v10

    .line 34603090
    .line 34603091
    if-eqz v12, :cond_5

    .line 34603092
    .line 34603093
    iput-wide v8, v7, Lm47/a$a;->d:J

    .line 34603094
    .line 34603095
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v8

    .line 34603099
    if-eqz v8, :cond_4

    .line 34603100
    .line 34603101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v2

    .line 34603105
    if-ne v2, v6, :cond_3

    .line 34603106
    .line 34603107
    move-object v2, p1

    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_3
    new-array v2, v6, [Ljava/lang/Integer;

    .line 34603110
    .line 34603111
    iget v6, v7, Lm47/a$a;->g:I

    .line 34603112
    .line 34603113
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v6

    .line 34603117
    aput-object v6, v2, v5

    .line 34603118
    .line 34603119
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v2

    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_4
    iget v5, v7, Lm47/a$a;->g:I

    .line 34603125
    .line 34603126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v5

    .line 34603130
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v4

    .line 34603137
    invoke-virtual {v0, v4, v1}, Llsh/k;->b(ILjava/lang/Object;)V

    .line 34603138
    .line 34603139
    .line 34603140
    goto :goto_0

    .line 34603141
    :cond_6
    const/4 v1, 0x3

    .line 34603142
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603143
    .line 34603144
    aput-object p0, v1, v5

    .line 34603145
    .line 34603146
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p0

    .line 34603150
    xor-int/2addr p0, v6

    .line 34603151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-object p0

    .line 34603155
    aput-object p0, v1, v6

    .line 34603156
    .line 34603157
    const/4 p0, 0x2

    .line 34603158
    aput-object p1, v1, p0

    .line 34603159
    .line 34603160
    const-string p0, "LocalNotifyDispatcher"

    .line 34603161
    .line 34603162
    const-string p1, "consumeRedDot: [%1$s] fake consume red dots %2$s, %3$s"

    .line 34603163
    .line 34603164
    invoke-static {p0, p1, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p0

    .line 34603171
    if-nez p0, :cond_7

    .line 34603172
    .line 34603173
    new-instance p0, Llsh/j;

    .line 34603174
    .line 34603175
    invoke-direct {p0, v0, v2}, Llsh/j;-><init>(Llsh/k;Ljava/util/List;)V

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-static {p0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603179
    .line 34603180
    .line 34603181
    :cond_7
    :goto_2
    return-void
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const-class v0, Llsh/b0;

    .line 33619969
    .line 33619970
    const-string v1, "18"

    .line 33619971
    .line 33619972
    const/4 v2, 0x0

    .line 33619973
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619974
    .line 33619975
    .line 33619976
    move-result v0

    .line 33619977
    if-eqz v0, :cond_0

    .line 33619978
    .line 33619979
    return-void

    .line 33619980
    :cond_0
    const/4 v0, 0x1

    .line 33619981
    invoke-static {p0, p1, v0}, Llsh/b0;->c(Ljava/lang/String;II)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public static c(Ljava/lang/String;II)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Llsh/b0;

    .line 50528257
    .line 50528258
    const-string v1, "19"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p1, p2}, Ljei/b;->a(II)Lm47/a$a;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    invoke-static {p0, p1}, Llsh/b0;->e(Ljava/lang/String;Lm47/a$a;)V

    .line 50528276
    .line 50528277
    .line 50528278
    return-void
.end method

.method public static d(Ljava/lang/String;IILjava/lang/Object;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Llsh/b0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Llsh/b0;

    .line 68288530
    .line 68288531
    const-string v7, "20"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v4, p3

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-static {p1, p2}, Ljei/b;->a(II)Lm47/a$a;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p2

    .line 68288546
    invoke-static {p0, p2}, Llsh/b0;->e(Ljava/lang/String;Lm47/a$a;)V

    .line 68288547
    .line 68288548
    .line 68288549
    const p0, 0x399cba89

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p0

    .line 68288556
    check-cast p0, Llsh/k;

    .line 68288557
    .line 68288558
    invoke-virtual {p0, p1, p3}, Llsh/k;->b(ILjava/lang/Object;)V

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method

.method public static e(Ljava/lang/String;Lm47/a$a;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lm47/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Llsh/b0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "21"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    const-string v2, "22"

    .line 33685521
    .line 33685522
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    const v0, 0x399cba89

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    check-cast v0, Llsh/k;

    .line 33685537
    .line 33685538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    const-class v1, Llsh/k;

    .line 33685542
    .line 33685543
    const-string v2, "4"

    .line 33685544
    .line 33685545
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v1

    .line 33685549
    if-eqz v1, :cond_2

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_2
    new-instance v1, Llsh/i;

    .line 33685553
    .line 33685554
    invoke-direct {v1, v0, p0, p1}, Llsh/i;-><init>(Llsh/k;Ljava/lang/String;Ljava/util/List;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Llsh/b0;

    .line 50528257
    .line 50528258
    const-string v1, "17"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    new-instance v0, Llsh/a0;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p0, p1, p2}, Llsh/a0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method

.method public static varargs g(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Llsh/b0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "16"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const v0, -0xc98e41e

    .line 34603021
    .line 34603022
    .line 34603023
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    check-cast v0, Llsh/z;

    .line 34603028
    .line 34603029
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    const-class v1, Llsh/z;

    .line 34603037
    .line 34603038
    const-string v2, "6"

    .line 34603039
    .line 34603040
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    if-eqz v1, :cond_1

    .line 34603045
    .line 34603046
    goto/16 :goto_1

    .line 34603047
    .line 34603048
    :cond_1
    const v1, 0x2c71dec4

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    check-cast v1, Ljei/d;

    .line 34603056
    .line 34603057
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object p1

    .line 34603065
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v3

    .line 34603069
    const/4 v4, 0x0

    .line 34603070
    const/4 v5, 0x1

    .line 34603071
    if-eqz v3, :cond_5

    .line 34603072
    .line 34603073
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v3

    .line 34603077
    check-cast v3, Ljava/lang/String;

    .line 34603078
    .line 34603079
    invoke-interface {v1, v3}, Ljei/d;->k(Ljava/lang/String;)Ljava/util/List;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v3

    .line 34603083
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v3

    .line 34603087
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v6

    .line 34603091
    if-eqz v6, :cond_2

    .line 34603092
    .line 34603093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v6

    .line 34603097
    check-cast v6, Lm47/a$a;

    .line 34603098
    .line 34603099
    iget-wide v7, v6, Lm47/a$a;->c:J

    .line 34603100
    .line 34603101
    iget-wide v9, v6, Lm47/a$a;->d:J

    .line 34603102
    .line 34603103
    cmp-long v11, v7, v9

    .line 34603104
    .line 34603105
    if-eqz v11, :cond_3

    .line 34603106
    .line 34603107
    iput-wide v7, v6, Lm47/a$a;->d:J

    .line 34603108
    .line 34603109
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v7

    .line 34603113
    if-eqz v7, :cond_4

    .line 34603114
    .line 34603115
    new-array v2, v5, [Ljava/lang/Integer;

    .line 34603116
    .line 34603117
    iget v6, v6, Lm47/a$a;->g:I

    .line 34603118
    .line 34603119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v6

    .line 34603123
    aput-object v6, v2, v4

    .line 34603124
    .line 34603125
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v2

    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_4
    iget v6, v6, Lm47/a$a;->g:I

    .line 34603131
    .line 34603132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v6

    .line 34603136
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603137
    .line 34603138
    .line 34603139
    goto :goto_0

    .line 34603140
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p1

    .line 34603144
    xor-int/2addr p1, v5

    .line 34603145
    const/4 v1, 0x3

    .line 34603146
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603147
    .line 34603148
    aput-object p0, v1, v4

    .line 34603149
    .line 34603150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object p0

    .line 34603154
    aput-object p0, v1, v5

    .line 34603155
    .line 34603156
    const/4 p0, 0x2

    .line 34603157
    aput-object v2, v1, p0

    .line 34603158
    .line 34603159
    const-string p0, "NotifyDispatcher"

    .line 34603160
    .line 34603161
    const-string v3, "fakeConsumeRanges: [%1$s] fake consume red dots %2$s, %3$s"

    .line 34603162
    .line 34603163
    invoke-static {p0, v3, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603164
    .line 34603165
    .line 34603166
    if-eqz p1, :cond_6

    .line 34603167
    .line 34603168
    iget-object p0, v0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 34603169
    .line 34603170
    if-eqz p0, :cond_6

    .line 34603171
    .line 34603172
    invoke-virtual {p0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    :goto_1
    return-void
.end method

.method public static varargs h(Ljava/lang/String;[Ljava/lang/Integer;)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Llsh/b0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "15"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const v0, -0xc98e41e

    .line 34603021
    .line 34603022
    .line 34603023
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v0

    .line 34603027
    check-cast v0, Llsh/z;

    .line 34603028
    .line 34603029
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object p1

    .line 34603033
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    const-class v1, Llsh/z;

    .line 34603037
    .line 34603038
    const-string v2, "5"

    .line 34603039
    .line 34603040
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v1

    .line 34603044
    if-eqz v1, :cond_1

    .line 34603045
    .line 34603046
    goto/16 :goto_1

    .line 34603047
    .line 34603048
    :cond_1
    const v1, 0x2c71dec4

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v1

    .line 34603055
    check-cast v1, Ljei/d;

    .line 34603056
    .line 34603057
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v2

    .line 34603061
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result v4

    .line 34603069
    const/4 v5, 0x0

    .line 34603070
    const/4 v6, 0x1

    .line 34603071
    if-eqz v4, :cond_5

    .line 34603072
    .line 34603073
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v4

    .line 34603077
    check-cast v4, Ljava/lang/Integer;

    .line 34603078
    .line 34603079
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result v4

    .line 34603083
    invoke-interface {v1, v4}, Ljei/d;->c(I)Lm47/a$a;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v4

    .line 34603087
    iget-wide v7, v4, Lm47/a$a;->c:J

    .line 34603088
    .line 34603089
    iget-wide v9, v4, Lm47/a$a;->d:J

    .line 34603090
    .line 34603091
    cmp-long v11, v7, v9

    .line 34603092
    .line 34603093
    if-eqz v11, :cond_2

    .line 34603094
    .line 34603095
    iput-wide v7, v4, Lm47/a$a;->d:J

    .line 34603096
    .line 34603097
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v7

    .line 34603101
    if-eqz v7, :cond_4

    .line 34603102
    .line 34603103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    if-ne v2, v6, :cond_3

    .line 34603108
    .line 34603109
    move-object v2, p1

    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_3
    new-array v2, v6, [Ljava/lang/Integer;

    .line 34603112
    .line 34603113
    iget v4, v4, Lm47/a$a;->g:I

    .line 34603114
    .line 34603115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v4

    .line 34603119
    aput-object v4, v2, v5

    .line 34603120
    .line 34603121
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v2

    .line 34603125
    goto :goto_0

    .line 34603126
    :cond_4
    iget v4, v4, Lm47/a$a;->g:I

    .line 34603127
    .line 34603128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v4

    .line 34603132
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_5
    const/4 v1, 0x3

    .line 34603137
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603138
    .line 34603139
    aput-object p0, v1, v5

    .line 34603140
    .line 34603141
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result p0

    .line 34603145
    xor-int/2addr p0, v6

    .line 34603146
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p0

    .line 34603150
    aput-object p0, v1, v6

    .line 34603151
    .line 34603152
    const/4 p0, 0x2

    .line 34603153
    aput-object p1, v1, p0

    .line 34603154
    .line 34603155
    const-string p0, "NotifyDispatcher"

    .line 34603156
    .line 34603157
    const-string p1, "fakeConsumeTypes: [%1$s] fake consume red dots %2$s, %3$s"

    .line 34603158
    .line 34603159
    invoke-static {p0, p1, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603160
    .line 34603161
    .line 34603162
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603163
    .line 34603164
    .line 34603165
    move-result p0

    .line 34603166
    if-nez p0, :cond_6

    .line 34603167
    .line 34603168
    iget-object p0, v0, Llsh/z;->b:Lio/reactivex/subjects/PublishSubject;

    .line 34603169
    .line 34603170
    if-eqz p0, :cond_6

    .line 34603171
    .line 34603172
    invoke-virtual {p0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    :goto_1
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Llsh/b0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "13"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    invoke-static {p0, p1}, Llsh/b0;->j(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Llsh/b0;

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    const-string v3, "14"

    .line 33816582
    .line 33816583
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816584
    .line 33816585
    .line 33816586
    move-result-object v1

    .line 33816587
    if-eq v1, v0, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Lio/reactivex/Observable;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    const v1, -0xc98e41e

    .line 33816593
    .line 33816594
    .line 33816595
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v1

    .line 33816599
    check-cast v1, Llsh/z;

    .line 33816600
    .line 33816601
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v2, Llsh/z;

    .line 33816605
    .line 33816606
    const-string v3, "2"

    .line 33816607
    .line 33816608
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v2

    .line 33816612
    if-eq v2, v0, :cond_1

    .line 33816613
    .line 33816614
    check-cast v2, Lio/reactivex/Observable;

    .line 33816615
    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_1
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 33816618
    .line 33816619
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result v2

    .line 33816623
    invoke-direct {v0, v2}, Landroidx/collection/ArrayMap;-><init>(I)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v2

    .line 33816630
    invoke-virtual {v1, p0, v2, p1}, Llsh/z;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object p0

    .line 33816634
    new-instance v1, Llsh/o;

    .line 33816635
    .line 33816636
    invoke-direct {v1, p1, v0}, Llsh/o;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p0

    .line 33816643
    new-instance p1, Llsh/y;

    .line 33816644
    .line 33816645
    invoke-direct {p1, v0}, Llsh/y;-><init>(Ljava/util/Map;)V

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object p0

    .line 33816652
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 33816653
    .line 33816654
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object v2

    .line 33816658
    :goto_0
    return-object v2
.end method

.method public static k(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Llsh/b0;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "7"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eq v1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    const-wide/16 v1, 0x0

    .line 33685521
    .line 33685522
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    const-class v7, Llsh/b0;

    .line 33685527
    .line 33685528
    const/4 v6, 0x0

    .line 33685529
    const-string v8, "8"

    .line 33685530
    .line 33685531
    move-object v3, p0

    .line 33685532
    move-object v4, p1

    .line 33685533
    move-object v5, v1

    .line 33685534
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eq v2, v0, :cond_1

    .line 33685539
    .line 33685540
    check-cast v2, Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    const v0, -0xc98e41e

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    move-object v2, v0

    .line 33685551
    check-cast v2, Llsh/z;

    .line 33685552
    .line 33685553
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v4

    .line 33685557
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-wide v6

    .line 33685561
    move-object v3, p0

    .line 33685562
    move-object v5, p1

    .line 33685563
    invoke-virtual/range {v2 .. v7}, Llsh/z;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lio/reactivex/Observable;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v2

    .line 33685567
    :goto_0
    return-object v2
.end method

.method public static l(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Llsh/b0;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "1"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    if-eq v1, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v1, Lio/reactivex/Observable;

    .line 33685518
    .line 33685519
    return-object v1

    .line 33685520
    :cond_0
    const-wide/16 v1, 0x0

    .line 33685521
    .line 33685522
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    const-class v7, Llsh/b0;

    .line 33685527
    .line 33685528
    const/4 v6, 0x0

    .line 33685529
    const-string v8, "2"

    .line 33685530
    .line 33685531
    move-object v3, p0

    .line 33685532
    move-object v4, p1

    .line 33685533
    move-object v5, v1

    .line 33685534
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    if-eq v2, v0, :cond_1

    .line 33685539
    .line 33685540
    check-cast v2, Lio/reactivex/Observable;

    .line 33685541
    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object p1

    .line 33685547
    invoke-static {p0, p1, v1}, Llsh/b0;->m(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v2

    .line 33685551
    :goto_0
    return-object v2
.end method

.method public static m(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v4, Llsh/b0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lio/reactivex/Observable;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, -0xc98e41e

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    move-object v1, v0

    .line 50528283
    check-cast v1, Llsh/z;

    .line 50528284
    .line 50528285
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v4

    .line 50528289
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-wide v5

    .line 50528293
    move-object v2, p0

    .line 50528294
    move-object v3, p1

    .line 50528295
    invoke-virtual/range {v1 .. v6}, Llsh/z;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)Lio/reactivex/Observable;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p0

    .line 50528299
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Llsh/b0;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "23"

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
    check-cast v3, Lio/reactivex/Observable;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object p1

    .line 34603028
    const-string v3, "24"

    .line 34603029
    .line 34603030
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603031
    .line 34603032
    .line 34603033
    move-result-object v1

    .line 34603034
    if-eq v1, v0, :cond_1

    .line 34603035
    .line 34603036
    check-cast v1, Lio/reactivex/Observable;

    .line 34603037
    .line 34603038
    goto/16 :goto_3

    .line 34603039
    .line 34603040
    :cond_1
    const v1, 0x399cba89

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    check-cast v1, Llsh/k;

    .line 34603048
    .line 34603049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-class v2, Llsh/k;

    .line 34603053
    .line 34603054
    const-string v3, "5"

    .line 34603055
    .line 34603056
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v3

    .line 34603060
    if-eq v3, v0, :cond_2

    .line 34603061
    .line 34603062
    move-object v1, v3

    .line 34603063
    check-cast v1, Lio/reactivex/Observable;

    .line 34603064
    .line 34603065
    goto/16 :goto_3

    .line 34603066
    .line 34603067
    :cond_2
    const-string v3, "7"

    .line 34603068
    .line 34603069
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v3

    .line 34603073
    if-eq v3, v0, :cond_3

    .line 34603074
    .line 34603075
    check-cast v3, Lio/reactivex/Observable;

    .line 34603076
    .line 34603077
    goto/16 :goto_2

    .line 34603078
    .line 34603079
    :cond_3
    const-string v0, "11"

    .line 34603080
    .line 34603081
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-eqz v0, :cond_4

    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_4
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    iput-object v0, v1, Llsh/k;->d:Ljava/lang/String;

    .line 34603097
    .line 34603098
    iget-object v0, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34603099
    .line 34603100
    if-nez v0, :cond_5

    .line 34603101
    .line 34603102
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v0

    .line 34603106
    iput-object v0, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34603107
    .line 34603108
    :cond_5
    iget-object v0, v1, Llsh/k;->a:Lfek/b;

    .line 34603109
    .line 34603110
    if-nez v0, :cond_6

    .line 34603111
    .line 34603112
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603113
    .line 34603114
    const-class v2, Lp6f/x;

    .line 34603115
    .line 34603116
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 34603117
    .line 34603118
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    new-instance v2, Llsh/e;

    .line 34603123
    .line 34603124
    invoke-direct {v2, v1}, Llsh/e;-><init>(Llsh/k;)V

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    iput-object v0, v1, Llsh/k;->a:Lfek/b;

    .line 34603132
    .line 34603133
    :cond_6
    :goto_0
    const/4 v0, 0x2

    .line 34603134
    new-array v0, v0, [Ljava/lang/Object;

    .line 34603135
    .line 34603136
    const/4 v2, 0x0

    .line 34603137
    aput-object p0, v0, v2

    .line 34603138
    .line 34603139
    const/4 v2, 0x1

    .line 34603140
    aput-object p1, v0, v2

    .line 34603141
    .line 34603142
    const-string v2, "LocalNotifyDispatcher"

    .line 34603143
    .line 34603144
    const-string v3, "observeInternal: [%1$s] start observeHeartbeat red dots types:=%2$s"

    .line 34603145
    .line 34603146
    invoke-static {v2, v3, v0}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603147
    .line 34603148
    .line 34603149
    iget-object v0, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34603150
    .line 34603151
    if-nez v0, :cond_7

    .line 34603152
    .line 34603153
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p0

    .line 34603157
    goto :goto_1

    .line 34603158
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603159
    .line 34603160
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v0

    .line 34603164
    iget-object v1, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 34603165
    .line 34603166
    invoke-virtual {v1}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v1

    .line 34603170
    new-instance v2, Llsh/h;

    .line 34603171
    .line 34603172
    invoke-direct {v2, p1, p0}, Llsh/h;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p0

    .line 34603179
    invoke-static {v0, p0}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 34603180
    .line 34603181
    .line 34603182
    move-result-object p0

    .line 34603183
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 34603184
    .line 34603185
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p0

    .line 34603189
    new-instance v0, Llsh/f;

    .line 34603190
    .line 34603191
    invoke-direct {v0, p1}, Llsh/f;-><init>(Ljava/util/List;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object p0

    .line 34603198
    :goto_1
    move-object v3, p0

    .line 34603199
    :goto_2
    sget-object p0, Llsh/g;->b:Llsh/g;

    .line 34603200
    .line 34603201
    invoke-virtual {v3, p0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p0

    .line 34603205
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34603206
    .line 34603207
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v1

    .line 34603211
    :goto_3
    return-object v1
.end method
