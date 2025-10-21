.class public Lcom/yxcorp/gateway/pay/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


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

.method public static a(Landroid/content/Context;F)I
    .locals 3

    .line 38076416
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    const/4 v2, 0x0

    .line 38076421
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Number;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38076437
    .line 38076438
    .line 38076439
    move-result-object p0

    .line 38076440
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 38076441
    .line 38076442
    .line 38076443
    move-result-object p0

    .line 38076444
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 38076445
    .line 38076446
    mul-float p1, p1, p0

    .line 38076447
    .line 38076448
    const/high16 p0, 0x3f000000    # 0.5f

    .line 38076449
    .line 38076450
    add-float/2addr p1, p0

    .line 38076451
    float-to-int p0, p1

    .line 38076452
    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "16"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v2, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Landroid/content/Intent;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    const-string v0, "com.smile.gifmaker"

    .line 22085649
    .line 22085650
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v2

    .line 22085654
    if-nez v2, :cond_1

    .line 22085655
    .line 22085656
    return-object v1

    .line 22085657
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 22085658
    .line 22085659
    const-string v3, "kwai://kscoinpay"

    .line 22085660
    .line 22085661
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v3

    .line 22085665
    const-string v4, "android.intent.action.VIEW"

    .line 22085666
    .line 22085667
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22085668
    .line 22085669
    .line 22085670
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object p0

    .line 22085674
    const/high16 v3, 0x10000

    .line 22085675
    .line 22085676
    const-string v4, "dqn0zzdqsr/ibvfyb{/rb{/wukmu/Ibvfyb{QczWukmu"

    .line 22085677
    .line 22085678
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object p0

    .line 22085682
    invoke-static {p0}, Lcom/yxcorp/gateway/pay/utils/a;->f(Ljava/util/Collection;)Z

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v3

    .line 22085686
    if-eqz v3, :cond_2

    .line 22085687
    .line 22085688
    return-object v1

    .line 22085689
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object p0

    .line 22085693
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v3

    .line 22085697
    if-eqz v3, :cond_4

    .line 22085698
    .line 22085699
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v3

    .line 22085703
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 22085704
    .line 22085705
    iget-object v4, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 22085706
    .line 22085707
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22085708
    .line 22085709
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v4

    .line 22085713
    if-eqz v4, :cond_3

    .line 22085714
    .line 22085715
    iget-object p0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 22085716
    .line 22085717
    iget-object v0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22085718
    .line 22085719
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 22085720
    .line 22085721
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_4
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p0

    .line 22085728
    if-nez p0, :cond_5

    .line 22085729
    .line 22085730
    goto :goto_0

    .line 22085731
    :cond_5
    move-object v1, v2

    .line 22085732
    :goto_0
    return-object v1
.end method

