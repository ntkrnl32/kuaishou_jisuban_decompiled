.class public final Lcom/kuaishou/android/post/OnceDataArg;
.super Lcom/kuaishou/android/post/StrArg;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;)V
    .locals 8

    .line 50987008
    const-string v0, "intentKey"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "postArguments"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const/4 v5, 0x0

    .line 50987019
    const/16 v6, 0x8

    .line 50987020
    .line 50987021
    const/4 v7, 0x0

    .line 50987022
    move-object v1, p0

    .line 50987023
    move-object v2, p1

    .line 50987024
    move-object v3, p2

    .line 50987025
    move-object v4, p3

    .line 50987026
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/post/StrArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    check-cast v0, Ljava/lang/String;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_2

    .line 393235
    .line 393236
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    if-nez v2, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const/4 v2, 0x0

    .line 393244
    goto :goto_1

    .line 393245
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 393246
    :goto_1
    if-eqz v2, :cond_3

    .line 393247
    .line 393248
    return-void

    .line 393249
    :cond_3
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    invoke-virtual {v2, v0}, Lsvi/j8;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v2

    .line 393257
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v3

    .line 393261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    const-string v5, "clear() OnceDataArg "

    .line 393267
    .line 393268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const/16 v0, 0x20

    .line 393275
    .line 393276
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    new-array v1, v1, [Ljava/lang/Object;

    .line 393287
    .line 393288
    const-string v2, "PostArgType"

    .line 393289
    .line 393290
    invoke-virtual {v3, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    invoke-super {p0}, Lcom/kuaishou/android/post/PostPageArg;->clear()V

    .line 393294
    .line 393295
    .line 393296
    return-void
.end method

.method public final getOnceData(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    return-object v0

    .line 17301517
    :cond_0
    const-string v0, "clazz"

    .line 17301518
    .line 17301519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301520
    .line 17301521
    .line 17301522
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v0

    .line 17301526
    check-cast v0, Ljava/lang/String;

    .line 17301527
    .line 17301528
    const/4 v1, 0x0

    .line 17301529
    if-eqz v0, :cond_2

    .line 17301530
    .line 17301531
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v2

    .line 17301535
    if-nez v2, :cond_1

    .line 17301536
    .line 17301537
    goto :goto_0

    .line 17301538
    :cond_1
    const/4 v2, 0x0

    .line 17301539
    goto :goto_1

    .line 17301540
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17301541
    :goto_1
    const-string v3, "popOnceData() "

    .line 17301542
    .line 17301543
    const-string v4, "PostArgType"

    .line 17301544
    .line 17301545
    if-eqz v2, :cond_3

    .line 17301546
    .line 17301547
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301548
    .line 17301549
    .line 17301550
    move-result-object p1

    .line 17301551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v2

    .line 17301563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301564
    .line 17301565
    .line 17301566
    const-string v2, " no this arg"

    .line 17301567
    .line 17301568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301578
    .line 17301579
    .line 17301580
    const/4 p1, 0x0

    .line 17301581
    return-object p1

    .line 17301582
    :cond_3
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v2

    .line 17301586
    invoke-virtual {v2, v0, p1}, Lsvi/j8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object p1

    .line 17301590
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-object v2

    .line 17301594
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17301595
    .line 17301596
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301597
    .line 17301598
    .line 17301599
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    .line 17301605
    const/16 v0, 0x20

    .line 17301606
    .line 17301607
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301611
    .line 17301612
    .line 17301613
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v0

    .line 17301617
    new-array v1, v1, [Ljava/lang/Object;

    .line 17301618
    .line 17301619
    invoke-virtual {v2, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301620
    .line 17301621
    .line 17301622
    return-object p1
.end method

.method public final popOnceData()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    return-object v0

    .line 393229
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->get()Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/lang/String;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    if-eqz v0, :cond_2

    .line 393237
    .line 393238
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-nez v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    const/4 v2, 0x0

    .line 393246
    goto :goto_1

    .line 393247
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 393248
    :goto_1
    const-string v3, "popOnceData() "

    .line 393249
    .line 393250
    const-string v4, "PostArgType"

    .line 393251
    .line 393252
    if-eqz v2, :cond_3

    .line 393253
    .line 393254
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getIntentKey()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    const-string v3, " no this arg"

    .line 393274
    .line 393275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v2

    .line 393282
    new-array v1, v1, [Ljava/lang/Object;

    .line 393283
    .line 393284
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393285
    .line 393286
    .line 393287
    const/4 v0, 0x0

    .line 393288
    return-object v0

    .line 393289
    :cond_3
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v2

    .line 393293
    invoke-virtual {v2, v0}, Lsvi/j8;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v2

    .line 393297
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v5

    .line 393301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 393302
    .line 393303
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393307
    .line 393308
    .line 393309
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393310
    .line 393311
    .line 393312
    const/16 v0, 0x20

    .line 393313
    .line 393314
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393318
    .line 393319
    .line 393320
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393321
    .line 393322
    .line 393323
    move-result-object v0

    .line 393324
    new-array v1, v1, [Ljava/lang/Object;

    .line 393325
    .line 393326
    invoke-virtual {v5, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393327
    .line 393328
    .line 393329
    return-object v2
.end method

.method public readFromStr(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973841
    .line 16973842
    const-string v0, "not support this for readFromStr"

    .line 16973843
    .line 16973844
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    const-string v1, "PostApi"

    .line 16973849
    .line 16973850
    const-string v2, "PostArgType"

    .line 16973851
    .line 16973852
    const-string v3, "OnceDataArg"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "intent"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973841
    .line 16973842
    const-string v0, "not support this for scheme"

    .line 16973843
    .line 16973844
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    const-string v1, "PostApi"

    .line 16973849
    .line 16973850
    const-string v2, "PostArgType"

    .line 16973851
    .line 16973852
    const-string v3, "OnceDataArg"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/String;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/OnceDataArg;->set(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public set(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973836
    .line 16973837
    const-string v0, "pls using setOnceData(key, object)"

    .line 16973838
    .line 16973839
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    const-string v1, "PostApi"

    .line 16973844
    .line 16973845
    const-string v2, "PostArgType"

    .line 16973846
    .line 16973847
    const-string v3, "OnceDataArg"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16973850
    .line 16973851
    .line 16973852
    return-void
.end method

.method public final setOnceData(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/post/OnceDataArg;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "obj"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lsvi/j8;->b()Lsvi/j8;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0, p1}, Lsvi/j8;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-super {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->set(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method
