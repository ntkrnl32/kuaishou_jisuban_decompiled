.class public final Ldca/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkbg/o0;)Landroid/app/Activity;
    .locals 3

    .line 16973824
    const-class v0, Ldca/g;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    check-cast v0, Landroid/app/Activity;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "page"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    instance-of v0, p0, Landroid/app/Activity;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    check-cast p0, Landroid/app/Activity;

    .line 16973850
    .line 16973851
    return-object p0

    .line 16973852
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/Fragment;

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-interface {p0}, Lkbg/o0;->yl()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    :goto_0
    return-object p0
.end method

.method public static b(Lkbg/o0;Lkbg/o0;ILjava/lang/Object;)Lkbg/o0;
    .locals 8

    .line 68026368
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class p3, Ldca/g;

    .line 68026371
    .line 68026372
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v0

    .line 68026376
    if-eqz v0, :cond_0

    .line 68026377
    .line 68026378
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v3

    .line 68026382
    const/4 v5, 0x0

    .line 68026383
    const-class v6, Ldca/g;

    .line 68026384
    .line 68026385
    const/4 v2, 0x0

    .line 68026386
    const/4 v4, 0x0

    .line 68026387
    const-string v7, "10"

    .line 68026388
    .line 68026389
    move-object v1, p0

    .line 68026390
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object p2

    .line 68026394
    if-eq p2, p1, :cond_0

    .line 68026395
    .line 68026396
    check-cast p2, Lkbg/o0;

    .line 68026397
    .line 68026398
    return-object p2

    .line 68026399
    :cond_0
    const/4 p2, 0x0

    .line 68026400
    const-string v0, "9"

    .line 68026401
    .line 68026402
    invoke-static {p0, p2, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026403
    .line 68026404
    .line 68026405
    move-result-object v0

    .line 68026406
    if-eq v0, p1, :cond_1

    .line 68026407
    .line 68026408
    move-object p0, v0

    .line 68026409
    check-cast p0, Lkbg/o0;

    .line 68026410
    .line 68026411
    goto :goto_3

    .line 68026412
    :cond_1
    const-string v0, "page"

    .line 68026413
    .line 68026414
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026415
    .line 68026416
    .line 68026417
    const-string v0, "8"

    .line 68026418
    .line 68026419
    invoke-static {p0, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026420
    .line 68026421
    .line 68026422
    move-result-object p3

    .line 68026423
    if-eq p3, p1, :cond_2

    .line 68026424
    .line 68026425
    check-cast p3, Ljava/lang/Boolean;

    .line 68026426
    .line 68026427
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026428
    .line 68026429
    .line 68026430
    move-result p1

    .line 68026431
    goto :goto_2

    .line 68026432
    :cond_2
    const-string p1, "logPage"

    .line 68026433
    .line 68026434
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026435
    .line 68026436
    .line 68026437
    const p1, 0x4b316083    # 1.1624579E7f

    .line 68026438
    .line 68026439
    .line 68026440
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68026441
    .line 68026442
    .line 68026443
    move-result-object p1

    .line 68026444
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 68026445
    .line 68026446
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 68026447
    .line 68026448
    .line 68026449
    move-result-object p1

    .line 68026450
    if-eqz p1, :cond_3

    .line 68026451
    .line 68026452
    iget-object p3, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 68026453
    .line 68026454
    goto :goto_0

    .line 68026455
    :cond_3
    move-object p3, p2

    .line 68026456
    :goto_0
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 68026457
    .line 68026458
    .line 68026459
    move-result-object v0

    .line 68026460
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026461
    .line 68026462
    .line 68026463
    move-result p3

    .line 68026464
    if-eqz p3, :cond_6

    .line 68026465
    .line 68026466
    if-eqz p1, :cond_4

    .line 68026467
    .line 68026468
    iget-object p3, p1, Lkbg/f3;->f:Ljava/lang/String;

    .line 68026469
    .line 68026470
    goto :goto_1

    .line 68026471
    :cond_4
    move-object p3, p2

    .line 68026472
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68026473
    .line 68026474
    .line 68026475
    move-result p3

    .line 68026476
    if-nez p3, :cond_6

    .line 68026477
    .line 68026478
    if-eqz p1, :cond_5

    .line 68026479
    .line 68026480
    iget-object p2, p1, Lkbg/f3;->f:Ljava/lang/String;

    .line 68026481
    .line 68026482
    :cond_5
    invoke-interface {p0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 68026483
    .line 68026484
    .line 68026485
    move-result-object p1

    .line 68026486
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68026487
    .line 68026488
    .line 68026489
    move-result p1

    .line 68026490
    if-eqz p1, :cond_6

    .line 68026491
    .line 68026492
    const/4 p1, 0x1

    .line 68026493
    goto :goto_2

    .line 68026494
    :cond_6
    const/4 p1, 0x0

    .line 68026495
    :goto_2
    if-nez p1, :cond_7

    .line 68026496
    .line 68026497
    goto :goto_3

    .line 68026498
    :cond_7
    new-instance p1, Lcom/kwai/library/slide/base/log/a;

    .line 68026499
    .line 68026500
    invoke-direct {p1, p0}, Lcom/kwai/library/slide/base/log/a;-><init>(Lkbg/o0;)V

    .line 68026501
    .line 68026502
    .line 68026503
    move-object p0, p1

    .line 68026504
    :goto_3
    return-object p0
.end method

.method public static final c(Ljava/lang/Runnable;)V
    .locals 3

    .line 16777216
    const-class v0, Ldca/g;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "6"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const-string v0, "runnable"

    .line 16777229
    .line 16777230
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    const-wide/16 v0, 0x0

    .line 16777234
    .line 16777235
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public static final d(Lkbg/o0;Lj2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lj2/a<",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ldca/g;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "4"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "block"

    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    if-eqz p0, :cond_1

    .line 33882130
    .line 33882131
    const/4 v0, 0x2

    .line 33882132
    invoke-static {p0, v1, v0, v1}, Ldca/g;->b(Lkbg/o0;Lkbg/o0;ILjava/lang/Object;)Lkbg/o0;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v1

    .line 33882136
    :cond_1
    instance-of p0, v1, Lcom/kwai/library/slide/base/log/a;

    .line 33882137
    .line 33882138
    if-eqz p0, :cond_2

    .line 33882139
    .line 33882140
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object p0

    .line 33882144
    const/4 v0, 0x0

    .line 33882145
    new-array v0, v0, [Ljava/lang/Object;

    .line 33882146
    .line 33882147
    const-string v2, "GROOT"

    .line 33882148
    .line 33882149
    const-string/jumbo v3, "tryAsyncLog"

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p0, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882153
    .line 33882154
    .line 33882155
    new-instance p0, Ldca/g$a;

    .line 33882156
    .line 33882157
    invoke-direct {p0, p1, v1}, Ldca/g$a;-><init>(Lj2/a;Lkbg/o0;)V

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33882161
    .line 33882162
    .line 33882163
    goto :goto_0

    .line 33882164
    :cond_2
    invoke-interface {p1, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33882165
    .line 33882166
    .line 33882167
    :goto_0
    return-void
.end method

.method public static final e(Lkbg/o0;Lqfk/a;Lhek/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkbg/o0;",
            "Lqfk/a<",
            "+TT;>;",
            "Lhek/b<",
            "TT;",
            "Lkbg/o0;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const-class v4, Ldca/g;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "1"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "logPage"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "block"

    .line 51052565
    .line 51052566
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    new-instance v0, Ldca/g$b;

    .line 51052570
    .line 51052571
    invoke-direct {v0, p0, p1, p2}, Ldca/g$b;-><init>(Lkbg/o0;Lqfk/a;Lhek/b;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-static {v0}, Ldca/g;->c(Ljava/lang/Runnable;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static final f(Lkbg/o0;)Lkbg/o0;
    .locals 3

    .line 16777216
    const-class v0, Ldca/g;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "5"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lkbg/o0;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    const-string v0, "logPage"

    .line 16777233
    .line 16777234
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const/4 v0, 0x2

    .line 16777238
    invoke-static {p0, v1, v0, v1}, Ldca/g;->b(Lkbg/o0;Lkbg/o0;ILjava/lang/Object;)Lkbg/o0;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object v0

    .line 16777242
    instance-of v1, v0, Lcom/kwai/library/slide/base/log/a;

    .line 16777243
    .line 16777244
    if-eqz v1, :cond_1

    .line 16777245
    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_1
    new-instance v0, Lcom/kwai/library/slide/base/log/SafeILogPage;

    .line 16777248
    .line 16777249
    invoke-direct {v0, p0}, Lcom/kwai/library/slide/base/log/SafeILogPage;-><init>(Lkbg/o0;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :goto_0
    return-object v0
.end method
