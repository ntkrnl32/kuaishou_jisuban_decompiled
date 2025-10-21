.class public final La4a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3a/a;


# static fields
.field public static final a:La4a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, La4a/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, La4a/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, La4a/b;->a:La4a/b;

    .line 131078
    .line 131079
    return-void
.end method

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
.method public A(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La4a/b;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "bizType"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973854
    .line 16973855
    const-string v4, "11"

    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    if-eq v3, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v3, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeIsCacheEmpty(Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    :goto_0
    return p1
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Leek/z;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lc4a/j;",
            ">;"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v1, La4a/b;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v1

    .line 67764232
    if-eqz v1, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v4

    .line 67764238
    const-class v7, La4a/b;

    .line 67764239
    .line 67764240
    const-string v8, "3"

    .line 67764241
    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    move-object v5, p4

    .line 67764245
    move-object v6, p0

    .line 67764246
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v1

    .line 67764250
    if-eq v1, v0, :cond_0

    .line 67764251
    .line 67764252
    check-cast v1, Leek/z;

    .line 67764253
    .line 67764254
    return-object v1

    .line 67764255
    :cond_0
    const-string v1, "bizType"

    .line 67764256
    .line 67764257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v2, "bundleId"

    .line 67764261
    .line 67764262
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-string/jumbo v2, "subName"

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764269
    .line 67764270
    .line 67764271
    sget-object v10, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 67764272
    .line 67764273
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764274
    .line 67764275
    .line 67764276
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 67764277
    .line 67764278
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764279
    .line 67764280
    .line 67764281
    move-result v3

    .line 67764282
    if-eqz v3, :cond_1

    .line 67764283
    .line 67764284
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v5

    .line 67764288
    const-class v8, Lcom/kwai/kop/pecan/KskManager;

    .line 67764289
    .line 67764290
    const-string v9, "8"

    .line 67764291
    .line 67764292
    move-object v3, p1

    .line 67764293
    move-object v4, p2

    .line 67764294
    move-object v6, p4

    .line 67764295
    move-object v7, v10

    .line 67764296
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764297
    .line 67764298
    .line 67764299
    move-result-object v3

    .line 67764300
    if-eq v3, v0, :cond_1

    .line 67764301
    .line 67764302
    check-cast v3, Leek/z;

    .line 67764303
    .line 67764304
    goto :goto_0

    .line 67764305
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764306
    .line 67764307
    .line 67764308
    const-string v0, "assetId"

    .line 67764309
    .line 67764310
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764311
    .line 67764312
    .line 67764313
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764314
    .line 67764315
    .line 67764316
    invoke-virtual {v10}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 67764317
    .line 67764318
    .line 67764319
    new-instance v0, Ld4a/l;

    .line 67764320
    .line 67764321
    invoke-direct {v0, p1, p2, p3, p4}, Ld4a/l;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67764322
    .line 67764323
    .line 67764324
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 67764325
    .line 67764326
    .line 67764327
    move-result-object v3

    .line 67764328
    const-string p1, "Single.create {\n      va\u2026kskLoadSubCallback)\n    }"

    .line 67764329
    .line 67764330
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764331
    .line 67764332
    .line 67764333
    :goto_0
    sget-object p1, La4a/b$c;->b:La4a/b$c;

    .line 67764334
    .line 67764335
    invoke-virtual {v3, p1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 67764336
    .line 67764337
    .line 67764338
    move-result-object p1

    .line 67764339
    const-string p2, "KskManager.loadSubAsset(\u2026       it.toKop()\n      }"

    .line 67764340
    .line 67764341
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764342
    .line 67764343
    .line 67764344
    return-object p1
.end method

.method public a(Ljava/lang/String;ZLcom/kwai/kop/model/KopPreloadSource;)V
    .locals 8

    .line 51052544
    const-class v0, La4a/b;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "bizType"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "preloadSource"

    .line 51052565
    .line 51052566
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-class v1, La4a/g;

    .line 51052570
    .line 51052571
    const/4 v2, 0x0

    .line 51052572
    const-string v3, "6"

    .line 51052573
    .line 51052574
    invoke-static {p3, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052579
    .line 51052580
    if-eq v1, v2, :cond_1

    .line 51052581
    .line 51052582
    check-cast v1, Ljava/lang/Number;

    .line 51052583
    .line 51052584
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p3

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    const-string v1, "$this$toKsk"

    .line 51052590
    .line 51052591
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052592
    .line 51052593
    .line 51052594
    sget-object v1, La4a/c;->a:[I

    .line 51052595
    .line 51052596
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result p3

    .line 51052600
    aget p3, v1, p3

    .line 51052601
    .line 51052602
    const/4 v1, 0x0

    .line 51052603
    packed-switch p3, :pswitch_data_0

    .line 51052604
    .line 51052605
    .line 51052606
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51052607
    .line 51052608
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51052609
    .line 51052610
    .line 51052611
    throw p1

    .line 51052612
    :pswitch_0
    const/4 p3, 0x6

    .line 51052613
    goto :goto_0

    .line 51052614
    :pswitch_1
    const/4 p3, 0x3

    .line 51052615
    goto :goto_0

    .line 51052616
    :pswitch_2
    const/4 p3, 0x5

    .line 51052617
    goto :goto_0

    .line 51052618
    :pswitch_3
    const/4 p3, 0x1

    .line 51052619
    goto :goto_0

    .line 51052620
    :pswitch_4
    const/4 p3, 0x2

    .line 51052621
    goto :goto_0

    .line 51052622
    :pswitch_5
    const/4 p3, 0x0

    .line 51052623
    :goto_0
    sget-object v7, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 51052624
    .line 51052625
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052626
    .line 51052627
    .line 51052628
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 51052629
    .line 51052630
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    move-result v1

    .line 51052634
    if-eqz v1, :cond_2

    .line 51052635
    .line 51052636
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object v2

    .line 51052640
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object v3

    .line 51052644
    const-class v5, Lcom/kwai/kop/pecan/KskManager;

    .line 51052645
    .line 51052646
    const-string v6, "24"

    .line 51052647
    .line 51052648
    move-object v1, p1

    .line 51052649
    move-object v4, v7

    .line 51052650
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052651
    .line 51052652
    .line 51052653
    move-result v1

    .line 51052654
    if-eqz v1, :cond_2

    .line 51052655
    .line 51052656
    goto :goto_1

    .line 51052657
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052658
    .line 51052659
    .line 51052660
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 51052661
    .line 51052662
    .line 51052663
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->c()Ld4a/a;

    .line 51052664
    .line 51052665
    .line 51052666
    move-result-object v0

    .line 51052667
    invoke-virtual {v0}, Ld4a/a;->c()Leek/y;

    .line 51052668
    .line 51052669
    .line 51052670
    move-result-object v0

    .line 51052671
    new-instance v1, Ld4a/m;

    .line 51052672
    .line 51052673
    invoke-direct {v1, p1, p2, p3}, Ld4a/m;-><init>(Ljava/lang/String;ZI)V

    .line 51052674
    .line 51052675
    .line 51052676
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 51052677
    .line 51052678
    .line 51052679
    :goto_1
    return-void

    .line 51052680
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 5

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, La4a/b;

    .line 34340867
    .line 34340868
    const-string v2, "6"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Lc4a/b;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    const-string v1, "bizType"

    .line 34340880
    .line 34340881
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v2, "bundleId"

    .line 34340885
    .line 34340886
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34340890
    .line 34340891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34340895
    .line 34340896
    const-string v4, "12"

    .line 34340897
    .line 34340898
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v3

    .line 34340902
    const/4 v4, 0x0

    .line 34340903
    if-eq v3, v0, :cond_1

    .line 34340904
    .line 34340905
    check-cast v3, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340909
    .line 34340910
    .line 34340911
    const-string v0, "assetId"

    .line 34340912
    .line 34340913
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34340917
    .line 34340918
    .line 34340919
    :try_start_0
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetDbAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340923
    move-object v3, p1

    .line 34340924
    goto :goto_0

    .line 34340925
    :catchall_0
    move-exception v0

    .line 34340926
    invoke-static {}, Lcom/kwai/kop/pecan/KskServicesKt;->b()Li4a/f;

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-object v1

    .line 34340930
    const/4 v2, 0x2

    .line 34340931
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340932
    .line 34340933
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340937
    .line 34340938
    .line 34340939
    const-string p1, ", "

    .line 34340940
    .line 34340941
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340942
    .line 34340943
    .line 34340944
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340945
    .line 34340946
    .line 34340947
    const-string p1, ", getDbAsset failed, "

    .line 34340948
    .line 34340949
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340950
    .line 34340951
    .line 34340952
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340953
    .line 34340954
    .line 34340955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340956
    .line 34340957
    .line 34340958
    move-result-object p1

    .line 34340959
    invoke-interface {v1, v2, p1}, Li4a/f;->log(ILjava/lang/String;)V

    .line 34340960
    .line 34340961
    .line 34340962
    move-object v3, v4

    .line 34340963
    :goto_0
    if-eqz v3, :cond_2

    .line 34340964
    .line 34340965
    invoke-static {v3}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 34340966
    .line 34340967
    .line 34340968
    move-result-object v4

    .line 34340969
    :cond_2
    return-object v4
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 2

    .line 33882112
    const-class v0, La4a/b;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lc4a/b;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const-string v0, "bizType"

    .line 33882128
    .line 33882129
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v0, "bundleId"

    .line 33882133
    .line 33882134
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-static {}, Ly4k/j1;->d()V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-virtual {p0, p1, p2}, La4a/b;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v0

    .line 33882144
    if-eqz v0, :cond_1

    .line 33882145
    .line 33882146
    return-object v0

    .line 33882147
    :cond_1
    invoke-virtual {p0, p1, p2}, La4a/b;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "4"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Lc4a/b;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bundleId"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013210
    .line 34013211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013215
    .line 34013216
    const-string v4, "9"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v0, "assetId"

    .line 34013231
    .line 34013232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetCacheAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v3

    .line 34013242
    :goto_0
    if-eqz v3, :cond_2

    .line 34013243
    .line 34013244
    invoke-static {v3}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    goto :goto_1

    .line 34013249
    :cond_2
    const/4 p1, 0x0

    .line 34013250
    :goto_1
    return-object p1
.end method

.method public e(Ljava/lang/String;Lc4a/b;)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "14"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleInfo"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013214
    .line 34013215
    invoke-static {p2}, La4a/g;->d(Lc4a/b;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013223
    .line 34013224
    const-string v4, "22"

    .line 34013225
    .line 34013226
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v3

    .line 34013230
    if-eq v3, v0, :cond_1

    .line 34013231
    .line 34013232
    check-cast v3, Ljava/lang/Boolean;

    .line 34013233
    .line 34013234
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013235
    .line 34013236
    .line 34013237
    move-result p1

    .line 34013238
    goto :goto_0

    .line 34013239
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013240
    .line 34013241
    .line 34013242
    const-string v0, "asset"

    .line 34013243
    .line 34013244
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013248
    .line 34013249
    .line 34013250
    invoke-virtual {p2}, Lcom/kwai/kop/pecan/model/KskAsset;->getInstallDir()Ljava/lang/String;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v0

    .line 34013254
    invoke-virtual {v2, v0}, Lcom/kwai/kop/pecan/KskManager;->nativeCheckAssetIntegrity(Ljava/lang/String;)Z

    .line 34013255
    .line 34013256
    .line 34013257
    move-result v0

    .line 34013258
    if-eqz v0, :cond_2

    .line 34013259
    .line 34013260
    const/4 p1, 0x0

    .line 34013261
    goto :goto_0

    .line 34013262
    :cond_2
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34013263
    .line 34013264
    .line 34013265
    move-result-object p2

    .line 34013266
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeDeleteByAsset(Ljava/lang/String;Ljava/util/List;)V

    .line 34013267
    .line 34013268
    .line 34013269
    const/4 p1, 0x1

    .line 34013270
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "8"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013214
    .line 34013215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013219
    .line 34013220
    const-string v4, "15"

    .line 34013221
    .line 34013222
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v3

    .line 34013226
    if-eq v3, v0, :cond_1

    .line 34013227
    .line 34013228
    check-cast v3, Ljava/lang/Boolean;

    .line 34013229
    .line 34013230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v0, "assetId"

    .line 34013239
    .line 34013240
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeHasNewAsset(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34013247
    .line 34013248
    .line 34013249
    move-result p1

    .line 34013250
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, La4a/b;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pushString"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 16973846
    .line 16973847
    const-string v2, "25"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v1, "jsonString"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeHandlePushReceived(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method

.method public h(Ljava/lang/String;Lc4a/g;)Leek/z;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lc4a/g;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;>;"
        }
    .end annotation

    .line 34406400
    move-object/from16 v1, p1

    .line 34406401
    .line 34406402
    move-object/from16 v0, p2

    .line 34406403
    .line 34406404
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 34406405
    .line 34406406
    const-class v2, La4a/b;

    .line 34406407
    .line 34406408
    const-string v3, "10"

    .line 34406409
    .line 34406410
    move-object/from16 v13, p0

    .line 34406411
    .line 34406412
    invoke-static {v1, v0, v13, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2

    .line 34406416
    if-eq v2, v15, :cond_0

    .line 34406417
    .line 34406418
    check-cast v2, Leek/z;

    .line 34406419
    .line 34406420
    return-object v2

    .line 34406421
    :cond_0
    const-string v2, "bizType"

    .line 34406422
    .line 34406423
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406424
    .line 34406425
    .line 34406426
    const-string v3, "bundleInfo"

    .line 34406427
    .line 34406428
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406429
    .line 34406430
    .line 34406431
    const-class v3, La4a/g;

    .line 34406432
    .line 34406433
    const/4 v4, 0x0

    .line 34406434
    const-string v5, "4"

    .line 34406435
    .line 34406436
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v5

    .line 34406440
    if-eq v5, v15, :cond_1

    .line 34406441
    .line 34406442
    check-cast v5, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406443
    .line 34406444
    move-object/from16 v26, v15

    .line 34406445
    .line 34406446
    goto/16 :goto_3

    .line 34406447
    .line 34406448
    :cond_1
    const-string v5, "$this$toKsk"

    .line 34406449
    .line 34406450
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406454
    .line 34406455
    .line 34406456
    iget-object v2, v0, Lc4a/g;->a:Ljava/util/List;

    .line 34406457
    .line 34406458
    new-instance v12, Ljava/util/ArrayList;

    .line 34406459
    .line 34406460
    const/16 v6, 0xa

    .line 34406461
    .line 34406462
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v6

    .line 34406466
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v2

    .line 34406473
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result v6

    .line 34406477
    if-eqz v6, :cond_3

    .line 34406478
    .line 34406479
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object v6

    .line 34406483
    check-cast v6, Lc4a/h;

    .line 34406484
    .line 34406485
    const-string v7, "5"

    .line 34406486
    .line 34406487
    invoke-static {v6, v0, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v7

    .line 34406491
    if-eq v7, v15, :cond_2

    .line 34406492
    .line 34406493
    check-cast v7, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34406494
    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406497
    .line 34406498
    .line 34406499
    const-string v7, "mockBundle"

    .line 34406500
    .line 34406501
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406502
    .line 34406503
    .line 34406504
    new-instance v7, Lcom/kwai/kop/pecan/model/KskSubAsset;

    .line 34406505
    .line 34406506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34406507
    .line 34406508
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->a()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v9

    .line 34406515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    .line 34406518
    const/16 v9, 0x5f

    .line 34406519
    .line 34406520
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406521
    .line 34406522
    .line 34406523
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->c()Ljava/lang/String;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v10

    .line 34406527
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->b()I

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v9

    .line 34406537
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object v17

    .line 34406544
    iget-object v8, v6, Lc4a/h;->a:Ljava/lang/String;

    .line 34406545
    .line 34406546
    iget-object v9, v6, Lc4a/h;->b:Ljava/util/List;

    .line 34406547
    .line 34406548
    iget-object v10, v6, Lc4a/h;->c:Ljava/lang/String;

    .line 34406549
    .line 34406550
    const/16 v21, 0x0

    .line 34406551
    .line 34406552
    iget-object v6, v6, Lc4a/h;->d:Lcom/kwai/kop/model/KopSubDownloadMode;

    .line 34406553
    .line 34406554
    invoke-static {v6}, La4a/g;->c(Lcom/kwai/kop/model/KopSubDownloadMode;)I

    .line 34406555
    .line 34406556
    .line 34406557
    move-result v22

    .line 34406558
    const/16 v23, 0x0

    .line 34406559
    .line 34406560
    const/16 v24, 0x50

    .line 34406561
    .line 34406562
    const/16 v25, 0x0

    .line 34406563
    .line 34406564
    move-object/from16 v16, v7

    .line 34406565
    .line 34406566
    move-object/from16 v18, v8

    .line 34406567
    .line 34406568
    move-object/from16 v19, v9

    .line 34406569
    .line 34406570
    move-object/from16 v20, v10

    .line 34406571
    .line 34406572
    invoke-direct/range {v16 .. v25}, Lcom/kwai/kop/pecan/model/KskSubAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILrfk/u;)V

    .line 34406573
    .line 34406574
    .line 34406575
    :goto_1
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406576
    .line 34406577
    .line 34406578
    goto :goto_0

    .line 34406579
    :cond_3
    new-instance v21, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34406580
    .line 34406581
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->a()Ljava/lang/String;

    .line 34406582
    .line 34406583
    .line 34406584
    move-result-object v2

    .line 34406585
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->b()I

    .line 34406586
    .line 34406587
    .line 34406588
    move-result v3

    .line 34406589
    invoke-virtual/range {p2 .. p2}, Lc4a/g;->c()Ljava/lang/String;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object v4

    .line 34406593
    const-wide/16 v5, 0x0

    .line 34406594
    .line 34406595
    const/4 v7, 0x0

    .line 34406596
    const/4 v8, 0x0

    .line 34406597
    iget-object v11, v0, Lc4a/g;->e:Ljava/lang/String;

    .line 34406598
    .line 34406599
    const/4 v10, 0x0

    .line 34406600
    const/16 v22, 0x0

    .line 34406601
    .line 34406602
    iget-object v9, v0, Lc4a/g;->f:Ljava/lang/String;

    .line 34406603
    .line 34406604
    iget-object v0, v0, Lc4a/g;->g:Ljava/lang/String;

    .line 34406605
    .line 34406606
    if-eqz v0, :cond_4

    .line 34406607
    .line 34406608
    goto :goto_2

    .line 34406609
    :cond_4
    const-string v0, ""

    .line 34406610
    .line 34406611
    :goto_2
    move-object/from16 v23, v0

    .line 34406612
    .line 34406613
    const/4 v14, 0x0

    .line 34406614
    const/16 v16, 0x0

    .line 34406615
    .line 34406616
    const/16 v17, 0x0

    .line 34406617
    .line 34406618
    const/16 v18, 0x0

    .line 34406619
    .line 34406620
    const v19, 0x1d370

    .line 34406621
    .line 34406622
    .line 34406623
    const/16 v20, 0x0

    .line 34406624
    .line 34406625
    move-object/from16 v0, v21

    .line 34406626
    .line 34406627
    move-object/from16 v1, p1

    .line 34406628
    .line 34406629
    move-object/from16 v24, v9

    .line 34406630
    .line 34406631
    move-object/from16 v9, v23

    .line 34406632
    .line 34406633
    move-object/from16 v23, v11

    .line 34406634
    .line 34406635
    move/from16 v11, v22

    .line 34406636
    .line 34406637
    move-object/from16 v22, v12

    .line 34406638
    .line 34406639
    move-object/from16 v12, v24

    .line 34406640
    .line 34406641
    move-object/from16 v13, v23

    .line 34406642
    .line 34406643
    move-object/from16 v26, v15

    .line 34406644
    .line 34406645
    move-object/from16 v15, v22

    .line 34406646
    .line 34406647
    invoke-direct/range {v0 .. v20}, Lcom/kwai/kop/pecan/model/KskAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIILrfk/u;)V

    .line 34406648
    .line 34406649
    .line 34406650
    move-object/from16 v5, v21

    .line 34406651
    .line 34406652
    :goto_3
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34406653
    .line 34406654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406655
    .line 34406656
    .line 34406657
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 34406658
    .line 34406659
    const-string v2, "17"

    .line 34406660
    .line 34406661
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406662
    .line 34406663
    .line 34406664
    move-result-object v1

    .line 34406665
    move-object/from16 v2, v26

    .line 34406666
    .line 34406667
    if-eq v1, v2, :cond_5

    .line 34406668
    .line 34406669
    check-cast v1, Leek/z;

    .line 34406670
    .line 34406671
    goto :goto_4

    .line 34406672
    :cond_5
    const-string v1, "asset"

    .line 34406673
    .line 34406674
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406675
    .line 34406676
    .line 34406677
    invoke-virtual {v0}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34406678
    .line 34406679
    .line 34406680
    new-instance v0, Ld4a/i;

    .line 34406681
    .line 34406682
    invoke-direct {v0, v5}, Ld4a/i;-><init>(Lcom/kwai/kop/pecan/model/KskAsset;)V

    .line 34406683
    .line 34406684
    .line 34406685
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34406686
    .line 34406687
    .line 34406688
    move-result-object v1

    .line 34406689
    const-string v0, "Single.create {\n      na\u2026}\n        )\n      )\n    }"

    .line 34406690
    .line 34406691
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406692
    .line 34406693
    .line 34406694
    :goto_4
    sget-object v0, La4a/b$a;->b:La4a/b$a;

    .line 34406695
    .line 34406696
    invoke-virtual {v1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 34406697
    .line 34406698
    .line 34406699
    move-result-object v0

    .line 34406700
    const-string v1, "KskManager.downloadAsset\u2026istOf(it.toKop())\n      }"

    .line 34406701
    .line 34406702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406703
    .line 34406704
    .line 34406705
    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isInLowDiskMode()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, La4a/b;

    .line 262147
    .line 262148
    const-string v2, "18"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 262169
    .line 262170
    const-string v3, "26"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->nativeIsInLowDiskMode()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    :goto_0
    return v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La4a/b;

    .line 16973827
    .line 16973828
    const-string v2, "25"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973850
    .line 16973851
    const-string v4, "34"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v3, Ljava/lang/String;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetSetupRootDir(Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    :goto_0
    return-object v3
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Leek/a;
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "27"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Leek/a;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "reason"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bizType"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v3, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013210
    .line 34013211
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 34013215
    .line 34013216
    const-string v5, "36"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v4

    .line 34013222
    if-eq v4, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v4, Leek/a;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {v3}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013234
    .line 34013235
    .line 34013236
    new-instance v0, Ld4a/f;

    .line 34013237
    .line 34013238
    invoke-direct {v0, p1, p2}, Ld4a/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013239
    .line 34013240
    .line 34013241
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 34013242
    .line 34013243
    .line 34013244
    move-result-object v4

    .line 34013245
    const-string p1, "Completable.create {\n   \u2026\n        }\n      ))\n    }"

    .line 34013246
    .line 34013247
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013248
    .line 34013249
    .line 34013250
    :goto_0
    return-object v4
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "9"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Lc4a/b;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bundleId"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013210
    .line 34013211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013215
    .line 34013216
    const-string v4, "16"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v0, "assetId"

    .line 34013231
    .line 34013232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013236
    .line 34013237
    .line 34013238
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetResponseCachedAsset(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v3

    .line 34013242
    :goto_0
    if-eqz v3, :cond_2

    .line 34013243
    .line 34013244
    invoke-static {v3}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    goto :goto_1

    .line 34013249
    :cond_2
    const/4 p1, 0x0

    .line 34013250
    :goto_1
    return-object p1
.end method

.method public m(Ljava/lang/String;J)V
    .locals 8

    .line 33882112
    const-class v0, La4a/b;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-object v3, p1

    .line 33882118
    move-wide v4, p2

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-string v0, "bizType"

    .line 33882127
    .line 33882128
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882129
    .line 33882130
    .line 33882131
    sget-object v7, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 33882132
    .line 33882133
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    const-class v1, Lcom/kwai/kop/pecan/KskManager;

    .line 33882137
    .line 33882138
    const-string v2, "30"

    .line 33882139
    .line 33882140
    move-object v3, v7

    .line 33882141
    move-object v4, p1

    .line 33882142
    move-wide v5, p2

    .line 33882143
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v1

    .line 33882147
    if-eqz v1, :cond_1

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v7, p1, p2, p3}, Lcom/kwai/kop/pecan/KskManager;->nativeCleanCacheToFitSize(Ljava/lang/String;J)V

    .line 33882157
    .line 33882158
    .line 33882159
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "24"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-wide p1

    .line 34013202
    return-wide p1

    .line 34013203
    :cond_0
    const-string v1, "bizType"

    .line 34013204
    .line 34013205
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v2, "bundleId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013214
    .line 34013215
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013216
    .line 34013217
    .line 34013218
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013219
    .line 34013220
    const-string v4, "33"

    .line 34013221
    .line 34013222
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v3

    .line 34013226
    if-eq v3, v0, :cond_1

    .line 34013227
    .line 34013228
    check-cast v3, Ljava/lang/Number;

    .line 34013229
    .line 34013230
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-wide p1

    .line 34013234
    goto :goto_0

    .line 34013235
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013236
    .line 34013237
    .line 34013238
    const-string v0, "assetId"

    .line 34013239
    .line 34013240
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013244
    .line 34013245
    .line 34013246
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetLatestLoadTimestamp(Ljava/lang/String;Ljava/lang/String;)J

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-wide p1

    .line 34013250
    :goto_0
    return-wide p1
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, La4a/b;

    .line 33882115
    .line 33882116
    const-string v2, "15"

    .line 33882117
    .line 33882118
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast v1, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const-string v1, "bizType"

    .line 33882132
    .line 33882133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const-string v2, "bundleId"

    .line 33882137
    .line 33882138
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882139
    .line 33882140
    .line 33882141
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 33882142
    .line 33882143
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 33882147
    .line 33882148
    const-string v4, "23"

    .line 33882149
    .line 33882150
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v3

    .line 33882154
    if-eq v3, v0, :cond_1

    .line 33882155
    .line 33882156
    check-cast v3, Ljava/lang/Boolean;

    .line 33882157
    .line 33882158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882159
    .line 33882160
    .line 33882161
    move-result p1

    .line 33882162
    goto :goto_0

    .line 33882163
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882164
    .line 33882165
    .line 33882166
    const-string p1, "assetId"

    .line 33882167
    .line 33882168
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882169
    .line 33882170
    .line 33882171
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 33882172
    .line 33882173
    .line 33882174
    const/4 p1, 0x1

    .line 33882175
    :goto_0
    return p1
.end method

.method public p(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, La4a/b;

    .line 34340867
    .line 34340868
    const-string v2, "12"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Leek/z;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    const-string v1, "bizType"

    .line 34340880
    .line 34340881
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v2, "bundleInfos"

    .line 34340885
    .line 34340886
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    new-instance v2, Ljava/util/ArrayList;

    .line 34340890
    .line 34340891
    const/16 v3, 0xa

    .line 34340892
    .line 34340893
    invoke-static {p2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v3

    .line 34340897
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p2

    .line 34340904
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v3

    .line 34340908
    if-eqz v3, :cond_1

    .line 34340909
    .line 34340910
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v3

    .line 34340914
    check-cast v3, Lc4a/b;

    .line 34340915
    .line 34340916
    invoke-static {v3}, La4a/g;->d(Lc4a/b;)Lcom/kwai/kop/pecan/model/KskAsset;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object v3

    .line 34340920
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    goto :goto_0

    .line 34340924
    :cond_1
    sget-object p2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34340925
    .line 34340926
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340927
    .line 34340928
    .line 34340929
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34340930
    .line 34340931
    const-string v4, "19"

    .line 34340932
    .line 34340933
    invoke-static {p1, v2, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340934
    .line 34340935
    .line 34340936
    move-result-object v3

    .line 34340937
    if-eq v3, v0, :cond_2

    .line 34340938
    .line 34340939
    check-cast v3, Leek/z;

    .line 34340940
    .line 34340941
    goto :goto_1

    .line 34340942
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340943
    .line 34340944
    .line 34340945
    const-string v0, "assets"

    .line 34340946
    .line 34340947
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340948
    .line 34340949
    .line 34340950
    invoke-virtual {p2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34340951
    .line 34340952
    .line 34340953
    new-instance p2, Ld4a/g;

    .line 34340954
    .line 34340955
    invoke-direct {p2, p1, v2}, Ld4a/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34340956
    .line 34340957
    .line 34340958
    invoke-static {p2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object p1

    .line 34340962
    const-string p2, "Single.fromCallable {\n  \u2026assets)\n\n      true\n    }"

    .line 34340963
    .line 34340964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340965
    .line 34340966
    .line 34340967
    invoke-static {p1}, Lj4a/b;->a(Leek/z;)Leek/z;

    .line 34340968
    .line 34340969
    .line 34340970
    move-result-object v3

    .line 34340971
    :goto_1
    return-object v3
.end method

.method public q(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La4a/b;

    .line 16973827
    .line 16973828
    const-string v2, "13"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "dir"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 16973854
    .line 16973855
    const-string v3, "21"

    .line 16973856
    .line 16973857
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    if-eq v2, v0, :cond_1

    .line 16973862
    .line 16973863
    check-cast v2, Ljava/lang/Boolean;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    const-string v0, "assetDir"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeCheckAssetIntegrity(Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    :goto_0
    return p1
.end method

.method public r(ZI)Z
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, La4a/b;

    .line 33882115
    .line 33882116
    const-string v2, "19"

    .line 33882117
    .line 33882118
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast v1, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 33882132
    .line 33882133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882134
    .line 33882135
    .line 33882136
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 33882137
    .line 33882138
    const-string v3, "27"

    .line 33882139
    .line 33882140
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v2

    .line 33882144
    if-eq v2, v0, :cond_1

    .line 33882145
    .line 33882146
    check-cast v2, Ljava/lang/Boolean;

    .line 33882147
    .line 33882148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result p1

    .line 33882152
    goto :goto_0

    .line 33882153
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v1, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeCleanDiskCache(ZI)Z

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    :goto_0
    return p1
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Z)Leek/a;
    .locals 10

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, La4a/b;

    .line 51052547
    .line 51052548
    const-string v2, "26"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move-object v4, p1

    .line 51052552
    move-object v5, p2

    .line 51052553
    move v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Leek/a;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    const-string v1, "reason"

    .line 51052564
    .line 51052565
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v2, "bizType"

    .line 51052569
    .line 51052570
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    sget-object v9, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 51052574
    .line 51052575
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 51052579
    .line 51052580
    const-string v4, "35"

    .line 51052581
    .line 51052582
    move-object v5, v9

    .line 51052583
    move-object v6, p1

    .line 51052584
    move-object v7, p2

    .line 51052585
    move v8, p3

    .line 51052586
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object v3

    .line 51052590
    if-eq v3, v0, :cond_1

    .line 51052591
    .line 51052592
    check-cast v3, Leek/a;

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-virtual {v9}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 51052602
    .line 51052603
    .line 51052604
    new-instance v0, Ld4a/e;

    .line 51052605
    .line 51052606
    invoke-direct {v0, p1, p2, p3}, Ld4a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-static {v0}, Leek/a;->m(Lio/reactivex/a;)Leek/a;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v3

    .line 51052613
    const-string p1, "Completable.create {\n   \u2026\n        }\n      ))\n    }"

    .line 51052614
    .line 51052615
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052616
    .line 51052617
    .line 51052618
    :goto_0
    return-object v3
.end method

.method public t(Z)J
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La4a/b;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 16973849
    .line 16973850
    const-string v3, "29"

    .line 16973851
    .line 16973852
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    if-eq v2, v0, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetCleanableDiskCacheSize(Z)J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v0

    .line 16973872
    :goto_0
    return-wide v0
.end method

.method public u(Lx3a/a;)V
    .locals 2

    .line 16777216
    const-class v0, La4a/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "config"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16777233
    .line 16777234
    invoke-static {p1}, La4a/g;->e(Lx3a/a;)Ld4a/a;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {v0, p1}, Lcom/kwai/kop/pecan/KskManager;->d(Ld4a/a;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public v()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, La4a/b;

    .line 262147
    .line 262148
    const-string v2, "20"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/kwai/kop/pecan/KskManager;

    .line 262169
    .line 262170
    const-string v3, "28"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Number;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetDiskCacheSize()J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v0

    .line 262192
    :goto_0
    return-wide v0
.end method

.method public w(Ljava/lang/String;Ljava/util/List;)Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, La4a/b;

    .line 34013187
    .line 34013188
    const-string v2, "11"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Leek/z;

    .line 34013197
    .line 34013198
    return-object v1

    .line 34013199
    :cond_0
    const-string v1, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "bundleIds"

    .line 34013205
    .line 34013206
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 34013210
    .line 34013211
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013212
    .line 34013213
    .line 34013214
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 34013215
    .line 34013216
    const-string v4, "18"

    .line 34013217
    .line 34013218
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v3

    .line 34013222
    if-eq v3, v0, :cond_1

    .line 34013223
    .line 34013224
    check-cast v3, Leek/z;

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    const-string v0, "assetIds"

    .line 34013231
    .line 34013232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 34013236
    .line 34013237
    .line 34013238
    new-instance v0, Ld4a/h;

    .line 34013239
    .line 34013240
    invoke-direct {v0, p1, p2}, Ld4a/h;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p1

    .line 34013247
    const-string p2, "Single.fromCallable {\n  \u2026setIds)\n\n      true\n    }"

    .line 34013248
    .line 34013249
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-static {p1}, Lj4a/b;->a(Leek/z;)Leek/z;

    .line 34013253
    .line 34013254
    .line 34013255
    move-result-object v3

    .line 34013256
    :goto_0
    return-object v3
.end method

.method public x(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La4a/b;

    .line 16973827
    .line 16973828
    const-string v2, "23"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 16973850
    .line 16973851
    const-string v4, "32"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    if-eq v3, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v3, Ljava/util/List;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-boolean v0, Lcom/kwai/kop/pecan/KskManager;->b:Z

    .line 16973866
    .line 16973867
    if-nez v0, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v3

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {v2, p1}, Lcom/kwai/kop/pecan/KskManager;->nativeGetLoadRecords(Ljava/lang/String;)Ljava/util/List;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    :goto_0
    return-object v3
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc4a/e;",
            "Lc4a/f;",
            ")",
            "Leek/z<",
            "Lc4a/b;",
            ">;"
        }
    .end annotation

    .line 68026368
    move-object/from16 v7, p1

    .line 68026369
    .line 68026370
    move-object/from16 v8, p2

    .line 68026371
    .line 68026372
    move-object/from16 v9, p3

    .line 68026373
    .line 68026374
    move-object/from16 v10, p4

    .line 68026375
    .line 68026376
    const-class v11, La4a/g;

    .line 68026377
    .line 68026378
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 68026379
    .line 68026380
    const-class v5, La4a/b;

    .line 68026381
    .line 68026382
    const-string v6, "2"

    .line 68026383
    .line 68026384
    move-object/from16 v0, p1

    .line 68026385
    .line 68026386
    move-object/from16 v1, p2

    .line 68026387
    .line 68026388
    move-object/from16 v2, p3

    .line 68026389
    .line 68026390
    move-object/from16 v3, p4

    .line 68026391
    .line 68026392
    move-object/from16 v4, p0

    .line 68026393
    .line 68026394
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026395
    .line 68026396
    .line 68026397
    move-result-object v0

    .line 68026398
    if-eq v0, v12, :cond_0

    .line 68026399
    .line 68026400
    check-cast v0, Leek/z;

    .line 68026401
    .line 68026402
    return-object v0

    .line 68026403
    :cond_0
    const-string v0, "bizType"

    .line 68026404
    .line 68026405
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026406
    .line 68026407
    .line 68026408
    const-string v1, "bundleId"

    .line 68026409
    .line 68026410
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026411
    .line 68026412
    .line 68026413
    const-string v1, "loadParams"

    .line 68026414
    .line 68026415
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026416
    .line 68026417
    .line 68026418
    sget-object v1, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 68026419
    .line 68026420
    iget v5, v9, Lc4a/e;->b:I

    .line 68026421
    .line 68026422
    iget-object v2, v9, Lc4a/e;->a:Lcom/kwai/kop/model/KopLoadMode;

    .line 68026423
    .line 68026424
    const/4 v3, 0x0

    .line 68026425
    const-string v4, "14"

    .line 68026426
    .line 68026427
    invoke-static {v2, v3, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026428
    .line 68026429
    .line 68026430
    move-result-object v4

    .line 68026431
    const/4 v6, 0x4

    .line 68026432
    const/4 v13, 0x3

    .line 68026433
    const-string v14, "$this$toKsk"

    .line 68026434
    .line 68026435
    const/4 v15, 0x2

    .line 68026436
    const/4 v3, 0x1

    .line 68026437
    if-eq v4, v12, :cond_1

    .line 68026438
    .line 68026439
    check-cast v4, Lcom/kwai/kop/pecan/KskLoadMode;

    .line 68026440
    .line 68026441
    move-object v2, v4

    .line 68026442
    goto :goto_0

    .line 68026443
    :cond_1
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026444
    .line 68026445
    .line 68026446
    sget-object v4, La4a/c;->c:[I

    .line 68026447
    .line 68026448
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68026449
    .line 68026450
    .line 68026451
    move-result v2

    .line 68026452
    aget v2, v4, v2

    .line 68026453
    .line 68026454
    if-eq v2, v3, :cond_5

    .line 68026455
    .line 68026456
    if-eq v2, v15, :cond_4

    .line 68026457
    .line 68026458
    if-eq v2, v13, :cond_3

    .line 68026459
    .line 68026460
    if-ne v2, v6, :cond_2

    .line 68026461
    .line 68026462
    sget-object v2, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 68026463
    .line 68026464
    goto :goto_0

    .line 68026465
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 68026466
    .line 68026467
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68026468
    .line 68026469
    .line 68026470
    throw v0

    .line 68026471
    :cond_3
    sget-object v2, Lcom/kwai/kop/pecan/KskLoadMode;->AIR_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 68026472
    .line 68026473
    goto :goto_0

    .line 68026474
    :cond_4
    sget-object v2, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 68026475
    .line 68026476
    goto :goto_0

    .line 68026477
    :cond_5
    sget-object v2, Lcom/kwai/kop/pecan/KskLoadMode;->LOCAL_ONLY:Lcom/kwai/kop/pecan/KskLoadMode;

    .line 68026478
    .line 68026479
    :goto_0
    iget-object v4, v9, Lc4a/e;->c:Ljava/lang/Boolean;

    .line 68026480
    .line 68026481
    const-string v9, "13"

    .line 68026482
    .line 68026483
    const/4 v6, 0x0

    .line 68026484
    invoke-static {v4, v6, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object v9

    .line 68026488
    const/4 v6, 0x0

    .line 68026489
    if-eq v9, v12, :cond_6

    .line 68026490
    .line 68026491
    check-cast v9, Ljava/lang/Number;

    .line 68026492
    .line 68026493
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 68026494
    .line 68026495
    .line 68026496
    move-result v4

    .line 68026497
    move v9, v4

    .line 68026498
    goto :goto_1

    .line 68026499
    :cond_6
    if-nez v4, :cond_7

    .line 68026500
    .line 68026501
    const/4 v9, 0x0

    .line 68026502
    goto :goto_1

    .line 68026503
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026504
    .line 68026505
    .line 68026506
    move-result v4

    .line 68026507
    if-eqz v4, :cond_8

    .line 68026508
    .line 68026509
    const/4 v9, 0x2

    .line 68026510
    goto :goto_1

    .line 68026511
    :cond_8
    const/4 v9, 0x1

    .line 68026512
    :goto_1
    if-eqz v10, :cond_a

    .line 68026513
    .line 68026514
    const-string v4, "15"

    .line 68026515
    .line 68026516
    const/4 v13, 0x0

    .line 68026517
    invoke-static {v10, v13, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object v4

    .line 68026521
    if-eq v4, v12, :cond_9

    .line 68026522
    .line 68026523
    check-cast v4, Ld4a/c;

    .line 68026524
    .line 68026525
    goto :goto_2

    .line 68026526
    :cond_9
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026527
    .line 68026528
    .line 68026529
    new-instance v4, La4a/f;

    .line 68026530
    .line 68026531
    invoke-direct {v4, v10}, La4a/f;-><init>(Lc4a/f;)V

    .line 68026532
    .line 68026533
    .line 68026534
    :goto_2
    move-object v13, v4

    .line 68026535
    goto :goto_3

    .line 68026536
    :cond_a
    const/4 v13, 0x0

    .line 68026537
    :goto_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026538
    .line 68026539
    .line 68026540
    const-class v4, Lcom/kwai/kop/pecan/KskManager;

    .line 68026541
    .line 68026542
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026543
    .line 68026544
    .line 68026545
    move-result v10

    .line 68026546
    if-eqz v10, :cond_b

    .line 68026547
    .line 68026548
    const/4 v10, 0x6

    .line 68026549
    new-array v10, v10, [Ljava/lang/Object;

    .line 68026550
    .line 68026551
    aput-object v7, v10, v6

    .line 68026552
    .line 68026553
    aput-object v8, v10, v3

    .line 68026554
    .line 68026555
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026556
    .line 68026557
    .line 68026558
    move-result-object v3

    .line 68026559
    aput-object v3, v10, v15

    .line 68026560
    .line 68026561
    const/4 v3, 0x3

    .line 68026562
    aput-object v2, v10, v3

    .line 68026563
    .line 68026564
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026565
    .line 68026566
    .line 68026567
    move-result-object v3

    .line 68026568
    const/4 v6, 0x4

    .line 68026569
    aput-object v3, v10, v6

    .line 68026570
    .line 68026571
    const/4 v3, 0x5

    .line 68026572
    aput-object v13, v10, v3

    .line 68026573
    .line 68026574
    const-string v3, "6"

    .line 68026575
    .line 68026576
    invoke-static {v10, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026577
    .line 68026578
    .line 68026579
    move-result-object v3

    .line 68026580
    if-eq v3, v12, :cond_b

    .line 68026581
    .line 68026582
    check-cast v3, Leek/z;

    .line 68026583
    .line 68026584
    goto :goto_4

    .line 68026585
    :cond_b
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026586
    .line 68026587
    .line 68026588
    const-string v0, "assetId"

    .line 68026589
    .line 68026590
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026591
    .line 68026592
    .line 68026593
    const-string v0, "loadMode"

    .line 68026594
    .line 68026595
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026596
    .line 68026597
    .line 68026598
    invoke-virtual {v1}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 68026599
    .line 68026600
    .line 68026601
    new-instance v10, Ld4a/k;

    .line 68026602
    .line 68026603
    move-object v0, v10

    .line 68026604
    move-object v1, v13

    .line 68026605
    move-object/from16 v3, p1

    .line 68026606
    .line 68026607
    move-object/from16 v4, p2

    .line 68026608
    .line 68026609
    move v6, v9

    .line 68026610
    invoke-direct/range {v0 .. v6}, Ld4a/k;-><init>(Ld4a/c;Lcom/kwai/kop/pecan/KskLoadMode;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68026611
    .line 68026612
    .line 68026613
    invoke-static {v10}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68026614
    .line 68026615
    .line 68026616
    move-result-object v3

    .line 68026617
    const-string v0, "Single.create {\n      va\u2026k\n        )\n      }\n    }"

    .line 68026618
    .line 68026619
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026620
    .line 68026621
    .line 68026622
    :goto_4
    sget-object v0, La4a/b$b;->b:La4a/b$b;

    .line 68026623
    .line 68026624
    invoke-virtual {v3, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 68026625
    .line 68026626
    .line 68026627
    move-result-object v0

    .line 68026628
    const-string v1, "KskManager.loadAsset(\n  \u2026       it.toKop()\n      }"

    .line 68026629
    .line 68026630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026631
    .line 68026632
    .line 68026633
    return-object v0
.end method

.method public z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
