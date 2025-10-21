.class public final Lcom/kwai/nsr/script/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lpya/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrya/g;Llya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lpya/c;
    .locals 7

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    monitor-enter p0

    .line 51052547
    :try_start_0
    const-class v5, Lcom/kwai/nsr/script/a;

    .line 51052548
    .line 51052549
    const-string v6, "3"

    .line 51052550
    .line 51052551
    move-object v1, p1

    .line 51052552
    move-object v2, p2

    .line 51052553
    move-object v3, p3

    .line 51052554
    move-object v4, p0

    .line 51052555
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    if-eq v1, v0, :cond_0

    .line 51052560
    .line 51052561
    check-cast v1, Lpya/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052562
    .line 51052563
    monitor-exit p0

    .line 51052564
    return-object v1

    .line 51052565
    :cond_0
    :try_start_1
    const-string v1, "nsrEngineContext"

    .line 51052566
    .line 51052567
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string/jumbo v1, "viewProfiler"

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    iget-object v1, p0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 51052577
    .line 51052578
    if-eqz v1, :cond_1

    .line 51052579
    .line 51052580
    const/4 v2, 0x1

    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_1
    const/4 v2, 0x0

    .line 51052583
    :goto_0
    if-nez v2, :cond_6

    .line 51052584
    .line 51052585
    sget-object v1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 51052586
    .line 51052587
    invoke-virtual {p3, v1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 51052588
    .line 51052589
    .line 51052590
    if-eqz p1, :cond_2

    .line 51052591
    .line 51052592
    invoke-virtual {p1}, Lrya/g;->a()Lpya/b;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1

    .line 51052596
    goto :goto_1

    .line 51052597
    :cond_2
    const/4 v1, 0x0

    .line 51052598
    :goto_1
    if-eqz v1, :cond_3

    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Lrya/g;->c()Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v1

    .line 51052604
    if-eqz v1, :cond_3

    .line 51052605
    .line 51052606
    invoke-virtual {p1}, Lrya/g;->a()Lpya/b;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p1

    .line 51052610
    iput-object p1, p0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 51052611
    .line 51052612
    goto :goto_4

    .line 51052613
    :cond_3
    sget-object p1, Lcom/kwai/nsr/KdsNsrManager;->c:Lcom/kwai/nsr/KdsNsrManager;

    .line 51052614
    .line 51052615
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    const-class v1, Lcom/kwai/nsr/KdsNsrManager;

    .line 51052619
    .line 51052620
    const-string v2, "1"

    .line 51052621
    .line 51052622
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    if-eq p1, v0, :cond_4

    .line 51052627
    .line 51052628
    :goto_2
    check-cast p1, Lkya/a;

    .line 51052629
    .line 51052630
    goto :goto_3

    .line 51052631
    :cond_4
    sget-object p1, Lcom/kwai/nsr/KdsNsrManager;->b:Ltek/u;

    .line 51052632
    .line 51052633
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    goto :goto_2

    .line 51052638
    :goto_3
    iget-object p1, p1, Lkya/a;->a:Lkya/a$b;

    .line 51052639
    .line 51052640
    invoke-interface {p1}, Lkya/a$b;->create()Lpya/b;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object p1

    .line 51052644
    iput-object p1, p0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 51052645
    .line 51052646
    :goto_4
    new-instance p1, Lpya/c;

    .line 51052647
    .line 51052648
    iget-object v0, p0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 51052649
    .line 51052650
    if-nez v0, :cond_5

    .line 51052651
    .line 51052652
    const-string v1, "mScriptEngine"

    .line 51052653
    .line 51052654
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052655
    .line 51052656
    .line 51052657
    :cond_5
    invoke-direct {p1, v0, p3}, Lpya/c;-><init>(Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V

    .line 51052658
    .line 51052659
    .line 51052660
    invoke-virtual {p0, p1, p2}, Lcom/kwai/nsr/script/a;->c(Lpya/c;Llya/b;)V

    .line 51052661
    .line 51052662
    .line 51052663
    sget-object p2, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_ENGINE_CREATE_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 51052664
    .line 51052665
    invoke-virtual {p3, p2}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052666
    .line 51052667
    .line 51052668
    monitor-exit p0

    .line 51052669
    return-object p1

    .line 51052670
    :cond_6
    :try_start_2
    new-instance p1, Lpya/c;

    .line 51052671
    .line 51052672
    if-nez v1, :cond_7

    .line 51052673
    .line 51052674
    const-string p2, "mScriptEngine"

    .line 51052675
    .line 51052676
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052677
    .line 51052678
    .line 51052679
    :cond_7
    invoke-direct {p1, v1, p3}, Lpya/c;-><init>(Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052680
    .line 51052681
    .line 51052682
    monitor-exit p0

    .line 51052683
    return-object p1

    .line 51052684
    :catchall_0
    move-exception p1

    .line 51052685
    monitor-exit p0

    .line 51052686
    throw p1
.end method

.method public final b()Lpya/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nsr/script/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lpya/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/script/a;->a:Lpya/b;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v1, "mScriptEngine"

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-object v0
.end method

.method public final c(Lpya/c;Llya/b;)V
    .locals 9

    .line 34734080
    const-class v0, Lcom/kwai/nsr/script/a;

    .line 34734081
    .line 34734082
    const-string v1, "4"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v0

    .line 34734088
    if-eqz v0, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    const-class v0, Lqya/i0;

    .line 34734092
    .line 34734093
    const/4 v2, 0x0

    .line 34734094
    const-string v3, "1"

    .line 34734095
    .line 34734096
    invoke-static {p1, p2, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734097
    .line 34734098
    .line 34734099
    move-result v3

    .line 34734100
    if-eqz v3, :cond_1

    .line 34734101
    .line 34734102
    goto/16 :goto_7

    .line 34734103
    .line 34734104
    :cond_1
    iget-object v3, p2, Llya/b;->h:Ljya/i;

    .line 34734105
    .line 34734106
    sget-object v4, Lqya/s;->a:Lqya/s;

    .line 34734107
    .line 34734108
    const-string v5, "Global"

    .line 34734109
    .line 34734110
    const-string v6, "screenWidth"

    .line 34734111
    .line 34734112
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734113
    .line 34734114
    .line 34734115
    sget-object v4, Lqya/t;->a:Lqya/t;

    .line 34734116
    .line 34734117
    const-string v6, "screenHeight"

    .line 34734118
    .line 34734119
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734120
    .line 34734121
    .line 34734122
    sget-object v4, Lqya/u;->a:Lqya/u;

    .line 34734123
    .line 34734124
    const-string v6, "pixelRatio"

    .line 34734125
    .line 34734126
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734127
    .line 34734128
    .line 34734129
    sget-object v4, Lqya/v;->a:Lqya/v;

    .line 34734130
    .line 34734131
    const-string v6, "statusBarHeight"

    .line 34734132
    .line 34734133
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734134
    .line 34734135
    .line 34734136
    sget-object v4, Lqya/r;->a:Lqya/r;

    .line 34734137
    .line 34734138
    const-string v6, "platform"

    .line 34734139
    .line 34734140
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734141
    .line 34734142
    .line 34734143
    sget-object v4, Lqya/w;->a:Lqya/w;

    .line 34734144
    .line 34734145
    const-string v6, "isDark"

    .line 34734146
    .line 34734147
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734148
    .line 34734149
    .line 34734150
    sget-object v4, Lqya/x;->a:Lqya/x;

    .line 34734151
    .line 34734152
    const-string v6, "appVersion"

    .line 34734153
    .line 34734154
    invoke-virtual {p1, v5, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734155
    .line 34734156
    .line 34734157
    const-string v4, "2"

    .line 34734158
    .line 34734159
    invoke-static {p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v4

    .line 34734163
    if-eqz v4, :cond_2

    .line 34734164
    .line 34734165
    goto :goto_0

    .line 34734166
    :cond_2
    sget-object v4, Lqya/y;->a:Lqya/y;

    .line 34734167
    .line 34734168
    const-string v6, "console"

    .line 34734169
    .line 34734170
    const-string v7, "log"

    .line 34734171
    .line 34734172
    invoke-virtual {p1, v6, v7, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734173
    .line 34734174
    .line 34734175
    :goto_0
    const-string v4, "5"

    .line 34734176
    .line 34734177
    invoke-static {p1, p2, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734178
    .line 34734179
    .line 34734180
    move-result v4

    .line 34734181
    if-eqz v4, :cond_3

    .line 34734182
    .line 34734183
    goto :goto_1

    .line 34734184
    :cond_3
    const-string v4, "Timer"

    .line 34734185
    .line 34734186
    invoke-virtual {p2, v4}, Llya/b;->d(Ljava/lang/String;)Lnya/b;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object v6

    .line 34734190
    check-cast v6, Lnya/f;

    .line 34734191
    .line 34734192
    new-instance v7, Lqya/g0;

    .line 34734193
    .line 34734194
    invoke-direct {v7, v6}, Lqya/g0;-><init>(Lnya/f;)V

    .line 34734195
    .line 34734196
    .line 34734197
    const-string v6, "setTimeout"

    .line 34734198
    .line 34734199
    invoke-virtual {p1, v4, v6, v7}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734200
    .line 34734201
    .line 34734202
    :goto_1
    const-string v4, "3"

    .line 34734203
    .line 34734204
    invoke-static {v3, p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734205
    .line 34734206
    .line 34734207
    move-result v4

    .line 34734208
    const-string v6, "invoke"

    .line 34734209
    .line 34734210
    if-eqz v4, :cond_4

    .line 34734211
    .line 34734212
    goto :goto_2

    .line 34734213
    :cond_4
    new-instance v4, Lqya/d;

    .line 34734214
    .line 34734215
    invoke-direct {v4, v3}, Lqya/d;-><init>(Ljya/i;)V

    .line 34734216
    .line 34734217
    .line 34734218
    const-string v7, "Bridge"

    .line 34734219
    .line 34734220
    invoke-virtual {p1, v7, v6, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734221
    .line 34734222
    .line 34734223
    new-instance v4, Lqya/o;

    .line 34734224
    .line 34734225
    invoke-direct {v4, v3}, Lqya/o;-><init>(Ljya/i;)V

    .line 34734226
    .line 34734227
    .line 34734228
    const-string v8, "asyncInvoke"

    .line 34734229
    .line 34734230
    invoke-virtual {p1, v7, v8, v4}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734231
    .line 34734232
    .line 34734233
    :goto_2
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734234
    .line 34734235
    .line 34734236
    move-result v1

    .line 34734237
    if-eqz v1, :cond_5

    .line 34734238
    .line 34734239
    goto :goto_3

    .line 34734240
    :cond_5
    sget-object v1, Lqya/a0;->a:Lqya/a0;

    .line 34734241
    .line 34734242
    const-string v4, "KSwitch"

    .line 34734243
    .line 34734244
    const-string v7, "getKey"

    .line 34734245
    .line 34734246
    invoke-virtual {p1, v4, v7, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734247
    .line 34734248
    .line 34734249
    :goto_3
    new-instance v1, Lqya/c0;

    .line 34734250
    .line 34734251
    invoke-direct {v1, p2}, Lqya/c0;-><init>(Llya/b;)V

    .line 34734252
    .line 34734253
    .line 34734254
    const-string v4, "getInitParams"

    .line 34734255
    .line 34734256
    invoke-virtual {p1, v5, v4, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734257
    .line 34734258
    .line 34734259
    new-instance v1, Lqya/z;

    .line 34734260
    .line 34734261
    invoke-direct {v1, p2}, Lqya/z;-><init>(Llya/b;)V

    .line 34734262
    .line 34734263
    .line 34734264
    const-string v4, "data"

    .line 34734265
    .line 34734266
    invoke-virtual {p1, v5, v4, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734267
    .line 34734268
    .line 34734269
    new-instance v1, Lqya/b0;

    .line 34734270
    .line 34734271
    invoke-direct {v1, p2}, Lqya/b0;-><init>(Llya/b;)V

    .line 34734272
    .line 34734273
    .line 34734274
    const-string v4, "loopIndexArray"

    .line 34734275
    .line 34734276
    invoke-virtual {p1, v5, v4, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734277
    .line 34734278
    .line 34734279
    const-string v1, "6"

    .line 34734280
    .line 34734281
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v1

    .line 34734285
    if-eqz v1, :cond_6

    .line 34734286
    .line 34734287
    goto :goto_4

    .line 34734288
    :cond_6
    const-string v1, "EventDispatcher"

    .line 34734289
    .line 34734290
    invoke-virtual {p2, v1}, Llya/b;->d(Ljava/lang/String;)Lnya/b;

    .line 34734291
    .line 34734292
    .line 34734293
    move-result-object v4

    .line 34734294
    check-cast v4, Lnya/a;

    .line 34734295
    .line 34734296
    new-instance v5, Lqya/f0;

    .line 34734297
    .line 34734298
    invoke-direct {v5, v4}, Lqya/f0;-><init>(Lnya/a;)V

    .line 34734299
    .line 34734300
    .line 34734301
    const-string v7, "addEventListener"

    .line 34734302
    .line 34734303
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734304
    .line 34734305
    .line 34734306
    new-instance v5, Lqya/d0;

    .line 34734307
    .line 34734308
    invoke-direct {v5, v4}, Lqya/d0;-><init>(Lnya/a;)V

    .line 34734309
    .line 34734310
    .line 34734311
    const-string v7, "removeEventListener"

    .line 34734312
    .line 34734313
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734314
    .line 34734315
    .line 34734316
    new-instance v5, Lqya/e0;

    .line 34734317
    .line 34734318
    invoke-direct {v5, v4}, Lqya/e0;-><init>(Lnya/a;)V

    .line 34734319
    .line 34734320
    .line 34734321
    const-string v4, "sendEvent"

    .line 34734322
    .line 34734323
    invoke-virtual {p1, v1, v4, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734324
    .line 34734325
    .line 34734326
    :goto_4
    const-string v1, "7"

    .line 34734327
    .line 34734328
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734329
    .line 34734330
    .line 34734331
    move-result v1

    .line 34734332
    if-eqz v1, :cond_7

    .line 34734333
    .line 34734334
    goto :goto_5

    .line 34734335
    :cond_7
    const-string v1, "UIManager"

    .line 34734336
    .line 34734337
    invoke-virtual {p2, v1}, Llya/b;->d(Ljava/lang/String;)Lnya/b;

    .line 34734338
    .line 34734339
    .line 34734340
    move-result-object v4

    .line 34734341
    check-cast v4, Lnya/g;

    .line 34734342
    .line 34734343
    new-instance v5, Lqya/e;

    .line 34734344
    .line 34734345
    invoke-direct {v5, v4}, Lqya/e;-><init>(Lnya/g;)V

    .line 34734346
    .line 34734347
    .line 34734348
    const-string v7, "createView"

    .line 34734349
    .line 34734350
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734351
    .line 34734352
    .line 34734353
    new-instance v5, Lqya/f;

    .line 34734354
    .line 34734355
    invoke-direct {v5, v4}, Lqya/f;-><init>(Lnya/g;)V

    .line 34734356
    .line 34734357
    .line 34734358
    const-string v7, "addView"

    .line 34734359
    .line 34734360
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734361
    .line 34734362
    .line 34734363
    new-instance v5, Lqya/g;

    .line 34734364
    .line 34734365
    invoke-direct {v5, v4}, Lqya/g;-><init>(Lnya/g;)V

    .line 34734366
    .line 34734367
    .line 34734368
    const-string v7, "addViewByKey"

    .line 34734369
    .line 34734370
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734371
    .line 34734372
    .line 34734373
    new-instance v5, Lqya/h;

    .line 34734374
    .line 34734375
    invoke-direct {v5, v4}, Lqya/h;-><init>(Lnya/g;)V

    .line 34734376
    .line 34734377
    .line 34734378
    const-string/jumbo v7, "updateView"

    .line 34734379
    .line 34734380
    .line 34734381
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734382
    .line 34734383
    .line 34734384
    new-instance v5, Lqya/i;

    .line 34734385
    .line 34734386
    invoke-direct {v5, v4}, Lqya/i;-><init>(Lnya/g;)V

    .line 34734387
    .line 34734388
    .line 34734389
    const-string/jumbo v7, "updateViewByKey"

    .line 34734390
    .line 34734391
    .line 34734392
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734393
    .line 34734394
    .line 34734395
    new-instance v5, Lqya/j;

    .line 34734396
    .line 34734397
    invoke-direct {v5, v4}, Lqya/j;-><init>(Lnya/g;)V

    .line 34734398
    .line 34734399
    .line 34734400
    const-string v7, "removeView"

    .line 34734401
    .line 34734402
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734403
    .line 34734404
    .line 34734405
    new-instance v5, Lqya/k;

    .line 34734406
    .line 34734407
    invoke-direct {v5, v4}, Lqya/k;-><init>(Lnya/g;)V

    .line 34734408
    .line 34734409
    .line 34734410
    const-string v7, "removeViewByKey"

    .line 34734411
    .line 34734412
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734413
    .line 34734414
    .line 34734415
    new-instance v5, Lqya/l;

    .line 34734416
    .line 34734417
    invoke-direct {v5, v4}, Lqya/l;-><init>(Lnya/g;)V

    .line 34734418
    .line 34734419
    .line 34734420
    const-string v7, "render"

    .line 34734421
    .line 34734422
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734423
    .line 34734424
    .line 34734425
    new-instance v5, Lqya/m;

    .line 34734426
    .line 34734427
    invoke-direct {v5, v4}, Lqya/m;-><init>(Lnya/g;)V

    .line 34734428
    .line 34734429
    .line 34734430
    const-string v7, "onBatchComplete"

    .line 34734431
    .line 34734432
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734433
    .line 34734434
    .line 34734435
    new-instance v5, Lqya/n;

    .line 34734436
    .line 34734437
    invoke-direct {v5, v4}, Lqya/n;-><init>(Lnya/g;)V

    .line 34734438
    .line 34734439
    .line 34734440
    const-string v7, "onFirstScreen"

    .line 34734441
    .line 34734442
    invoke-virtual {p1, v1, v7, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734443
    .line 34734444
    .line 34734445
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734446
    .line 34734447
    .line 34734448
    new-instance v5, Lqya/h0;

    .line 34734449
    .line 34734450
    invoke-direct {v5, v4}, Lqya/h0;-><init>(Lnya/g;)V

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {p1, v1, v6, v5}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734454
    .line 34734455
    .line 34734456
    :goto_5
    const-string v1, "8"

    .line 34734457
    .line 34734458
    invoke-static {p1, p2, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734459
    .line 34734460
    .line 34734461
    move-result v0

    .line 34734462
    if-eqz v0, :cond_8

    .line 34734463
    .line 34734464
    goto :goto_6

    .line 34734465
    :cond_8
    const-string v0, "LogicEngine"

    .line 34734466
    .line 34734467
    invoke-virtual {p2, v0}, Llya/b;->d(Ljava/lang/String;)Lnya/b;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object p2

    .line 34734471
    check-cast p2, Loya/e;

    .line 34734472
    .line 34734473
    new-instance v1, Lqya/p;

    .line 34734474
    .line 34734475
    invoke-direct {v1, p2}, Lqya/p;-><init>(Loya/e;)V

    .line 34734476
    .line 34734477
    .line 34734478
    const-string v2, "call"

    .line 34734479
    .line 34734480
    invoke-virtual {p1, v0, v2, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734481
    .line 34734482
    .line 34734483
    new-instance v1, Lqya/q;

    .line 34734484
    .line 34734485
    invoke-direct {v1, p2}, Lqya/q;-><init>(Loya/e;)V

    .line 34734486
    .line 34734487
    .line 34734488
    const-string/jumbo p2, "syncCall"

    .line 34734489
    .line 34734490
    .line 34734491
    invoke-virtual {p1, v0, p2, v1}, Lpya/c;->h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V

    .line 34734492
    .line 34734493
    .line 34734494
    :goto_6
    invoke-virtual {v3, p1}, Ljya/i;->d(Lpya/b;)V

    .line 34734495
    .line 34734496
    .line 34734497
    :goto_7
    return-void
.end method
