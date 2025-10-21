.class public final Law0/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "Utils"
.end annotation


# static fields
.field public static a:Ljava/lang/String; = null

.field public static volatile b:Ljava/lang/String; = ""

.field public static final c:Lv00/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv00/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x5

    .line 262145
    invoke-static {v0}, Lv00/a;->e(I)Lv00/a;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v0

    .line 262149
    sput-object v0, Law0/b0;->c:Lv00/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Law0/b0;->d:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Law0/b0;->e:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Law0/b0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "24"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16973837
    .line 16973838
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {v0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16973858
    .line 16973859
    .line 16973860
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, "delete file:"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p0

    .line 16973877
    const-string v0, "KsWebView"

    .line 16973878
    .line 16973879
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    return-void
.end method

.method public static final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Law0/b0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "context"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Law0/b0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "context.packageName"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_4

    .line 16973863
    .line 16973864
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_4

    .line 16973869
    .line 16973870
    const/4 v0, 0x2

    .line 16973871
    const/4 v8, 0x1

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    if-eqz v2, :cond_1

    .line 16973874
    .line 16973875
    invoke-static {v2, p0, v3, v0, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p0

    .line 16973879
    if-ne p0, v8, :cond_1

    .line 16973880
    .line 16973881
    const/4 v3, 0x1

    .line 16973882
    :cond_1
    if-nez v3, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const-string p0, ":"

    .line 16973886
    .line 16973887
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    const/4 v6, 0x6

    .line 16973894
    const/4 v7, 0x0

    .line 16973895
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p0

    .line 16973899
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-eq v2, v0, :cond_3

    .line 16973904
    .line 16973905
    return-object v1

    .line 16973906
    :cond_3
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    check-cast p0, Ljava/lang/String;

    .line 16973911
    .line 16973912
    return-object p0

    .line 16973913
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Law0/b0;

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "context"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v0, Law0/b0;->a:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    sput-object p0, Law0/b0;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    :cond_1
    sget-object p0, Law0/b0;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    return-object p0
.end method

.method public static final d()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Law0/b0;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final e(Ljava/lang/String;)Z
    .locals 4

    .line 16973824
    const-class v0, Law0/b0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v2, 0x2

    .line 16973848
    const-string v3, "kwv_"

    .line 16973849
    .line 16973850
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    :cond_1
    return v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 50659328
    const-class v4, Law0/b0;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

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
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_1

    .line 50659348
    .line 50659349
    return-void

    .line 50659350
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659353
    .line 50659354
    .line 50659355
    const-string v1, "kswebview_event_"

    .line 50659356
    .line 50659357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659361
    .line 50659362
    .line 50659363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p0

    .line 50659367
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50659368
    .line 50659369
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result v1

    .line 50659373
    const-string v2, ""

    .line 50659374
    .line 50659375
    if-eqz v1, :cond_2

    .line 50659376
    .line 50659377
    move-object v5, v2

    .line 50659378
    goto :goto_0

    .line 50659379
    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659380
    .line 50659381
    .line 50659382
    move-object v5, p2

    .line 50659383
    :goto_0
    new-instance p2, Law0/y;

    .line 50659384
    .line 50659385
    if-nez p1, :cond_3

    .line 50659386
    .line 50659387
    move-object v4, v2

    .line 50659388
    goto :goto_1

    .line 50659389
    :cond_3
    move-object v4, p1

    .line 50659390
    :goto_1
    const/4 v6, 0x0

    .line 50659391
    const/4 v7, 0x0

    .line 50659392
    const/16 v8, 0xc

    .line 50659393
    .line 50659394
    const/4 v9, 0x0

    .line 50659395
    move-object v3, p2

    .line 50659396
    invoke-direct/range {v3 .. v9}, Law0/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 50659397
    .line 50659398
    .line 50659399
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659400
    .line 50659401
    .line 50659402
    move-result-object p1

    .line 50659403
    invoke-static {p0, p1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659404
    .line 50659405
    .line 50659406
    sget p2, Lhjd/b;->a:I

    .line 50659407
    .line 50659408
    if-eqz p2, :cond_4

    .line 50659409
    .line 50659410
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659411
    .line 50659412
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659413
    .line 50659414
    .line 50659415
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659416
    .line 50659417
    .line 50659418
    const-string p0, ": "

    .line 50659419
    .line 50659420
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659421
    .line 50659422
    .line 50659423
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659424
    .line 50659425
    .line 50659426
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659427
    .line 50659428
    .line 50659429
    move-result-object p0

    .line 50659430
    const-string p1, "KsWebView"

    .line 50659431
    .line 50659432
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659433
    .line 50659434
    .line 50659435
    :cond_4
    return-void
.end method

.method public static final g(Ljava/lang/String;IZ)V
    .locals 21

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    const-class v7, Law0/w;

    .line 50921475
    .line 50921476
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 50921477
    .line 50921478
    const-class v0, Law0/b0;

    .line 50921479
    .line 50921480
    const-string v1, "5"

    .line 50921481
    .line 50921482
    const/4 v2, 0x0

    .line 50921483
    move-object/from16 v3, p0

    .line 50921484
    .line 50921485
    move/from16 v4, p1

    .line 50921486
    .line 50921487
    move/from16 v5, p2

    .line 50921488
    .line 50921489
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50921490
    .line 50921491
    .line 50921492
    move-result v0

    .line 50921493
    if-eqz v0, :cond_0

    .line 50921494
    .line 50921495
    return-void

    .line 50921496
    :cond_0
    const/4 v9, 0x0

    .line 50921497
    if-eqz v6, :cond_2

    .line 50921498
    .line 50921499
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    .line 50921500
    .line 50921501
    .line 50921502
    move-result v0

    .line 50921503
    if-nez v0, :cond_1

    .line 50921504
    .line 50921505
    goto :goto_0

    .line 50921506
    :cond_1
    const/4 v0, 0x0

    .line 50921507
    goto :goto_1

    .line 50921508
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 50921509
    :goto_1
    if-nez v0, :cond_a

    .line 50921510
    .line 50921511
    sget-object v10, Law0/w;->a:Law0/w;

    .line 50921512
    .line 50921513
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921514
    .line 50921515
    .line 50921516
    const-string v0, "19"

    .line 50921517
    .line 50921518
    invoke-static {v10, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921519
    .line 50921520
    .line 50921521
    move-result-object v0

    .line 50921522
    if-eq v0, v8, :cond_3

    .line 50921523
    .line 50921524
    check-cast v0, Ljava/lang/Boolean;

    .line 50921525
    .line 50921526
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921527
    .line 50921528
    .line 50921529
    move-result v0

    .line 50921530
    goto :goto_3

    .line 50921531
    :cond_3
    const-string v0, "2"

    .line 50921532
    .line 50921533
    invoke-static {v10, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v0

    .line 50921537
    if-eq v0, v8, :cond_4

    .line 50921538
    .line 50921539
    goto :goto_2

    .line 50921540
    :cond_4
    sget-object v0, Law0/w;->c:Ltek/u;

    .line 50921541
    .line 50921542
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50921543
    .line 50921544
    .line 50921545
    move-result-object v0

    .line 50921546
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 50921547
    .line 50921548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921549
    .line 50921550
    .line 50921551
    move-result v0

    .line 50921552
    :goto_3
    if-nez v0, :cond_5

    .line 50921553
    .line 50921554
    goto/16 :goto_7

    .line 50921555
    .line 50921556
    :cond_5
    const-class v0, Law0/b0;

    .line 50921557
    .line 50921558
    const/4 v1, 0x0

    .line 50921559
    const-string v2, "4"

    .line 50921560
    .line 50921561
    invoke-static {v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object v0

    .line 50921565
    if-eq v0, v8, :cond_6

    .line 50921566
    .line 50921567
    check-cast v0, Lkotlin/Pair;

    .line 50921568
    .line 50921569
    goto :goto_5

    .line 50921570
    :cond_6
    const-string v11, ""

    .line 50921571
    .line 50921572
    const/16 v1, 0x3f

    .line 50921573
    .line 50921574
    const/4 v2, 0x0

    .line 50921575
    const/4 v3, 0x0

    .line 50921576
    const/4 v4, 0x6

    .line 50921577
    const/4 v5, 0x0

    .line 50921578
    move-object/from16 v0, p0

    .line 50921579
    .line 50921580
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 50921581
    .line 50921582
    .line 50921583
    move-result v0

    .line 50921584
    if-lez v0, :cond_8

    .line 50921585
    .line 50921586
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 50921587
    .line 50921588
    .line 50921589
    move-result v1

    .line 50921590
    add-int/lit8 v1, v1, -0x1

    .line 50921591
    .line 50921592
    if-ge v0, v1, :cond_7

    .line 50921593
    .line 50921594
    add-int/lit8 v1, v0, 0x1

    .line 50921595
    .line 50921596
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object v1

    .line 50921600
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 50921601
    .line 50921602
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    move-object v11, v1

    .line 50921606
    :cond_7
    invoke-virtual {v6, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v0

    .line 50921610
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 50921611
    .line 50921612
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921613
    .line 50921614
    .line 50921615
    goto :goto_4

    .line 50921616
    :cond_8
    move-object v0, v6

    .line 50921617
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 50921618
    .line 50921619
    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50921620
    .line 50921621
    .line 50921622
    move-object v0, v1

    .line 50921623
    :goto_5
    const-string v1, "kswebview_event_page_load"

    .line 50921624
    .line 50921625
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50921626
    .line 50921627
    new-instance v3, Law0/x;

    .line 50921628
    .line 50921629
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50921630
    .line 50921631
    .line 50921632
    move-result-object v4

    .line 50921633
    move-object v12, v4

    .line 50921634
    check-cast v12, Ljava/lang/String;

    .line 50921635
    .line 50921636
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 50921637
    .line 50921638
    .line 50921639
    move-result-object v0

    .line 50921640
    move-object v13, v0

    .line 50921641
    check-cast v13, Ljava/lang/String;

    .line 50921642
    .line 50921643
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921644
    .line 50921645
    .line 50921646
    const-string v0, "20"

    .line 50921647
    .line 50921648
    invoke-static {v10, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921649
    .line 50921650
    .line 50921651
    move-result-object v0

    .line 50921652
    if-eq v0, v8, :cond_9

    .line 50921653
    .line 50921654
    check-cast v0, Ljava/lang/Number;

    .line 50921655
    .line 50921656
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50921657
    .line 50921658
    .line 50921659
    move-result v0

    .line 50921660
    goto :goto_6

    .line 50921661
    :cond_9
    invoke-virtual {v10}, Law0/w;->c()F

    .line 50921662
    .line 50921663
    .line 50921664
    move-result v0

    .line 50921665
    :goto_6
    move/from16 v16, v0

    .line 50921666
    .line 50921667
    const/16 v17, 0x0

    .line 50921668
    .line 50921669
    const/16 v18, 0x0

    .line 50921670
    .line 50921671
    const/16 v19, 0x60

    .line 50921672
    .line 50921673
    const/16 v20, 0x0

    .line 50921674
    .line 50921675
    move-object v11, v3

    .line 50921676
    move/from16 v14, p1

    .line 50921677
    .line 50921678
    move/from16 v15, p2

    .line 50921679
    .line 50921680
    invoke-direct/range {v11 .. v20}, Law0/x;-><init>(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 50921681
    .line 50921682
    .line 50921683
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921684
    .line 50921685
    .line 50921686
    move-result-object v0

    .line 50921687
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921688
    .line 50921689
    .line 50921690
    sget v2, Lhjd/b;->a:I

    .line 50921691
    .line 50921692
    if-eqz v2, :cond_a

    .line 50921693
    .line 50921694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921695
    .line 50921696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921697
    .line 50921698
    .line 50921699
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921700
    .line 50921701
    .line 50921702
    const-string v1, ": "

    .line 50921703
    .line 50921704
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921705
    .line 50921706
    .line 50921707
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921708
    .line 50921709
    .line 50921710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921711
    .line 50921712
    .line 50921713
    move-result-object v0

    .line 50921714
    const-string v1, "KsWebView"

    .line 50921715
    .line 50921716
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921717
    .line 50921718
    .line 50921719
    :cond_a
    :goto_7
    return-void
.end method

.method public static final h(Law0/e;)V
    .locals 4

    .line 16973824
    const-string v0, "KsWebView"

    .line 16973825
    .line 16973826
    const-class v1, Law0/b0;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "20"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    if-eqz v1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    const-string v3, "getAppContext()"

    .line 16973849
    .line 16973850
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v2}, Law0/b0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v3, "kswebview exception info "

    .line 16973862
    .line 16973863
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "kswebview_clues"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    const-string v1, "KWAI_GSON.toJson(infoJson)"

    .line 16973883
    .line 16973884
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v2, p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->setImportantExceptionClue(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :catch_0
    move-exception p0

    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "Failed to set kswebview exception info: "

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :goto_0
    return-void
.end method

.method public static final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Law0/b0;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Law0/b0;

    .line 67764238
    .line 67764239
    const-string v7, "21"

    .line 67764240
    .line 67764241
    move-object v2, p1

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v0, Law0/b0$a;

    .line 67764252
    .line 67764253
    invoke-direct {v0, p0, p1, p2, p3}, Law0/b0$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 67764257
    .line 67764258
    .line 67764259
    return-void
.end method

.method public static final j()V
    .locals 6

    .line 393216
    const-class v0, Law0/b0;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "16"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v2

    .line 393225
    if-eqz v2, :cond_0

    .line 393226
    .line 393227
    return-void

    .line 393228
    :cond_0
    new-instance v2, Law0/v;

    .line 393229
    .line 393230
    sget-object v3, Law0/w;->a:Law0/w;

    .line 393231
    .line 393232
    invoke-virtual {v3}, Law0/w;->d()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v4

    .line 393236
    invoke-virtual {v3}, Law0/w;->a()I

    .line 393237
    .line 393238
    .line 393239
    move-result v5

    .line 393240
    invoke-virtual {v3}, Law0/w;->g()Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v3

    .line 393244
    invoke-direct {v2, v4, v5, v3}, Law0/v;-><init>(ZILjava/lang/String;)V

    .line 393245
    .line 393246
    .line 393247
    const-string v3, "14"

    .line 393248
    .line 393249
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    new-instance v0, Law0/d0;

    .line 393257
    .line 393258
    invoke-direct {v0, v2}, Law0/d0;-><init>(Law0/v;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 393262
    .line 393263
    .line 393264
    :goto_0
    return-void
.end method
