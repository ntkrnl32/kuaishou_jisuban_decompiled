.class public Lzee/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "b"

.field public static b:F = 1.075f

.field public static c:F = 144.0f

.field public static d:Z

.field public static e:Z

.field public static f:F

.field public static g:F

.field public static h:I

.field public static i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 3

    .line 17301504
    const-class v0, Lzee/b;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "18"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    sget v0, Lzee/b;->h:I

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_1

    .line 17301527
    .line 17301528
    sget v1, Lzee/b;->i:I

    .line 17301529
    .line 17301530
    if-eqz v1, :cond_1

    .line 17301531
    .line 17301532
    iput v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17301533
    .line 17301534
    iput v1, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17301535
    .line 17301536
    :cond_1
    return-object p0
.end method

.method public static b()F
    .locals 3

    .line 786432
    const-class v0, Lzee/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget v0, Lzee/b;->f:F

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    cmpg-float v1, v0, v1

    .line 786456
    .line 786457
    if-gtz v1, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {v0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 786472
    .line 786473
    :cond_1
    return v0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 3

    .line 17956864
    const-class v0, Lzee/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "15"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    if-nez p0, :cond_1

    .line 17956885
    .line 17956886
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p0

    .line 17956894
    invoke-static {p0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p0

    .line 17956898
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17956899
    .line 17956900
    int-to-float p0, p0

    .line 17956901
    invoke-static {}, Lzee/b;->b()F

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v0

    .line 17956905
    div-float/2addr p0, v0

    .line 17956906
    float-to-int p0, p0

    .line 17956907
    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 3

    .line 17956864
    const-class v0, Lzee/b;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "14"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    if-nez p0, :cond_1

    .line 17956885
    .line 17956886
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p0

    .line 17956894
    invoke-static {p0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p0

    .line 17956898
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17956899
    .line 17956900
    int-to-float p0, p0

    .line 17956901
    invoke-static {}, Lzee/b;->b()F

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v0

    .line 17956905
    div-float/2addr p0, v0

    .line 17956906
    float-to-int p0, p0

    .line 17956907
    return p0
.end method

.method public static e()F
    .locals 3

    .line 786432
    const-class v0, Lzee/b;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "11"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget v0, Lzee/b;->g:F

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    sget v0, Lzee/b;->f:F

    .line 786462
    .line 786463
    :goto_0
    const/4 v1, 0x0

    .line 786464
    cmpg-float v1, v0, v1

    .line 786465
    .line 786466
    if-gtz v1, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-static {v0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 786481
    .line 786482
    :cond_2
    return v0
.end method

.method public static f(F)Z
    .locals 3

    .line 18022400
    const-class v0, Lzee/b;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    const/high16 v0, 0x43200000    # 160.0f

    .line 18022421
    .line 18022422
    mul-float p0, p0, v0

    .line 18022423
    .line 18022424
    float-to-int p0, p0

    .line 18022425
    :try_start_0
    const-class v0, Landroid/graphics/Bitmap;

    .line 18022426
    .line 18022427
    const-string v1, "sDefaultDensity"

    .line 18022428
    .line 18022429
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p0

    .line 18022433
    invoke-static {v0, v1, p0}, Lq5k/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18022434
    .line 18022435
    .line 18022436
    const/4 p0, 0x1

    .line 18022437
    return p0

    .line 18022438
    :catchall_0
    move-exception p0

    .line 18022439
    sget v0, Lhjd/b;->a:I

    .line 18022440
    .line 18022441
    if-eqz v0, :cond_1

    .line 18022442
    .line 18022443
    sget-object v0, Lzee/b;->a:Ljava/lang/String;

    .line 18022444
    .line 18022445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const-string v2, "hookBitmapDefaultDensity error:"

    .line 18022451
    .line 18022452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p0

    .line 18022459
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p0

    .line 18022466
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_1
    const/4 p0, 0x0

    .line 18022470
    return p0
.end method

.method public static g()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lzee/b;->d:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget-boolean v0, Lzee/b;->e:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public static h()V
    .locals 3

    .line 65536
    const-class v0, Lzee/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    sput-boolean v0, Lzee/b;->d:Z

    .line 65550
    .line 65551
    sput-boolean v0, Lzee/b;->e:Z

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    sput v0, Lzee/b;->g:F

    .line 65555
    .line 65556
    sget v0, Lzee/b;->f:F

    .line 65557
    .line 65558
    invoke-static {v0}, Lzee/b;->f(F)Z

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public static i(Landroid/content/res/Resources;)V
    .locals 3

    .line 16777216
    const-class v0, Lzee/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "16"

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
    const/4 v0, 0x1

    .line 16777229
    invoke-static {p0, v0}, Lzee/b;->j(Landroid/content/res/Resources;Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public static j(Landroid/content/res/Resources;Z)V
    .locals 5

    .line 34209792
    const-class v0, Lzee/b;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 34209805
    .line 34209806
    .line 34209807
    move-result v0

    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    return-void

    .line 34209811
    :cond_1
    if-eqz p1, :cond_2

    .line 34209812
    .line 34209813
    sget p1, Lzee/b;->g:F

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lzee/b;->f(F)Z

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_2
    if-nez p0, :cond_3

    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_3
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    if-nez p1, :cond_4

    .line 34209826
    .line 34209827
    return-void

    .line 34209828
    :cond_4
    invoke-static {p0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    sget v1, Lzee/b;->g:F

    .line 34209833
    .line 34209834
    const/high16 v3, 0x43200000    # 160.0f

    .line 34209835
    .line 34209836
    mul-float v3, v3, v1

    .line 34209837
    .line 34209838
    float-to-int v3, v3

    .line 34209839
    iget v4, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 34209840
    .line 34209841
    if-eq v4, v3, :cond_5

    .line 34209842
    .line 34209843
    iput v3, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 34209844
    .line 34209845
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34209846
    .line 34209847
    int-to-float v3, v3

    .line 34209848
    div-float/2addr v3, v1

    .line 34209849
    float-to-int v3, v3

    .line 34209850
    iput v3, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 34209851
    .line 34209852
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34209853
    .line 34209854
    int-to-float v0, v0

    .line 34209855
    div-float/2addr v0, v1

    .line 34209856
    float-to-int v0, v0

    .line 34209857
    iput v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 34209858
    .line 34209859
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :cond_5
    return-void
.end method

.method public static k(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    .line 18022400
    const-class v0, Lzee/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "19"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Landroid/content/Context;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {}, Lzee/b;->g()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    return-object p0

    .line 18022423
    :cond_1
    sget v0, Lzee/b;->g:F

    .line 18022424
    .line 18022425
    invoke-static {v0}, Lzee/b;->f(F)Z

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-static {v0}, Lzee/b;->a(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    new-instance v1, Landroid/content/res/Configuration;

    .line 18022437
    .line 18022438
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 18022447
    .line 18022448
    .line 18022449
    sget v2, Lzee/b;->g:F

    .line 18022450
    .line 18022451
    const/high16 v3, 0x43200000    # 160.0f

    .line 18022452
    .line 18022453
    mul-float v3, v3, v2

    .line 18022454
    .line 18022455
    float-to-int v3, v3

    .line 18022456
    iput v3, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 18022457
    .line 18022458
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18022459
    .line 18022460
    int-to-float v3, v3

    .line 18022461
    div-float/2addr v3, v2

    .line 18022462
    float-to-int v3, v3

    .line 18022463
    iput v3, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022464
    .line 18022465
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18022466
    .line 18022467
    int-to-float v0, v0

    .line 18022468
    div-float/2addr v0, v2

    .line 18022469
    float-to-int v0, v0

    .line 18022470
    iput v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18022471
    .line 18022472
    invoke-static {p0, v1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object p0

    .line 18022476
    return-object p0
.end method