.method public static c(J)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22282257
    .line 22282258
    const/4 v1, 0x1

    .line 22282259
    new-array v1, v1, [Ljava/lang/Object;

    .line 22282260
    .line 22282261
    const/4 v2, 0x0

    .line 22282262
    long-to-float p0, p0

    .line 22282263
    const/high16 p1, 0x42c80000    # 100.0f

    .line 22282264
    .line 22282265
    div-float/2addr p0, p1

    .line 22282266
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p0

    .line 22282270
    aput-object p0, v1, v2

    .line 22282271
    .line 22282272
    const-string p0, "%.2f"

    .line 22282273
    .line 22282274
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22282275
    .line 22282276
    .line 22282277
    move-result-object p0

    .line 22282278
    return-object p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "8"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Ljava/lang/Number;

    .line 22085646
    .line 22085647
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result p0

    .line 22085651
    return p0

    .line 22085652
    :cond_0
    sget v0, Lcom/yxcorp/gateway/pay/utils/a;->a:I

    .line 22085653
    .line 22085654
    if-lez v0, :cond_1

    .line 22085655
    .line 22085656
    return v0

    .line 22085657
    :cond_1
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object v0

    .line 22085661
    const-string v1, "status_bar_height"

    .line 22085662
    .line 22085663
    const-string v2, "dimen"

    .line 22085664
    .line 22085665
    const-string v3, "android"

    .line 22085666
    .line 22085667
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    if-lez v0, :cond_2

    .line 22085672
    .line 22085673
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 22085678
    .line 22085679
    .line 22085680
    move-result v0

    .line 22085681
    sput v0, Lcom/yxcorp/gateway/pay/utils/a;->a:I

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_2
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    .line 22085685
    .line 22085686
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v0

    .line 22085690
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v2

    .line 22085694
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    const/4 v1, 0x1

    .line 22085699
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v0

    .line 22085706
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object v1

    .line 22085718
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v0

    .line 22085722
    sput v0, Lcom/yxcorp/gateway/pay/utils/a;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085723
    .line 22085724
    goto :goto_0

    .line 22085725
    :catchall_0
    move-exception v0

    .line 22085726
    sget v1, Lhjd/b;->a:I

    .line 22085727
    .line 22085728
    if-eqz v1, :cond_3

    .line 22085729
    .line 22085730
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22085731
    .line 22085732
    .line 22085733
    :cond_3
    :goto_0
    sget v0, Lcom/yxcorp/gateway/pay/utils/a;->a:I

    .line 22085734
    .line 22085735
    if-gtz v0, :cond_4

    .line 22085736
    .line 22085737
    const/high16 v0, 0x41c80000    # 25.0f

    .line 22085738
    .line 22085739
    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/a;->a(Landroid/content/Context;F)I

    .line 22085740
    .line 22085741
    .line 22085742
    move-result p0

    .line 22085743
    sput p0, Lcom/yxcorp/gateway/pay/utils/a;->a:I

    .line 22085744
    .line 22085745
    :cond_4
    sget p0, Lcom/yxcorp/gateway/pay/utils/a;->a:I

    .line 22085746
    .line 22085747
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "9"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const/4 v0, 0x0

    .line 34340885
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p0

    .line 34340889
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340890
    .line 34340891
    .line 34340892
    const/4 p0, 0x1

    .line 34340893
    return p0

    .line 34340894
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    const-string v1, "PayUtils: isIntalled: package "

    .line 34340900
    .line 34340901
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340905
    .line 34340906
    .line 34340907
    const-string p1, " not found"

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p0

    .line 34340916
    const-string p1, "GatewayPayUtils"

    .line 34340917
    .line 34340918
    invoke-static {p1, p0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340919
    .line 34340920
    .line 34340921
    return v0
.end method

.method public static f(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TT;>;)Z"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_2

    .line 22675477
    .line 22675478
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-eqz p0, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22675488
    :goto_1
    return p0
.end method

.method public static g(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    if-eqz p0, :cond_2

    .line 22675477
    .line 22675478
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 22675479
    .line 22675480
    .line 22675481
    move-result p0

    .line 22675482
    if-eqz p0, :cond_1

    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    const/4 p0, 0x0

    .line 22675486
    goto :goto_1

    .line 22675487
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 22675488
    :goto_1
    return p0
.end method

.method public static h(Ljava/util/Map;)Lcom/google/gson/JsonObject;
    .locals 4
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "20"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085638
    .line 22085639
    .line 22085640
    move-result-object v0

    .line 22085641
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085642
    .line 22085643
    if-eq v0, v1, :cond_0

    .line 22085644
    .line 22085645
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 22085649
    .line 22085650
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22085651
    .line 22085652
    .line 22085653
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object p0

    .line 22085657
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p0

    .line 22085661
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_5

    .line 22085666
    .line 22085667
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v1

    .line 22085671
    check-cast v1, Ljava/util/Map$Entry;

    .line 22085672
    .line 22085673
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v2

    .line 22085677
    instance-of v2, v2, Ljava/lang/Number;

    .line 22085678
    .line 22085679
    if-eqz v2, :cond_1

    .line 22085680
    .line 22085681
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v2

    .line 22085685
    check-cast v2, Ljava/lang/String;

    .line 22085686
    .line 22085687
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v1

    .line 22085691
    check-cast v1, Ljava/lang/Number;

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_0

    .line 22085697
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v2

    .line 22085701
    instance-of v2, v2, Ljava/lang/String;

    .line 22085702
    .line 22085703
    if-eqz v2, :cond_2

    .line 22085704
    .line 22085705
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    move-result-object v2

    .line 22085709
    check-cast v2, Ljava/lang/String;

    .line 22085710
    .line 22085711
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v1

    .line 22085715
    check-cast v1, Ljava/lang/String;

    .line 22085716
    .line 22085717
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object v2

    .line 22085725
    instance-of v2, v2, Ljava/lang/Boolean;

    .line 22085726
    .line 22085727
    if-eqz v2, :cond_3

    .line 22085728
    .line 22085729
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v2

    .line 22085733
    check-cast v2, Ljava/lang/String;

    .line 22085734
    .line 22085735
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v1

    .line 22085739
    check-cast v1, Ljava/lang/Boolean;

    .line 22085740
    .line 22085741
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_0

    .line 22085745
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085746
    .line 22085747
    .line 22085748
    move-result-object v2

    .line 22085749
    instance-of v2, v2, Ljava/lang/Character;

    .line 22085750
    .line 22085751
    if-eqz v2, :cond_4

    .line 22085752
    .line 22085753
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v2

    .line 22085757
    check-cast v2, Ljava/lang/String;

    .line 22085758
    .line 22085759
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v1

    .line 22085763
    check-cast v1, Ljava/lang/Character;

    .line 22085764
    .line 22085765
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->e0(Ljava/lang/String;Ljava/lang/Character;)V

    .line 22085766
    .line 22085767
    .line 22085768
    goto :goto_0

    .line 22085769
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v2

    .line 22085773
    check-cast v2, Ljava/lang/String;

    .line 22085774
    .line 22085775
    sget-object v3, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22085776
    .line 22085777
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object v1

    .line 22085781
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v1

    .line 22085785
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085786
    .line 22085787
    .line 22085788
    goto :goto_0

    .line 22085789
    :catch_0
    :cond_5
    return-object v0
.end method

.method public static i(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gateway/pay/utils/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    if-eqz p0, :cond_1

    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_1

    .line 50659358
    .line 50659359
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p2

    .line 50659363
    :cond_1
    return-object p2
.end method

.method public static j(Landroid/view/View;Landroid/view/View;FZI)V
    .locals 8

    .line 85131264
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const/4 v2, 0x0

    .line 85131303
    const-string v3, "14"

    .line 85131304
    .line 85131305
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131306
    .line 85131307
    .line 85131308
    move-result v0

    .line 85131309
    if-eqz v0, :cond_0

    .line 85131310
    .line 85131311
    return-void

    .line 85131312
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object v0

    .line 85131316
    new-instance v7, Lcom/yxcorp/gateway/pay/utils/a$a;

    .line 85131317
    .line 85131318
    move-object v1, v7

    .line 85131319
    move-object v2, p0

    .line 85131320
    move v3, p2

    .line 85131321
    move v4, p4

    .line 85131322
    move-object v5, p1

    .line 85131323
    move v6, p3

    .line 85131324
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/utils/a$a;-><init>(Landroid/view/View;FILandroid/view/View;Z)V

    .line 85131325
    .line 85131326
    .line 85131327
    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85131328
    .line 85131329
    .line 85131330
    return-void
.end method

.method public static k(Landroid/view/View;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gateway/pay/utils/a;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 50659362
    .line 50659363
    .line 50659364
    return-void
.end method
