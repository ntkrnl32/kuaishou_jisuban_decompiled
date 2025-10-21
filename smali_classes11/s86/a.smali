.class public Ls86/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object v6, p1

    .line 120324097
    move-object/from16 v7, p4

    .line 120324098
    .line 120324099
    move-object/from16 v8, p5

    .line 120324100
    .line 120324101
    move-object/from16 v9, p6

    .line 120324102
    .line 120324103
    const-class v0, Ls86/a;

    .line 120324104
    .line 120324105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v1

    .line 120324109
    const/4 v10, 0x0

    .line 120324110
    const/4 v11, 0x0

    .line 120324111
    if-eqz v1, :cond_0

    .line 120324112
    .line 120324113
    const/4 v1, 0x7

    .line 120324114
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324115
    .line 120324116
    aput-object p0, v1, v11

    .line 120324117
    .line 120324118
    const/4 v2, 0x1

    .line 120324119
    aput-object v6, v1, v2

    .line 120324120
    .line 120324121
    const/4 v2, 0x2

    .line 120324122
    aput-object p2, v1, v2

    .line 120324123
    .line 120324124
    const/4 v2, 0x3

    .line 120324125
    aput-object p3, v1, v2

    .line 120324126
    .line 120324127
    const/4 v2, 0x4

    .line 120324128
    aput-object v7, v1, v2

    .line 120324129
    .line 120324130
    const/4 v2, 0x5

    .line 120324131
    aput-object v8, v1, v2

    .line 120324132
    .line 120324133
    const/4 v2, 0x6

    .line 120324134
    aput-object v9, v1, v2

    .line 120324135
    .line 120324136
    const-string v2, "10"

    .line 120324137
    .line 120324138
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324139
    .line 120324140
    .line 120324141
    move-result v0

    .line 120324142
    if-eqz v0, :cond_0

    .line 120324143
    .line 120324144
    return-void

    .line 120324145
    :cond_0
    if-eqz p0, :cond_1

    .line 120324146
    .line 120324147
    move-object v12, p0

    .line 120324148
    goto :goto_0

    .line 120324149
    :cond_1
    const-string v0, "[KSMerchant]"

    .line 120324150
    .line 120324151
    move-object v12, v0

    .line 120324152
    :goto_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 120324153
    .line 120324154
    .line 120324155
    move-result-object v13

    .line 120324156
    move-object v0, p1

    .line 120324157
    move-object/from16 v1, p4

    .line 120324158
    .line 120324159
    move-object/from16 v2, p2

    .line 120324160
    .line 120324161
    move-object/from16 v3, p3

    .line 120324162
    .line 120324163
    move-object/from16 v4, p5

    .line 120324164
    .line 120324165
    move-object/from16 v5, p6

    .line 120324166
    .line 120324167
    invoke-static/range {v0 .. v5}, Ls86/a;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 120324168
    .line 120324169
    .line 120324170
    move-result-object v0

    .line 120324171
    new-array v1, v11, [Ljava/lang/Object;

    .line 120324172
    .line 120324173
    invoke-virtual {v13, v12, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120324174
    .line 120324175
    .line 120324176
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 120324177
    .line 120324178
    .line 120324179
    move-result v0

    .line 120324180
    if-eqz v0, :cond_2

    .line 120324181
    .line 120324182
    invoke-static {p1, v7, v8, v9, v10}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 120324183
    .line 120324184
    .line 120324185
    :cond_2
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object v0

    .line 120324189
    const-string v1, "W"

    .line 120324190
    .line 120324191
    invoke-static {v1, v0, v7, v8, v9}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120324192
    .line 120324193
    .line 120324194
    return-void
.end method

.method public static B(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ls86/a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "8"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Ls86/a;->C(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static C(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "9"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v3, 0x0

    .line 68222993
    const/4 v4, 0x0

    .line 68222994
    const-string v1, "[KSMerchant]"

    .line 68222995
    .line 68222996
    move-object v2, p0

    .line 68222997
    move-object v5, p1

    .line 68222998
    move-object v6, p2

    .line 68222999
    move-object v7, p3

    .line 68223000
    invoke-static/range {v1 .. v7}, Ls86/a;->A(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68223001
    .line 68223002
    .line 68223003
    return-void
.end method

.method public static D(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 7
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 85065728
    const-class v0, Ls86/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "11"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v0

    .line 85065768
    invoke-static {p0, p1, p2, p3}, Ls86/a;->b(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object v1

    .line 85065772
    const-string v2, "[KSMerchant]"

    .line 85065773
    .line 85065774
    invoke-virtual {v0, v2, v1, p4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85065775
    .line 85065776
    .line 85065777
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 85065778
    .line 85065779
    .line 85065780
    move-result v0

    .line 85065781
    if-eqz v0, :cond_1

    .line 85065782
    .line 85065783
    invoke-static {p0, p1, p2, p3, p4}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85065784
    .line 85065785
    .line 85065786
    :cond_1
    invoke-interface {p0}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 85065787
    .line 85065788
    .line 85065789
    move-result-object v2

    .line 85065790
    const-string v1, "W"

    .line 85065791
    .line 85065792
    move-object v3, p1

    .line 85065793
    move-object v4, p2

    .line 85065794
    move-object v5, p3

    .line 85065795
    move-object v6, p4

    .line 85065796
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/merchant/log/report/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 85065797
    .line 85065798
    .line 85065799
    return-void
.end method

.method public static a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 104333312
    const-class v0, Ls86/a;

    .line 104333313
    .line 104333314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333315
    .line 104333316
    .line 104333317
    move-result v1

    .line 104333318
    const/4 v2, 0x0

    .line 104333319
    const/4 v3, 0x0

    .line 104333320
    if-eqz v1, :cond_0

    .line 104333321
    .line 104333322
    const/4 v1, 0x6

    .line 104333323
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333324
    .line 104333325
    aput-object p0, v1, v3

    .line 104333326
    .line 104333327
    const/4 v4, 0x1

    .line 104333328
    aput-object p1, v1, v4

    .line 104333329
    .line 104333330
    const/4 v4, 0x2

    .line 104333331
    aput-object p2, v1, v4

    .line 104333332
    .line 104333333
    const/4 v4, 0x3

    .line 104333334
    aput-object p3, v1, v4

    .line 104333335
    .line 104333336
    const/4 v4, 0x4

    .line 104333337
    aput-object p4, v1, v4

    .line 104333338
    .line 104333339
    const/4 v4, 0x5

    .line 104333340
    aput-object p5, v1, v4

    .line 104333341
    .line 104333342
    const-string v4, "35"

    .line 104333343
    .line 104333344
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104333345
    .line 104333346
    .line 104333347
    move-result-object v1

    .line 104333348
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 104333349
    .line 104333350
    if-eq v1, v4, :cond_0

    .line 104333351
    .line 104333352
    check-cast v1, Ljava/lang/String;

    .line 104333353
    .line 104333354
    return-object v1

    .line 104333355
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104333356
    .line 104333357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333358
    .line 104333359
    .line 104333360
    const-string v4, "[biz:"

    .line 104333361
    .line 104333362
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333363
    .line 104333364
    .line 104333365
    invoke-interface {p0}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 104333366
    .line 104333367
    .line 104333368
    move-result-object p0

    .line 104333369
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333370
    .line 104333371
    .line 104333372
    const-string p0, "]"

    .line 104333373
    .line 104333374
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333375
    .line 104333376
    .line 104333377
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333378
    .line 104333379
    .line 104333380
    move-result v4

    .line 104333381
    if-nez v4, :cond_1

    .line 104333382
    .line 104333383
    const-string v4, "[subBiz:"

    .line 104333384
    .line 104333385
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333386
    .line 104333387
    .line 104333388
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333389
    .line 104333390
    .line 104333391
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333392
    .line 104333393
    .line 104333394
    :cond_1
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333395
    .line 104333396
    .line 104333397
    move-result p2

    .line 104333398
    if-nez p2, :cond_2

    .line 104333399
    .line 104333400
    const-string p2, "[projectName:"

    .line 104333401
    .line 104333402
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333403
    .line 104333404
    .line 104333405
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333406
    .line 104333407
    .line 104333408
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333409
    .line 104333410
    .line 104333411
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104333412
    .line 104333413
    .line 104333414
    move-result p2

    .line 104333415
    if-nez p2, :cond_3

    .line 104333416
    .line 104333417
    const-string p2, "[tag:"

    .line 104333418
    .line 104333419
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333420
    .line 104333421
    .line 104333422
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333423
    .line 104333424
    .line 104333425
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333426
    .line 104333427
    .line 104333428
    :cond_3
    const-string p1, "[msg:"

    .line 104333429
    .line 104333430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333431
    .line 104333432
    .line 104333433
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333434
    .line 104333435
    .line 104333436
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333437
    .line 104333438
    .line 104333439
    const-string p0, "36"

    .line 104333440
    .line 104333441
    invoke-static {v1, p5, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333442
    .line 104333443
    .line 104333444
    move-result p0

    .line 104333445
    if-eqz p0, :cond_4

    .line 104333446
    .line 104333447
    goto :goto_1

    .line 104333448
    :cond_4
    if-eqz p5, :cond_7

    .line 104333449
    .line 104333450
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 104333451
    .line 104333452
    .line 104333453
    move-result p0

    .line 104333454
    if-nez p0, :cond_7

    .line 104333455
    .line 104333456
    const-string p0, "[params:{"

    .line 104333457
    .line 104333458
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333459
    .line 104333460
    .line 104333461
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104333462
    .line 104333463
    .line 104333464
    move-result-object p0

    .line 104333465
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104333466
    .line 104333467
    .line 104333468
    move-result-object p0

    .line 104333469
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 104333470
    .line 104333471
    .line 104333472
    move-result p1

    .line 104333473
    if-eqz p1, :cond_6

    .line 104333474
    .line 104333475
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333476
    .line 104333477
    .line 104333478
    move-result-object p1

    .line 104333479
    check-cast p1, Ljava/util/Map$Entry;

    .line 104333480
    .line 104333481
    if-lez v3, :cond_5

    .line 104333482
    .line 104333483
    const-string p2, ","

    .line 104333484
    .line 104333485
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333486
    .line 104333487
    .line 104333488
    :cond_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104333489
    .line 104333490
    .line 104333491
    move-result-object p2

    .line 104333492
    check-cast p2, Ljava/lang/String;

    .line 104333493
    .line 104333494
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104333495
    .line 104333496
    .line 104333497
    move-result-object p1

    .line 104333498
    const-string p3, "\""

    .line 104333499
    .line 104333500
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333501
    .line 104333502
    .line 104333503
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333504
    .line 104333505
    .line 104333506
    const-string p2, "\":"

    .line 104333507
    .line 104333508
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333509
    .line 104333510
    .line 104333511
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104333512
    .line 104333513
    .line 104333514
    add-int/lit8 v3, v3, 0x1

    .line 104333515
    .line 104333516
    goto :goto_0

    .line 104333517
    :cond_6
    const-string p0, "}]"

    .line 104333518
    .line 104333519
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333520
    .line 104333521
    .line 104333522
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333523
    .line 104333524
    .line 104333525
    move-result-object p0

    .line 104333526
    return-object p0
.end method

.method public static b(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "34"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Ljava/lang/String;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    const/4 v3, 0x0

    .line 68222997
    const/4 v4, 0x0

    .line 68222998
    move-object v1, p0

    .line 68222999
    move-object v2, p1

    .line 68223000
    move-object v5, p2

    .line 68223001
    move-object v6, p3

    .line 68223002
    invoke-static/range {v1 .. v6}, Ls86/a;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 68223003
    .line 68223004
    .line 68223005
    move-result-object p0

    .line 68223006
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object v6, p1

    .line 120324097
    move-object/from16 v7, p4

    .line 120324098
    .line 120324099
    move-object/from16 v8, p5

    .line 120324100
    .line 120324101
    move-object/from16 v9, p6

    .line 120324102
    .line 120324103
    const-class v0, Ls86/a;

    .line 120324104
    .line 120324105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v1

    .line 120324109
    const/4 v10, 0x0

    .line 120324110
    const/4 v11, 0x0

    .line 120324111
    if-eqz v1, :cond_0

    .line 120324112
    .line 120324113
    const/4 v1, 0x7

    .line 120324114
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324115
    .line 120324116
    aput-object p0, v1, v11

    .line 120324117
    .line 120324118
    const/4 v2, 0x1

    .line 120324119
    aput-object v6, v1, v2

    .line 120324120
    .line 120324121
    const/4 v2, 0x2

    .line 120324122
    aput-object p2, v1, v2

    .line 120324123
    .line 120324124
    const/4 v2, 0x3

    .line 120324125
    aput-object p3, v1, v2

    .line 120324126
    .line 120324127
    const/4 v2, 0x4

    .line 120324128
    aput-object v7, v1, v2

    .line 120324129
    .line 120324130
    const/4 v2, 0x5

    .line 120324131
    aput-object v8, v1, v2

    .line 120324132
    .line 120324133
    const/4 v2, 0x6

    .line 120324134
    aput-object v9, v1, v2

    .line 120324135
    .line 120324136
    const-string v2, "3"

    .line 120324137
    .line 120324138
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324139
    .line 120324140
    .line 120324141
    move-result v0

    .line 120324142
    if-eqz v0, :cond_0

    .line 120324143
    .line 120324144
    return-void

    .line 120324145
    :cond_0
    if-eqz p0, :cond_1

    .line 120324146
    .line 120324147
    move-object v12, p0

    .line 120324148
    goto :goto_0

    .line 120324149
    :cond_1
    const-string v0, "[KSMerchant]"

    .line 120324150
    .line 120324151
    move-object v12, v0

    .line 120324152
    :goto_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 120324153
    .line 120324154
    .line 120324155
    move-result-object v13

    .line 120324156
    move-object v0, p1

    .line 120324157
    move-object/from16 v1, p4

    .line 120324158
    .line 120324159
    move-object/from16 v2, p2

    .line 120324160
    .line 120324161
    move-object/from16 v3, p3

    .line 120324162
    .line 120324163
    move-object/from16 v4, p5

    .line 120324164
    .line 120324165
    move-object/from16 v5, p6

    .line 120324166
    .line 120324167
    invoke-static/range {v0 .. v5}, Ls86/a;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 120324168
    .line 120324169
    .line 120324170
    move-result-object v0

    .line 120324171
    new-array v1, v11, [Ljava/lang/Object;

    .line 120324172
    .line 120324173
    invoke-virtual {v13, v12, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120324174
    .line 120324175
    .line 120324176
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 120324177
    .line 120324178
    .line 120324179
    move-result v0

    .line 120324180
    if-eqz v0, :cond_2

    .line 120324181
    .line 120324182
    invoke-static {p1, v7, v8, v9, v10}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 120324183
    .line 120324184
    .line 120324185
    :cond_2
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object v0

    .line 120324189
    const-string v1, "D"

    .line 120324190
    .line 120324191
    invoke-static {v1, v0, v7, v8, v9}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120324192
    .line 120324193
    .line 120324194
    return-void
.end method

.method public static d(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ls86/a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "1"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Ls86/a;->e(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static e(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "2"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v3, 0x0

    .line 68222993
    const/4 v4, 0x0

    .line 68222994
    const-string v1, "[KSMerchant]"

    .line 68222995
    .line 68222996
    move-object v2, p0

    .line 68222997
    move-object v5, p1

    .line 68222998
    move-object v6, p2

    .line 68222999
    move-object v7, p3

    .line 68223000
    invoke-static/range {v1 .. v7}, Ls86/a;->c(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68223001
    .line 68223002
    .line 68223003
    return-void
.end method

.method public static f(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 119799808
    move-object v6, p1

    .line 119799809
    move-object/from16 v7, p4

    .line 119799810
    .line 119799811
    move-object/from16 v8, p5

    .line 119799812
    .line 119799813
    move-object/from16 v9, p6

    .line 119799814
    .line 119799815
    const-class v0, Ls86/a;

    .line 119799816
    .line 119799817
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799818
    .line 119799819
    .line 119799820
    move-result v1

    .line 119799821
    const/4 v10, 0x0

    .line 119799822
    const/4 v11, 0x0

    .line 119799823
    if-eqz v1, :cond_0

    .line 119799824
    .line 119799825
    const/4 v1, 0x7

    .line 119799826
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799827
    .line 119799828
    aput-object p0, v1, v11

    .line 119799829
    .line 119799830
    const/4 v2, 0x1

    .line 119799831
    aput-object v6, v1, v2

    .line 119799832
    .line 119799833
    const/4 v2, 0x2

    .line 119799834
    aput-object p2, v1, v2

    .line 119799835
    .line 119799836
    const/4 v2, 0x3

    .line 119799837
    aput-object p3, v1, v2

    .line 119799838
    .line 119799839
    const/4 v2, 0x4

    .line 119799840
    aput-object v7, v1, v2

    .line 119799841
    .line 119799842
    const/4 v2, 0x5

    .line 119799843
    aput-object v8, v1, v2

    .line 119799844
    .line 119799845
    const/4 v2, 0x6

    .line 119799846
    aput-object v9, v1, v2

    .line 119799847
    .line 119799848
    const-string v2, "31"

    .line 119799849
    .line 119799850
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799851
    .line 119799852
    .line 119799853
    move-result v0

    .line 119799854
    if-eqz v0, :cond_0

    .line 119799855
    .line 119799856
    return-void

    .line 119799857
    :cond_0
    if-eqz p0, :cond_1

    .line 119799858
    .line 119799859
    move-object v12, p0

    .line 119799860
    goto :goto_0

    .line 119799861
    :cond_1
    const-string v0, "[KSMerchant]"

    .line 119799862
    .line 119799863
    move-object v12, v0

    .line 119799864
    :goto_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 119799865
    .line 119799866
    .line 119799867
    move-result-object v13

    .line 119799868
    move-object v0, p1

    .line 119799869
    move-object/from16 v1, p4

    .line 119799870
    .line 119799871
    move-object/from16 v2, p2

    .line 119799872
    .line 119799873
    move-object/from16 v3, p3

    .line 119799874
    .line 119799875
    move-object/from16 v4, p5

    .line 119799876
    .line 119799877
    move-object/from16 v5, p6

    .line 119799878
    .line 119799879
    invoke-static/range {v0 .. v5}, Ls86/a;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 119799880
    .line 119799881
    .line 119799882
    move-result-object v0

    .line 119799883
    new-array v1, v11, [Ljava/lang/Object;

    .line 119799884
    .line 119799885
    invoke-virtual {v13, v12, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119799886
    .line 119799887
    .line 119799888
    invoke-static {p1, v7, v8, v9, v10}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 119799889
    .line 119799890
    .line 119799891
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 119799892
    .line 119799893
    .line 119799894
    move-result-object v0

    .line 119799895
    const-string v1, "E"

    .line 119799896
    .line 119799897
    invoke-static {v1, v0, v7, v8, v9}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119799898
    .line 119799899
    .line 119799900
    return-void
.end method

.method public static g(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ls86/a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "19"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static h(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Ls86/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    const/4 v3, 0x0

    .line 85065741
    aput-object p0, v1, v3

    .line 85065742
    .line 85065743
    const/4 v3, 0x1

    .line 85065744
    aput-object p1, v1, v3

    .line 85065745
    .line 85065746
    const/4 v3, 0x2

    .line 85065747
    aput-object p2, v1, v3

    .line 85065748
    .line 85065749
    const/4 v3, 0x3

    .line 85065750
    aput-object p3, v1, v3

    .line 85065751
    .line 85065752
    const/4 v3, 0x4

    .line 85065753
    aput-object p4, v1, v3

    .line 85065754
    .line 85065755
    const-string v3, "22"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    invoke-static {p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p4

    .line 85065768
    invoke-static {p3, p4}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p3

    .line 85065772
    invoke-static {p0, p1, p2, v2, p3}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 85065773
    .line 85065774
    .line 85065775
    return-void
.end method

.method public static i(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    const-class v0, Ls86/a;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    const/4 v2, 0x0

    .line 119799815
    if-eqz v1, :cond_0

    .line 119799816
    .line 119799817
    const/4 v1, 0x7

    .line 119799818
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799819
    .line 119799820
    const/4 v3, 0x0

    .line 119799821
    aput-object p0, v1, v3

    .line 119799822
    .line 119799823
    const/4 v3, 0x1

    .line 119799824
    aput-object p1, v1, v3

    .line 119799825
    .line 119799826
    const/4 v3, 0x2

    .line 119799827
    aput-object p2, v1, v3

    .line 119799828
    .line 119799829
    const/4 v3, 0x3

    .line 119799830
    aput-object p3, v1, v3

    .line 119799831
    .line 119799832
    const/4 v3, 0x4

    .line 119799833
    aput-object p4, v1, v3

    .line 119799834
    .line 119799835
    const/4 v3, 0x5

    .line 119799836
    aput-object p5, v1, v3

    .line 119799837
    .line 119799838
    const/4 v3, 0x6

    .line 119799839
    aput-object p6, v1, v3

    .line 119799840
    .line 119799841
    const-string v3, "24"

    .line 119799842
    .line 119799843
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799844
    .line 119799845
    .line 119799846
    move-result v0

    .line 119799847
    if-eqz v0, :cond_0

    .line 119799848
    .line 119799849
    return-void

    .line 119799850
    :cond_0
    invoke-static {p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119799851
    .line 119799852
    .line 119799853
    move-result-object p4

    .line 119799854
    invoke-static {p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object p6

    .line 119799858
    invoke-static {p3, p4, p5, p6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object p3

    .line 119799862
    invoke-static {p0, p1, p2, v2, p3}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 119799863
    .line 119799864
    .line 119799865
    return-void
.end method

.method public static j(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 13
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153157632
    move-object v0, p0

    .line 153157633
    move-object v1, p1

    .line 153157634
    move-object v2, p2

    .line 153157635
    const-class v3, Ls86/a;

    .line 153157636
    .line 153157637
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157638
    .line 153157639
    .line 153157640
    move-result v4

    .line 153157641
    const/4 v5, 0x0

    .line 153157642
    if-eqz v4, :cond_0

    .line 153157643
    .line 153157644
    const/16 v4, 0x9

    .line 153157645
    .line 153157646
    new-array v4, v4, [Ljava/lang/Object;

    .line 153157647
    .line 153157648
    const/4 v6, 0x0

    .line 153157649
    aput-object v0, v4, v6

    .line 153157650
    .line 153157651
    const/4 v6, 0x1

    .line 153157652
    aput-object v1, v4, v6

    .line 153157653
    .line 153157654
    const/4 v6, 0x2

    .line 153157655
    aput-object v2, v4, v6

    .line 153157656
    .line 153157657
    const/4 v6, 0x3

    .line 153157658
    aput-object p3, v4, v6

    .line 153157659
    .line 153157660
    const/4 v6, 0x4

    .line 153157661
    aput-object p4, v4, v6

    .line 153157662
    .line 153157663
    const/4 v6, 0x5

    .line 153157664
    aput-object p5, v4, v6

    .line 153157665
    .line 153157666
    const/4 v6, 0x6

    .line 153157667
    aput-object p6, v4, v6

    .line 153157668
    .line 153157669
    const/4 v6, 0x7

    .line 153157670
    aput-object p7, v4, v6

    .line 153157671
    .line 153157672
    const/16 v6, 0x8

    .line 153157673
    .line 153157674
    aput-object p8, v4, v6

    .line 153157675
    .line 153157676
    const-string v6, "26"

    .line 153157677
    .line 153157678
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157679
    .line 153157680
    .line 153157681
    move-result v3

    .line 153157682
    if-eqz v3, :cond_0

    .line 153157683
    .line 153157684
    return-void

    .line 153157685
    :cond_0
    invoke-static/range {p4 .. p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157686
    .line 153157687
    .line 153157688
    move-result-object v8

    .line 153157689
    invoke-static/range {p6 .. p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157690
    .line 153157691
    .line 153157692
    move-result-object v10

    .line 153157693
    invoke-static/range {p8 .. p8}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157694
    .line 153157695
    .line 153157696
    move-result-object v12

    .line 153157697
    move-object/from16 v7, p3

    .line 153157698
    .line 153157699
    move-object/from16 v9, p5

    .line 153157700
    .line 153157701
    move-object/from16 v11, p7

    .line 153157702
    .line 153157703
    invoke-static/range {v7 .. v12}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 153157704
    .line 153157705
    .line 153157706
    move-result-object v3

    .line 153157707
    invoke-static {p0, p1, p2, v5, v3}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 153157708
    .line 153157709
    .line 153157710
    return-void
.end method

.method public static k(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 15
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187760640
    move-object v0, p0

    .line 187760641
    move-object/from16 v1, p1

    .line 187760642
    .line 187760643
    move-object/from16 v2, p2

    .line 187760644
    .line 187760645
    const-class v3, Ls86/a;

    .line 187760646
    .line 187760647
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187760648
    .line 187760649
    .line 187760650
    move-result v4

    .line 187760651
    const/4 v5, 0x0

    .line 187760652
    if-eqz v4, :cond_0

    .line 187760653
    .line 187760654
    const/16 v4, 0xb

    .line 187760655
    .line 187760656
    new-array v4, v4, [Ljava/lang/Object;

    .line 187760657
    .line 187760658
    const/4 v6, 0x0

    .line 187760659
    aput-object v0, v4, v6

    .line 187760660
    .line 187760661
    const/4 v6, 0x1

    .line 187760662
    aput-object v1, v4, v6

    .line 187760663
    .line 187760664
    const/4 v6, 0x2

    .line 187760665
    aput-object v2, v4, v6

    .line 187760666
    .line 187760667
    const/4 v6, 0x3

    .line 187760668
    aput-object p3, v4, v6

    .line 187760669
    .line 187760670
    const/4 v6, 0x4

    .line 187760671
    aput-object p4, v4, v6

    .line 187760672
    .line 187760673
    const/4 v6, 0x5

    .line 187760674
    aput-object p5, v4, v6

    .line 187760675
    .line 187760676
    const/4 v6, 0x6

    .line 187760677
    aput-object p6, v4, v6

    .line 187760678
    .line 187760679
    const/4 v6, 0x7

    .line 187760680
    aput-object p7, v4, v6

    .line 187760681
    .line 187760682
    const/16 v6, 0x8

    .line 187760683
    .line 187760684
    aput-object p8, v4, v6

    .line 187760685
    .line 187760686
    const/16 v6, 0x9

    .line 187760687
    .line 187760688
    aput-object p9, v4, v6

    .line 187760689
    .line 187760690
    const/16 v6, 0xa

    .line 187760691
    .line 187760692
    aput-object p10, v4, v6

    .line 187760693
    .line 187760694
    const-string v6, "28"

    .line 187760695
    .line 187760696
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187760697
    .line 187760698
    .line 187760699
    move-result v3

    .line 187760700
    if-eqz v3, :cond_0

    .line 187760701
    .line 187760702
    return-void

    .line 187760703
    :cond_0
    invoke-static/range {p4 .. p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760704
    .line 187760705
    .line 187760706
    move-result-object v8

    .line 187760707
    invoke-static/range {p6 .. p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760708
    .line 187760709
    .line 187760710
    move-result-object v10

    .line 187760711
    invoke-static/range {p8 .. p8}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760712
    .line 187760713
    .line 187760714
    move-result-object v12

    .line 187760715
    invoke-static/range {p10 .. p10}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760716
    .line 187760717
    .line 187760718
    move-result-object v14

    .line 187760719
    move-object/from16 v7, p3

    .line 187760720
    .line 187760721
    move-object/from16 v9, p5

    .line 187760722
    .line 187760723
    move-object/from16 v11, p7

    .line 187760724
    .line 187760725
    move-object/from16 v13, p9

    .line 187760726
    .line 187760727
    invoke-static/range {v7 .. v14}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 187760728
    .line 187760729
    .line 187760730
    move-result-object v3

    .line 187760731
    invoke-static {p0, v1, v2, v5, v3}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 187760732
    .line 187760733
    .line 187760734
    return-void
.end method

.method public static l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "20"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v0, 0x0

    .line 68222993
    invoke-static {p0, p1, p2, p3, v0}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 68222994
    .line 68222995
    .line 68222996
    return-void
.end method

.method public static m(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101253120
    const-class v0, Ls86/a;

    .line 101253121
    .line 101253122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253123
    .line 101253124
    .line 101253125
    move-result v1

    .line 101253126
    if-eqz v1, :cond_0

    .line 101253127
    .line 101253128
    const/4 v1, 0x6

    .line 101253129
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253130
    .line 101253131
    const/4 v2, 0x0

    .line 101253132
    aput-object p0, v1, v2

    .line 101253133
    .line 101253134
    const/4 v2, 0x1

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x2

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x3

    .line 101253141
    aput-object p3, v1, v2

    .line 101253142
    .line 101253143
    const/4 v2, 0x4

    .line 101253144
    aput-object p4, v1, v2

    .line 101253145
    .line 101253146
    const/4 v2, 0x5

    .line 101253147
    aput-object p5, v1, v2

    .line 101253148
    .line 101253149
    const/4 v2, 0x0

    .line 101253150
    const-string v3, "21"

    .line 101253151
    .line 101253152
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253153
    .line 101253154
    .line 101253155
    move-result v0

    .line 101253156
    if-eqz v0, :cond_0

    .line 101253157
    .line 101253158
    return-void

    .line 101253159
    :cond_0
    invoke-static {p5}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 101253160
    .line 101253161
    .line 101253162
    move-result-object p5

    .line 101253163
    invoke-static {p4, p5}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 101253164
    .line 101253165
    .line 101253166
    move-result-object p4

    .line 101253167
    invoke-static {p0, p1, p2, p3, p4}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 101253168
    .line 101253169
    .line 101253170
    return-void
.end method

.method public static n(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136249344
    const-class v0, Ls86/a;

    .line 136249345
    .line 136249346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249347
    .line 136249348
    .line 136249349
    move-result v1

    .line 136249350
    if-eqz v1, :cond_0

    .line 136249351
    .line 136249352
    const/16 v1, 0x8

    .line 136249353
    .line 136249354
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249355
    .line 136249356
    const/4 v2, 0x0

    .line 136249357
    aput-object p0, v1, v2

    .line 136249358
    .line 136249359
    const/4 v2, 0x1

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x2

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x3

    .line 136249366
    aput-object p3, v1, v2

    .line 136249367
    .line 136249368
    const/4 v2, 0x4

    .line 136249369
    aput-object p4, v1, v2

    .line 136249370
    .line 136249371
    const/4 v2, 0x5

    .line 136249372
    aput-object p5, v1, v2

    .line 136249373
    .line 136249374
    const/4 v2, 0x6

    .line 136249375
    aput-object p6, v1, v2

    .line 136249376
    .line 136249377
    const/4 v2, 0x7

    .line 136249378
    aput-object p7, v1, v2

    .line 136249379
    .line 136249380
    const/4 v2, 0x0

    .line 136249381
    const-string v3, "23"

    .line 136249382
    .line 136249383
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249384
    .line 136249385
    .line 136249386
    move-result v0

    .line 136249387
    if-eqz v0, :cond_0

    .line 136249388
    .line 136249389
    return-void

    .line 136249390
    :cond_0
    invoke-static {p5}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 136249391
    .line 136249392
    .line 136249393
    move-result-object p5

    .line 136249394
    invoke-static {p7}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 136249395
    .line 136249396
    .line 136249397
    move-result-object p7

    .line 136249398
    invoke-static {p4, p5, p6, p7}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136249399
    .line 136249400
    .line 136249401
    move-result-object p4

    .line 136249402
    invoke-static {p0, p1, p2, p3, p4}, Ls86/a;->o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 136249403
    .line 136249404
    .line 136249405
    return-void
.end method

.method public static o(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 19
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86507520
    move-object/from16 v0, p0

    .line 86507521
    .line 86507522
    move-object/from16 v7, p1

    .line 86507523
    .line 86507524
    move-object/from16 v8, p2

    .line 86507525
    .line 86507526
    move-object/from16 v9, p3

    .line 86507527
    .line 86507528
    move-object/from16 v10, p4

    .line 86507529
    .line 86507530
    const-class v1, Ls86/a;

    .line 86507531
    .line 86507532
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507533
    .line 86507534
    .line 86507535
    move-result v2

    .line 86507536
    const/4 v11, 0x0

    .line 86507537
    const/4 v12, 0x4

    .line 86507538
    const/4 v13, 0x3

    .line 86507539
    const/4 v14, 0x2

    .line 86507540
    const/4 v15, 0x5

    .line 86507541
    const/16 v16, 0x0

    .line 86507542
    .line 86507543
    const/4 v6, 0x1

    .line 86507544
    if-eqz v2, :cond_0

    .line 86507545
    .line 86507546
    new-array v2, v15, [Ljava/lang/Object;

    .line 86507547
    .line 86507548
    aput-object v0, v2, v16

    .line 86507549
    .line 86507550
    aput-object v7, v2, v6

    .line 86507551
    .line 86507552
    aput-object v8, v2, v14

    .line 86507553
    .line 86507554
    aput-object v9, v2, v13

    .line 86507555
    .line 86507556
    aput-object v10, v2, v12

    .line 86507557
    .line 86507558
    const-string v3, "29"

    .line 86507559
    .line 86507560
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507561
    .line 86507562
    .line 86507563
    move-result v1

    .line 86507564
    if-eqz v1, :cond_0

    .line 86507565
    .line 86507566
    return-void

    .line 86507567
    :cond_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 86507568
    .line 86507569
    .line 86507570
    move-result-object v1

    .line 86507571
    new-array v2, v6, [Ljava/lang/Object;

    .line 86507572
    .line 86507573
    invoke-static {v0, v7, v8, v10}, Ls86/a;->b(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 86507574
    .line 86507575
    .line 86507576
    move-result-object v3

    .line 86507577
    aput-object v3, v2, v16

    .line 86507578
    .line 86507579
    const-string v3, "[KSMerchant]"

    .line 86507580
    .line 86507581
    invoke-virtual {v1, v3, v9, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86507582
    .line 86507583
    .line 86507584
    sget-object v1, Lcom/kuaishou/merchant/log/a;->b:Ljava/util/List;

    .line 86507585
    .line 86507586
    sget-object v5, Lcom/kuaishou/merchant/log/a$b;->a:Lcom/kuaishou/merchant/log/a;

    .line 86507587
    .line 86507588
    invoke-interface/range {p0 .. p0}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 86507589
    .line 86507590
    .line 86507591
    move-result-object v4

    .line 86507592
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507593
    .line 86507594
    .line 86507595
    const-class v17, Lcom/kuaishou/merchant/log/a;

    .line 86507596
    .line 86507597
    const-string v18, "2"

    .line 86507598
    .line 86507599
    move-object v1, v4

    .line 86507600
    move-object/from16 v2, p1

    .line 86507601
    .line 86507602
    move-object/from16 v3, p2

    .line 86507603
    .line 86507604
    move-object v11, v4

    .line 86507605
    move-object v4, v5

    .line 86507606
    move-object v12, v5

    .line 86507607
    move-object/from16 v5, v17

    .line 86507608
    .line 86507609
    const/16 v17, 0x1

    .line 86507610
    .line 86507611
    move-object/from16 v6, v18

    .line 86507612
    .line 86507613
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86507614
    .line 86507615
    .line 86507616
    move-result-object v1

    .line 86507617
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86507618
    .line 86507619
    if-eq v1, v2, :cond_1

    .line 86507620
    .line 86507621
    check-cast v1, Ljava/lang/Boolean;

    .line 86507622
    .line 86507623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86507624
    .line 86507625
    .line 86507626
    move-result v6

    .line 86507627
    goto :goto_1

    .line 86507628
    :cond_1
    iget-object v1, v12, Lcom/kuaishou/merchant/log/a;->a:Ljava/util/List;

    .line 86507629
    .line 86507630
    if-eqz v1, :cond_4

    .line 86507631
    .line 86507632
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 86507633
    .line 86507634
    .line 86507635
    move-result v1

    .line 86507636
    if-eqz v1, :cond_2

    .line 86507637
    .line 86507638
    goto :goto_0

    .line 86507639
    :cond_2
    iget-object v1, v12, Lcom/kuaishou/merchant/log/a;->a:Ljava/util/List;

    .line 86507640
    .line 86507641
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507642
    .line 86507643
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507644
    .line 86507645
    .line 86507646
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507647
    .line 86507648
    .line 86507649
    const-string v3, "-"

    .line 86507650
    .line 86507651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507652
    .line 86507653
    .line 86507654
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507655
    .line 86507656
    .line 86507657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507658
    .line 86507659
    .line 86507660
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507661
    .line 86507662
    .line 86507663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507664
    .line 86507665
    .line 86507666
    move-result-object v2

    .line 86507667
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86507668
    .line 86507669
    .line 86507670
    move-result v1

    .line 86507671
    if-eqz v1, :cond_3

    .line 86507672
    .line 86507673
    const/4 v6, 0x1

    .line 86507674
    goto :goto_1

    .line 86507675
    :cond_3
    iget-object v1, v12, Lcom/kuaishou/merchant/log/a;->a:Ljava/util/List;

    .line 86507676
    .line 86507677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86507678
    .line 86507679
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507680
    .line 86507681
    .line 86507682
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507683
    .line 86507684
    .line 86507685
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507686
    .line 86507687
    .line 86507688
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507689
    .line 86507690
    .line 86507691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507692
    .line 86507693
    .line 86507694
    move-result-object v2

    .line 86507695
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86507696
    .line 86507697
    .line 86507698
    move-result v6

    .line 86507699
    goto :goto_1

    .line 86507700
    :cond_4
    :goto_0
    const/4 v6, 0x0

    .line 86507701
    :goto_1
    if-eqz v6, :cond_5

    .line 86507702
    .line 86507703
    invoke-static/range {p0 .. p2}, Ls86/a;->d(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 86507704
    .line 86507705
    .line 86507706
    const-string v1, "merchant_error_log_in_black_list"

    .line 86507707
    .line 86507708
    invoke-static {v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 86507709
    .line 86507710
    .line 86507711
    goto :goto_2

    .line 86507712
    :cond_5
    invoke-static {v0, v7, v8, v10, v9}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 86507713
    .line 86507714
    .line 86507715
    :goto_2
    const-string v1, "E"

    .line 86507716
    .line 86507717
    invoke-interface/range {p0 .. p0}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 86507718
    .line 86507719
    .line 86507720
    move-result-object v2

    .line 86507721
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 86507722
    .line 86507723
    const-class v0, Lcom/kuaishou/merchant/log/report/c;

    .line 86507724
    .line 86507725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507726
    .line 86507727
    .line 86507728
    move-result v3

    .line 86507729
    if-eqz v3, :cond_6

    .line 86507730
    .line 86507731
    new-array v3, v15, [Ljava/lang/Object;

    .line 86507732
    .line 86507733
    aput-object v1, v3, v16

    .line 86507734
    .line 86507735
    aput-object v2, v3, v17

    .line 86507736
    .line 86507737
    aput-object v7, v3, v14

    .line 86507738
    .line 86507739
    aput-object v8, v3, v13

    .line 86507740
    .line 86507741
    const/4 v4, 0x4

    .line 86507742
    aput-object v9, v3, v4

    .line 86507743
    .line 86507744
    const-string v4, "3"

    .line 86507745
    .line 86507746
    const/4 v5, 0x0

    .line 86507747
    invoke-static {v3, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507748
    .line 86507749
    .line 86507750
    move-result v0

    .line 86507751
    if-eqz v0, :cond_6

    .line 86507752
    .line 86507753
    goto :goto_3

    .line 86507754
    :cond_6
    const/4 v4, 0x0

    .line 86507755
    move-object v0, v1

    .line 86507756
    move-object v1, v2

    .line 86507757
    move-object/from16 v2, p1

    .line 86507758
    .line 86507759
    move-object/from16 v3, p2

    .line 86507760
    .line 86507761
    move-object/from16 v5, p3

    .line 86507762
    .line 86507763
    invoke-static/range {v0 .. v5}, Lcom/kuaishou/merchant/log/report/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 86507764
    .line 86507765
    .line 86507766
    :goto_3
    return-void
.end method

.method public static p(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "30"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v3, 0x0

    .line 68222993
    const/4 v4, 0x0

    .line 68222994
    const-string v1, "[KSMerchant]"

    .line 68222995
    .line 68222996
    move-object v2, p0

    .line 68222997
    move-object v5, p1

    .line 68222998
    move-object v6, p2

    .line 68222999
    move-object v7, p3

    .line 68223000
    invoke-static/range {v1 .. v7}, Ls86/a;->f(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68223001
    .line 68223002
    .line 68223003
    return-void
.end method

.method public static q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Ls86/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "37"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-nez p0, :cond_1

    .line 16908305
    .line 16908306
    const-string p0, "null"

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    :goto_0
    return-object p0
.end method

.method public static r(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 120324096
    move-object v6, p1

    .line 120324097
    move-object/from16 v7, p4

    .line 120324098
    .line 120324099
    move-object/from16 v8, p5

    .line 120324100
    .line 120324101
    move-object/from16 v9, p6

    .line 120324102
    .line 120324103
    const-class v0, Ls86/a;

    .line 120324104
    .line 120324105
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324106
    .line 120324107
    .line 120324108
    move-result v1

    .line 120324109
    const/4 v10, 0x0

    .line 120324110
    const/4 v11, 0x0

    .line 120324111
    if-eqz v1, :cond_0

    .line 120324112
    .line 120324113
    const/4 v1, 0x7

    .line 120324114
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324115
    .line 120324116
    aput-object p0, v1, v11

    .line 120324117
    .line 120324118
    const/4 v2, 0x1

    .line 120324119
    aput-object v6, v1, v2

    .line 120324120
    .line 120324121
    const/4 v2, 0x2

    .line 120324122
    aput-object p2, v1, v2

    .line 120324123
    .line 120324124
    const/4 v2, 0x3

    .line 120324125
    aput-object p3, v1, v2

    .line 120324126
    .line 120324127
    const/4 v2, 0x4

    .line 120324128
    aput-object v7, v1, v2

    .line 120324129
    .line 120324130
    const/4 v2, 0x5

    .line 120324131
    aput-object v8, v1, v2

    .line 120324132
    .line 120324133
    const/4 v2, 0x6

    .line 120324134
    aput-object v9, v1, v2

    .line 120324135
    .line 120324136
    const-string v2, "18"

    .line 120324137
    .line 120324138
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324139
    .line 120324140
    .line 120324141
    move-result v0

    .line 120324142
    if-eqz v0, :cond_0

    .line 120324143
    .line 120324144
    return-void

    .line 120324145
    :cond_0
    if-eqz p0, :cond_1

    .line 120324146
    .line 120324147
    move-object v12, p0

    .line 120324148
    goto :goto_0

    .line 120324149
    :cond_1
    const-string v0, "[KSMerchant]"

    .line 120324150
    .line 120324151
    move-object v12, v0

    .line 120324152
    :goto_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 120324153
    .line 120324154
    .line 120324155
    move-result-object v13

    .line 120324156
    move-object v0, p1

    .line 120324157
    move-object/from16 v1, p4

    .line 120324158
    .line 120324159
    move-object/from16 v2, p2

    .line 120324160
    .line 120324161
    move-object/from16 v3, p3

    .line 120324162
    .line 120324163
    move-object/from16 v4, p5

    .line 120324164
    .line 120324165
    move-object/from16 v5, p6

    .line 120324166
    .line 120324167
    invoke-static/range {v0 .. v5}, Ls86/a;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 120324168
    .line 120324169
    .line 120324170
    move-result-object v0

    .line 120324171
    new-array v1, v11, [Ljava/lang/Object;

    .line 120324172
    .line 120324173
    invoke-virtual {v13, v12, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120324174
    .line 120324175
    .line 120324176
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 120324177
    .line 120324178
    .line 120324179
    move-result v0

    .line 120324180
    if-eqz v0, :cond_2

    .line 120324181
    .line 120324182
    invoke-static {p1, v7, v8, v9, v10}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 120324183
    .line 120324184
    .line 120324185
    :cond_2
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 120324186
    .line 120324187
    .line 120324188
    move-result-object v0

    .line 120324189
    const-string v1, "I"

    .line 120324190
    .line 120324191
    invoke-static {v1, v0, v7, v8, v9}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120324192
    .line 120324193
    .line 120324194
    return-void
.end method

.method public static s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const-class v4, Ls86/a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "12"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/4 v0, 0x0

    .line 50855952
    invoke-static {p0, p1, p2, v0}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50855953
    .line 50855954
    .line 50855955
    return-void
.end method

.method public static t(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    const-class v0, Ls86/a;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x0

    .line 85065755
    const-string v3, "13"

    .line 85065756
    .line 85065757
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065758
    .line 85065759
    .line 85065760
    move-result v0

    .line 85065761
    if-eqz v0, :cond_0

    .line 85065762
    .line 85065763
    return-void

    .line 85065764
    :cond_0
    invoke-static {p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p4

    .line 85065768
    invoke-static {p3, p4}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p3

    .line 85065772
    invoke-static {p0, p1, p2, p3}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 85065773
    .line 85065774
    .line 85065775
    return-void
.end method

.method public static u(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    const-class v0, Ls86/a;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p0, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    aput-object p1, v1, v2

    .line 119799824
    .line 119799825
    const/4 v2, 0x2

    .line 119799826
    aput-object p2, v1, v2

    .line 119799827
    .line 119799828
    const/4 v2, 0x3

    .line 119799829
    aput-object p3, v1, v2

    .line 119799830
    .line 119799831
    const/4 v2, 0x4

    .line 119799832
    aput-object p4, v1, v2

    .line 119799833
    .line 119799834
    const/4 v2, 0x5

    .line 119799835
    aput-object p5, v1, v2

    .line 119799836
    .line 119799837
    const/4 v2, 0x6

    .line 119799838
    aput-object p6, v1, v2

    .line 119799839
    .line 119799840
    const/4 v2, 0x0

    .line 119799841
    const-string v3, "14"

    .line 119799842
    .line 119799843
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799844
    .line 119799845
    .line 119799846
    move-result v0

    .line 119799847
    if-eqz v0, :cond_0

    .line 119799848
    .line 119799849
    return-void

    .line 119799850
    :cond_0
    invoke-static {p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119799851
    .line 119799852
    .line 119799853
    move-result-object p4

    .line 119799854
    invoke-static {p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 119799855
    .line 119799856
    .line 119799857
    move-result-object p6

    .line 119799858
    invoke-static {p3, p4, p5, p6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 119799859
    .line 119799860
    .line 119799861
    move-result-object p3

    .line 119799862
    invoke-static {p0, p1, p2, p3}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 119799863
    .line 119799864
    .line 119799865
    return-void
.end method

.method public static v(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 153157632
    const-class v0, Ls86/a;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    if-eqz v1, :cond_0

    .line 153157639
    .line 153157640
    const/16 v1, 0x9

    .line 153157641
    .line 153157642
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157643
    .line 153157644
    const/4 v2, 0x0

    .line 153157645
    aput-object p0, v1, v2

    .line 153157646
    .line 153157647
    const/4 v2, 0x1

    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x2

    .line 153157651
    aput-object p2, v1, v2

    .line 153157652
    .line 153157653
    const/4 v2, 0x3

    .line 153157654
    aput-object p3, v1, v2

    .line 153157655
    .line 153157656
    const/4 v2, 0x4

    .line 153157657
    aput-object p4, v1, v2

    .line 153157658
    .line 153157659
    const/4 v2, 0x5

    .line 153157660
    aput-object p5, v1, v2

    .line 153157661
    .line 153157662
    const/4 v2, 0x6

    .line 153157663
    aput-object p6, v1, v2

    .line 153157664
    .line 153157665
    const/4 v2, 0x7

    .line 153157666
    aput-object p7, v1, v2

    .line 153157667
    .line 153157668
    const/16 v2, 0x8

    .line 153157669
    .line 153157670
    aput-object p8, v1, v2

    .line 153157671
    .line 153157672
    const/4 v2, 0x0

    .line 153157673
    const-string v3, "15"

    .line 153157674
    .line 153157675
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157676
    .line 153157677
    .line 153157678
    move-result v0

    .line 153157679
    if-eqz v0, :cond_0

    .line 153157680
    .line 153157681
    return-void

    .line 153157682
    :cond_0
    invoke-static {p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157683
    .line 153157684
    .line 153157685
    move-result-object v2

    .line 153157686
    invoke-static {p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157687
    .line 153157688
    .line 153157689
    move-result-object v4

    .line 153157690
    invoke-static {p8}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 153157691
    .line 153157692
    .line 153157693
    move-result-object v6

    .line 153157694
    move-object v1, p3

    .line 153157695
    move-object v3, p5

    .line 153157696
    move-object v5, p7

    .line 153157697
    invoke-static/range {v1 .. v6}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 153157698
    .line 153157699
    .line 153157700
    move-result-object p3

    .line 153157701
    invoke-static {p0, p1, p2, p3}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 153157702
    .line 153157703
    .line 153157704
    return-void
.end method

.method public static w(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 14
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 187760640
    move-object v0, p0

    .line 187760641
    move-object v1, p1

    .line 187760642
    move-object/from16 v2, p2

    .line 187760643
    .line 187760644
    const-class v3, Ls86/a;

    .line 187760645
    .line 187760646
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187760647
    .line 187760648
    .line 187760649
    move-result v4

    .line 187760650
    if-eqz v4, :cond_0

    .line 187760651
    .line 187760652
    const/16 v4, 0xb

    .line 187760653
    .line 187760654
    new-array v4, v4, [Ljava/lang/Object;

    .line 187760655
    .line 187760656
    const/4 v5, 0x0

    .line 187760657
    aput-object v0, v4, v5

    .line 187760658
    .line 187760659
    const/4 v5, 0x1

    .line 187760660
    aput-object v1, v4, v5

    .line 187760661
    .line 187760662
    const/4 v5, 0x2

    .line 187760663
    aput-object v2, v4, v5

    .line 187760664
    .line 187760665
    const/4 v5, 0x3

    .line 187760666
    aput-object p3, v4, v5

    .line 187760667
    .line 187760668
    const/4 v5, 0x4

    .line 187760669
    aput-object p4, v4, v5

    .line 187760670
    .line 187760671
    const/4 v5, 0x5

    .line 187760672
    aput-object p5, v4, v5

    .line 187760673
    .line 187760674
    const/4 v5, 0x6

    .line 187760675
    aput-object p6, v4, v5

    .line 187760676
    .line 187760677
    const/4 v5, 0x7

    .line 187760678
    aput-object p7, v4, v5

    .line 187760679
    .line 187760680
    const/16 v5, 0x8

    .line 187760681
    .line 187760682
    aput-object p8, v4, v5

    .line 187760683
    .line 187760684
    const/16 v5, 0x9

    .line 187760685
    .line 187760686
    aput-object p9, v4, v5

    .line 187760687
    .line 187760688
    const/16 v5, 0xa

    .line 187760689
    .line 187760690
    aput-object p10, v4, v5

    .line 187760691
    .line 187760692
    const/4 v5, 0x0

    .line 187760693
    const-string v6, "16"

    .line 187760694
    .line 187760695
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187760696
    .line 187760697
    .line 187760698
    move-result v3

    .line 187760699
    if-eqz v3, :cond_0

    .line 187760700
    .line 187760701
    return-void

    .line 187760702
    :cond_0
    invoke-static/range {p4 .. p4}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760703
    .line 187760704
    .line 187760705
    move-result-object v7

    .line 187760706
    invoke-static/range {p6 .. p6}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760707
    .line 187760708
    .line 187760709
    move-result-object v9

    .line 187760710
    invoke-static/range {p8 .. p8}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760711
    .line 187760712
    .line 187760713
    move-result-object v11

    .line 187760714
    invoke-static/range {p10 .. p10}, Ls86/a;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 187760715
    .line 187760716
    .line 187760717
    move-result-object v13

    .line 187760718
    move-object/from16 v6, p3

    .line 187760719
    .line 187760720
    move-object/from16 v8, p5

    .line 187760721
    .line 187760722
    move-object/from16 v10, p7

    .line 187760723
    .line 187760724
    move-object/from16 v12, p9

    .line 187760725
    .line 187760726
    invoke-static/range {v6 .. v13}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 187760727
    .line 187760728
    .line 187760729
    move-result-object v3

    .line 187760730
    invoke-static {p0, p1, v2, v3}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 187760731
    .line 187760732
    .line 187760733
    return-void
.end method

.method public static x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-class v5, Ls86/a;

    .line 68222977
    .line 68222978
    const/4 v4, 0x0

    .line 68222979
    const-string v6, "17"

    .line 68222980
    .line 68222981
    move-object v0, p0

    .line 68222982
    move-object v1, p1

    .line 68222983
    move-object v2, p2

    .line 68222984
    move-object v3, p3

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68222986
    .line 68222987
    .line 68222988
    move-result v0

    .line 68222989
    if-eqz v0, :cond_0

    .line 68222990
    .line 68222991
    return-void

    .line 68222992
    :cond_0
    const/4 v3, 0x0

    .line 68222993
    const/4 v4, 0x0

    .line 68222994
    const-string v1, "[KSMerchant]"

    .line 68222995
    .line 68222996
    move-object v2, p0

    .line 68222997
    move-object v5, p1

    .line 68222998
    move-object v6, p2

    .line 68222999
    move-object v7, p3

    .line 68223000
    invoke-static/range {v1 .. v7}, Ls86/a;->r(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68223001
    .line 68223002
    .line 68223003
    return-void
.end method

.method public static y(Ljava/lang/String;Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p1    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86507520
    const-class v0, Ls86/a;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x4

    .line 86507527
    const/4 v3, 0x3

    .line 86507528
    const/4 v4, 0x2

    .line 86507529
    const/4 v5, 0x1

    .line 86507530
    const/4 v6, 0x0

    .line 86507531
    const/4 v7, 0x5

    .line 86507532
    if-eqz v1, :cond_0

    .line 86507533
    .line 86507534
    new-array v1, v7, [Ljava/lang/Object;

    .line 86507535
    .line 86507536
    aput-object p0, v1, v6

    .line 86507537
    .line 86507538
    aput-object p1, v1, v5

    .line 86507539
    .line 86507540
    aput-object p2, v1, v4

    .line 86507541
    .line 86507542
    aput-object p3, v1, v3

    .line 86507543
    .line 86507544
    aput-object p4, v1, v2

    .line 86507545
    .line 86507546
    const/4 v8, 0x0

    .line 86507547
    const-string v9, "32"

    .line 86507548
    .line 86507549
    invoke-static {v1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507550
    .line 86507551
    .line 86507552
    move-result v0

    .line 86507553
    if-eqz v0, :cond_0

    .line 86507554
    .line 86507555
    return-void

    .line 86507556
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507557
    .line 86507558
    .line 86507559
    move-result v0

    .line 86507560
    if-eqz v0, :cond_1

    .line 86507561
    .line 86507562
    return-void

    .line 86507563
    :cond_1
    invoke-static {p1, p2, p3, p4}, Ls86/a;->x(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86507564
    .line 86507565
    .line 86507566
    new-instance v0, Ljava/util/ArrayList;

    .line 86507567
    .line 86507568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86507569
    .line 86507570
    .line 86507571
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86507572
    .line 86507573
    .line 86507574
    move-result-object v1

    .line 86507575
    const-string v8, "merchantKeyLogList"

    .line 86507576
    .line 86507577
    new-instance v9, Ls86/a$a;

    .line 86507578
    .line 86507579
    invoke-direct {v9}, Ls86/a$a;-><init>()V

    .line 86507580
    .line 86507581
    .line 86507582
    invoke-virtual {v9}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 86507583
    .line 86507584
    .line 86507585
    move-result-object v9

    .line 86507586
    invoke-interface {v1, v8, v9, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507587
    .line 86507588
    .line 86507589
    move-result-object v1

    .line 86507590
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86507591
    .line 86507592
    move-object v0, v1

    .line 86507593
    goto :goto_0

    .line 86507594
    :catch_0
    move-exception v1

    .line 86507595
    const-string v8, "\u83b7\u53d6\u5173\u952e\u65e5\u5fd7\u767d\u540d\u5355\u5931\u8d25"

    .line 86507596
    .line 86507597
    invoke-static {p1, p2, v8, v1}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86507598
    .line 86507599
    .line 86507600
    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86507601
    .line 86507602
    .line 86507603
    move-result v0

    .line 86507604
    if-eqz v0, :cond_3

    .line 86507605
    .line 86507606
    sget-object v0, Ls86/e;->a:Ls86/e;

    .line 86507607
    .line 86507608
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86507609
    .line 86507610
    .line 86507611
    const-class v1, Ls86/e;

    .line 86507612
    .line 86507613
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507614
    .line 86507615
    .line 86507616
    move-result v8

    .line 86507617
    if-eqz v8, :cond_2

    .line 86507618
    .line 86507619
    new-array v7, v7, [Ljava/lang/Object;

    .line 86507620
    .line 86507621
    aput-object p0, v7, v6

    .line 86507622
    .line 86507623
    aput-object p1, v7, v5

    .line 86507624
    .line 86507625
    aput-object p2, v7, v4

    .line 86507626
    .line 86507627
    aput-object p3, v7, v3

    .line 86507628
    .line 86507629
    aput-object p4, v7, v2

    .line 86507630
    .line 86507631
    const-string v2, "1"

    .line 86507632
    .line 86507633
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507634
    .line 86507635
    .line 86507636
    move-result v0

    .line 86507637
    if-eqz v0, :cond_2

    .line 86507638
    .line 86507639
    goto :goto_1

    .line 86507640
    :cond_2
    sget-object v0, Lcom/kuaishou/merchant/log/b;->a:Lcom/kuaishou/merchant/log/b;

    .line 86507641
    .line 86507642
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/merchant/log/b;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 86507643
    .line 86507644
    .line 86507645
    move-result-object v1

    .line 86507646
    const-string v2, "keyLogId"

    .line 86507647
    .line 86507648
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86507649
    .line 86507650
    .line 86507651
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86507652
    .line 86507653
    .line 86507654
    move-result-object p0

    .line 86507655
    const-string v1, "MERCHANT_KEY_BIZSCENERIO"

    .line 86507656
    .line 86507657
    invoke-virtual {v0, v1, p0}, Lcom/kuaishou/merchant/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86507658
    .line 86507659
    .line 86507660
    :cond_3
    :goto_1
    invoke-interface {p1}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 86507661
    .line 86507662
    .line 86507663
    move-result-object p0

    .line 86507664
    const-string p1, "K"

    .line 86507665
    .line 86507666
    invoke-static {p1, p0, p2, p3, p4}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86507667
    .line 86507668
    .line 86507669
    return-void
.end method

.method public static z(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p0    # Lt86/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt86/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Ls86/a;

    .line 69533697
    .line 69533698
    const/4 v4, 0x0

    .line 69533699
    const-string v6, "6"

    .line 69533700
    .line 69533701
    move-object v0, p0

    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-static {}, Lc26/a;->h()Lc26/a;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v0

    .line 69533716
    invoke-static {p0, p1, p2, p3}, Ls86/a;->b(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v1

    .line 69533720
    const/4 v2, 0x0

    .line 69533721
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533722
    .line 69533723
    const-string v3, "[KSMerchant]"

    .line 69533724
    .line 69533725
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533726
    .line 69533727
    .line 69533728
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-eqz v0, :cond_1

    .line 69533733
    .line 69533734
    const/4 v0, 0x0

    .line 69533735
    invoke-static {p0, p1, p2, p3, v0}, Ls86/d;->a(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 69533736
    .line 69533737
    .line 69533738
    :cond_1
    invoke-interface {p0}, Lt86/a;->getBiz()Ljava/lang/String;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object p0

    .line 69533742
    const-string v0, "V"

    .line 69533743
    .line 69533744
    invoke-static {v0, p0, p1, p2, p3}, Lcom/kuaishou/merchant/log/report/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 69533745
    .line 69533746
    .line 69533747
    return-void
.end method
