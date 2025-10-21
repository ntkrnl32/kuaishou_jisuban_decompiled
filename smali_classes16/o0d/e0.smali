.class public final Lo0d/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;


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

.method public static a(Landroid/app/Activity;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lo0d/e0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v0

    .line 17170448
    const/high16 v1, -0x80000000

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    const/high16 v1, 0x4000000

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17170468
    .line 17170469
    .line 17170470
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170471
    .line 17170472
    const/16 v2, 0x18

    .line 17170473
    .line 17170474
    if-lt v0, v2, :cond_1

    .line 17170475
    .line 17170476
    :try_start_0
    const-string v0, "com.android.internal.policy.DecorView"

    .line 17170477
    .line 17170478
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    const-string v2, "mSemiTransparentStatusBarColor"

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    const/4 v2, 0x1

    .line 17170489
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p0

    .line 17170500
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170501
    .line 17170502
    .line 17170503
    :catch_0
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 22085632
    const-class v0, Lo0d/e0;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 22085646
    .line 22085647
    return-object v0

    .line 22085648
    :cond_0
    :try_start_0
    sget-object v0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085649
    .line 22085650
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v0

    .line 22085654
    if-eqz v0, :cond_3

    .line 22085655
    .line 22085656
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22085657
    .line 22085658
    const/16 v1, 0x17

    .line 22085659
    .line 22085660
    if-lt v0, v1, :cond_1

    .line 22085661
    .line 22085662
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 22085663
    .line 22085664
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v0

    .line 22085668
    if-nez v0, :cond_2

    .line 22085669
    .line 22085670
    :cond_1
    const-string v0, "phone"

    .line 22085671
    .line 22085672
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 22085677
    .line 22085678
    const-string v1, "dqn0zzdqsr/ibvfyb{/rb{/wukmu/UzuugnWukmu"

    .line 22085679
    .line 22085680
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getDeviceId(Landroid/telephony/TelephonyManager;Ljava/lang/String;)Ljava/lang/String;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v0

    .line 22085684
    sput-object v0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085685
    .line 22085686
    :cond_2
    sget-object v0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085687
    .line 22085688
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085689
    .line 22085690
    .line 22085691
    move-result v0

    .line 22085692
    if-nez v0, :cond_3

    .line 22085693
    .line 22085694
    invoke-static {p0}, Lo0d/e0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v0

    .line 22085702
    if-eqz v0, :cond_3

    .line 22085703
    .line 22085704
    sget-object v0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085705
    .line 22085706
    invoke-static {p0, v0}, Lo0d/e0;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :catch_0
    move-exception v0

    .line 22085711
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_3
    :goto_0
    sget-object v0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085715
    .line 22085716
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085717
    .line 22085718
    .line 22085719
    move-result v0

    .line 22085720
    if-eqz v0, :cond_4

    .line 22085721
    .line 22085722
    invoke-static {p0}, Lo0d/e0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p0

    .line 22085726
    sput-object p0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085727
    .line 22085728
    :cond_4
    sget-object p0, Lo0d/e0;->b:Ljava/lang/String;

    .line 22085729
    .line 22085730
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 22675456
    const-class v0, Lo0d/e0;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "8"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/String;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const/4 v0, 0x0

    .line 22675473
    const-string v2, "SystemUtils"

    .line 22675474
    .line 22675475
    invoke-static {p0, v2, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p0

    .line 22675479
    const-string v0, "KEY_DEVICE_ID"

    .line 22675480
    .line 22675481
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p0

    .line 22675485
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 3

    .line 22282240
    const-class v0, Lo0d/e0;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p0

    .line 22282264
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p0

    .line 22282268
    const/4 v0, 0x0

    .line 22282269
    if-nez p0, :cond_1

    .line 22282270
    .line 22282271
    return v0

    .line 22282272
    :cond_1
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 22282273
    .line 22282274
    const/4 v1, 0x2

    .line 22282275
    if-ne p0, v1, :cond_2

    .line 22282276
    .line 22282277
    const/4 v0, 0x1

    .line 22282278
    :cond_2
    return v0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 38076416
    const-class v0, Lo0d/e0;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "7"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076422
    .line 38076423
    .line 38076424
    move-result v0

    .line 38076425
    if-eqz v0, :cond_0

    .line 38076426
    .line 38076427
    return-void

    .line 38076428
    :cond_0
    const/4 v0, 0x0

    .line 38076429
    const-string v1, "SystemUtils"

    .line 38076430
    .line 38076431
    invoke-static {p0, v1, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object p0

    .line 38076435
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38076436
    .line 38076437
    .line 38076438
    move-result-object p0

    .line 38076439
    const-string v0, "KEY_DEVICE_ID"

    .line 38076440
    .line 38076441
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object p0

    .line 38076445
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38076446
    .line 38076447
    .line 38076448
    return-void
.end method
