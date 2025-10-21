.class public Lcom/huawei/hms/activity/BridgeActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# static fields
.field public static final b:I


# instance fields
.field public a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "ro.build.hw_emui_api_level"

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-static {v0, v1}, Lcom/huawei/hms/activity/BridgeActivity;->a(Ljava/lang/String;I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Lcom/huawei/hms/activity/BridgeActivity;->b:I

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 7

    .line 33685504
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const-string v1, "getInt"

    .line 33685511
    .line 33685512
    const/4 v2, 0x2

    .line 33685513
    new-array v3, v2, [Ljava/lang/Class;

    .line 33685514
    .line 33685515
    const-class v4, Ljava/lang/String;

    .line 33685516
    .line 33685517
    const/4 v5, 0x0

    .line 33685518
    aput-object v4, v3, v5

    .line 33685519
    .line 33685520
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685521
    .line 33685522
    const/4 v6, 0x1

    .line 33685523
    aput-object v4, v3, v6

    .line 33685524
    .line 33685525
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685530
    .line 33685531
    aput-object p0, v2, v5

    .line 33685532
    .line 33685533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    aput-object p0, v2, v6

    .line 33685538
    .line 33685539
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    check-cast p0, Ljava/lang/Integer;

    .line 33685544
    .line 33685545
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    return p0

    .line 33685550
    :catch_0
    const-string p0, "BridgeActivity"

    .line 33685551
    .line 33685552
    const-string v0, "An exception occurred while reading: EMUI_SDK_INT"

    .line 33685553
    .line 33685554
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return p1
.end method

.method public static a(Landroid/view/Window;Z)V
    .locals 6

    .line 34603008
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34603009
    .line 34603010
    .line 34603011
    move-result-object v0

    .line 34603012
    const-string v1, "setHwFloating"

    .line 34603013
    .line 34603014
    const/4 v2, 0x1

    .line 34603015
    new-array v3, v2, [Ljava/lang/Class;

    .line 34603016
    .line 34603017
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34603018
    .line 34603019
    const/4 v5, 0x0

    .line 34603020
    aput-object v4, v3, v5

    .line 34603021
    .line 34603022
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    new-array v1, v2, [Ljava/lang/Object;

    .line 34603027
    .line 34603028
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object p1

    .line 34603032
    aput-object p1, v1, v5

    .line 34603033
    .line 34603034
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603035
    .line 34603036
    .line 34603037
    goto :goto_1

    .line 34603038
    :catch_0
    move-exception p0

    .line 34603039
    goto :goto_0

    .line 34603040
    :catch_1
    move-exception p0

    .line 34603041
    goto :goto_0

    .line 34603042
    :catch_2
    move-exception p0

    .line 34603043
    goto :goto_0

    .line 34603044
    :catch_3
    move-exception p0

    .line 34603045
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v0, "In setHwFloating, Failed to call Window.setHwFloating()."

    .line 34603051
    .line 34603052
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p0

    .line 34603059
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p0

    .line 34603066
    const-string p1, "BridgeActivity"

    .line 34603067
    .line 34603068
    invoke-static {p1, p0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    :goto_1
    return-void
.end method

.method public static getIntentStartBridgeActivity(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 33685504
    new-instance v0, Landroid/content/Intent;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/huawei/hms/activity/BridgeActivity;

    .line 33685507
    .line 33685508
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const-string v1, "intent.extra.DELEGATE_CLASS_OBJECT"

    .line 33685512
    .line 33685513
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-static {p0}, Lcom/huawei/hms/utils/UIUtil;->isActivityFullscreen(Landroid/app/Activity;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p0

    .line 33685520
    const-string p1, "intent.extra.isfullscreen"

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public static getIntentStartBridgeActivity(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 34603008
    new-instance v0, Landroid/content/Intent;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/huawei/hms/activity/BridgeActivity;

    .line 34603011
    .line 34603012
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34603013
    .line 34603014
    .line 34603015
    const-string p0, "intent.extra.DELEGATE_CLASS_OBJECT"

    .line 34603016
    .line 34603017
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34603018
    .line 34603019
    .line 34603020
    const-string p0, "intent.extra.isfullscreen"

    .line 34603021
    .line 34603022
    const/4 p1, 0x0

    .line 34603023
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34603024
    .line 34603025
    .line 34603026
    return-object v0
.end method

.method public static setFullScreenWindowLayoutInDisplayCutout(Landroid/view/Window;)V
    .locals 6

    .line 17301504
    if-nez p0, :cond_0

    .line 17301505
    .line 17301506
    return-void

    .line 17301507
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301508
    .line 17301509
    const/16 v1, 0x1c

    .line 17301510
    .line 17301511
    const/4 v2, 0x1

    .line 17301512
    if-lt v0, v1, :cond_1

    .line 17301513
    .line 17301514
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object v0

    .line 17301518
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 17301519
    .line 17301520
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p0

    .line 17301527
    const/16 v0, 0x500

    .line 17301528
    .line 17301529
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17301530
    .line 17301531
    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object p0

    .line 17301537
    :try_start_0
    const-string v0, "com.huawei.android.view.LayoutParamsEx"

    .line 17301538
    .line 17301539
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v0

    .line 17301543
    new-array v1, v2, [Ljava/lang/Class;

    .line 17301544
    .line 17301545
    const-class v3, Landroid/view/WindowManager$LayoutParams;

    .line 17301546
    .line 17301547
    const/4 v4, 0x0

    .line 17301548
    aput-object v3, v1, v4

    .line 17301549
    .line 17301550
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17301551
    .line 17301552
    .line 17301553
    move-result-object v1

    .line 17301554
    new-array v3, v2, [Ljava/lang/Object;

    .line 17301555
    .line 17301556
    aput-object p0, v3, v4

    .line 17301557
    .line 17301558
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p0

    .line 17301562
    const-string v1, "addHwFlags"

    .line 17301563
    .line 17301564
    new-array v3, v2, [Ljava/lang/Class;

    .line 17301565
    .line 17301566
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17301567
    .line 17301568
    aput-object v5, v3, v4

    .line 17301569
    .line 17301570
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object v0

    .line 17301574
    new-array v1, v2, [Ljava/lang/Object;

    .line 17301575
    .line 17301576
    const/high16 v2, 0x10000

    .line 17301577
    .line 17301578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v2

    .line 17301582
    aput-object v2, v1, v4

    .line 17301583
    .line 17301584
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_0

    .line 17301588
    :catch_0
    const-string p0, "BridgeActivity"

    .line 17301589
    .line 17301590
    const-string v0, "com.huawei.android.view.LayoutParamsEx fail"

    .line 17301591
    .line 17301592
    invoke-static {p0, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301593
    .line 17301594
    .line 17301595
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 393216
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const v1, 0x1020002

    .line 393221
    .line 393222
    .line 393223
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "BridgeActivity"

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 393232
    .line 393233
    if-nez v2, :cond_0

    .line 393234
    .line 393235
    goto :goto_2

    .line 393236
    :cond_0
    check-cast v0, Landroid/view/ViewGroup;

    .line 393237
    .line 393238
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    :try_start_0
    const-string v3, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    .line 393247
    .line 393248
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    const/4 v4, 0x1

    .line 393253
    new-array v5, v4, [Ljava/lang/Class;

    .line 393254
    .line 393255
    const-class v6, Landroid/view/WindowManager$LayoutParams;

    .line 393256
    .line 393257
    const/4 v7, 0x0

    .line 393258
    aput-object v6, v5, v7

    .line 393259
    .line 393260
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v5

    .line 393264
    new-array v6, v4, [Ljava/lang/Object;

    .line 393265
    .line 393266
    aput-object v2, v6, v7

    .line 393267
    .line 393268
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    const-string v5, "setDisplaySideMode"

    .line 393273
    .line 393274
    new-array v6, v4, [Ljava/lang/Class;

    .line 393275
    .line 393276
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 393277
    .line 393278
    aput-object v8, v6, v7

    .line 393279
    .line 393280
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v3

    .line 393284
    new-array v5, v4, [Ljava/lang/Object;

    .line 393285
    .line 393286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v4

    .line 393290
    aput-object v4, v5, v7

    .line 393291
    .line 393292
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393293
    .line 393294
    .line 393295
    goto :goto_1

    .line 393296
    :catch_0
    move-exception v2

    .line 393297
    goto :goto_0

    .line 393298
    :catch_1
    move-exception v2

    .line 393299
    goto :goto_0

    .line 393300
    :catch_2
    move-exception v2

    .line 393301
    goto :goto_0

    .line 393302
    :catch_3
    move-exception v2

    .line 393303
    goto :goto_0

    .line 393304
    :catch_4
    move-exception v2

    .line 393305
    goto :goto_0

    .line 393306
    :catch_5
    move-exception v2

    .line 393307
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393308
    .line 393309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393310
    .line 393311
    .line 393312
    const-string v4, "An exception occurred while reading: setDisplaySideMode"

    .line 393313
    .line 393314
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393315
    .line 393316
    .line 393317
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393318
    .line 393319
    .line 393320
    move-result-object v2

    .line 393321
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    .line 393324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393329
    .line 393330
    .line 393331
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v1

    .line 393335
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 393336
    .line 393337
    .line 393338
    move-result-object v1

    .line 393339
    new-instance v2, Lcom/huawei/hms/activity/BridgeActivity$a;

    .line 393340
    .line 393341
    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/activity/BridgeActivity$a;-><init>(Lcom/huawei/hms/activity/BridgeActivity;Landroid/view/ViewGroup;)V

    .line 393342
    .line 393343
    .line 393344
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 393345
    .line 393346
    .line 393347
    return-void

    .line 393348
    :cond_1
    :goto_2
    const-string v0, "rootView is null or not ViewGroup"

    .line 393349
    .line 393350
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393351
    .line 393352
    .line 393353
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 393216
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->getIntent()Landroid/content/Intent;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    const-string v1, "BridgeActivity"

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    if-nez v0, :cond_0

    .line 393224
    .line 393225
    const-string v0, "In initialize, Must not pass in a null intent."

    .line 393226
    .line 393227
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393228
    .line 393229
    .line 393230
    return v2

    .line 393231
    :cond_0
    const-string v3, "intent.extra.isfullscreen"

    .line 393232
    .line 393233
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v3

    .line 393237
    if-eqz v3, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    const/16 v4, 0x400

    .line 393244
    .line 393245
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 393246
    .line 393247
    .line 393248
    :cond_1
    :try_start_0
    const-string v3, "intent.extra.DELEGATE_CLASS_OBJECT"

    .line 393249
    .line 393250
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-class v3, Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 393261
    .line 393262
    invoke-virtual {v0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    check-cast v0, Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 393271
    .line 393272
    iput-object v0, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393273
    .line 393274
    :try_start_1
    invoke-interface {v0, p0}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityCreate(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393275
    .line 393276
    .line 393277
    const/4 v0, 0x1

    .line 393278
    return v0

    .line 393279
    :catchall_0
    move-exception v0

    .line 393280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393281
    .line 393282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393283
    .line 393284
    .line 393285
    const-string v4, "onBridgeActivityCreate Exception."

    .line 393286
    .line 393287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393295
    .line 393296
    .line 393297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v0

    .line 393301
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393302
    .line 393303
    .line 393304
    return v2

    .line 393305
    :cond_2
    :try_start_2
    const-string v0, "In initialize, Must not pass in a null or non class object."

    .line 393306
    .line 393307
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 393308
    .line 393309
    .line 393310
    return v2

    .line 393311
    :catchall_1
    const-string v0, "In initialize, Failed to create \'IUpdateWizard\' instance, throwable occur."

    .line 393312
    .line 393313
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393314
    .line 393315
    .line 393316
    return v2

    .line 393317
    :catch_0
    move-exception v0

    .line 393318
    goto :goto_0

    .line 393319
    :catch_1
    move-exception v0

    .line 393320
    goto :goto_0

    .line 393321
    :catch_2
    move-exception v0

    .line 393322
    goto :goto_0

    .line 393323
    :catch_3
    move-exception v0

    .line 393324
    goto :goto_0

    .line 393325
    :catch_4
    move-exception v0

    .line 393326
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393327
    .line 393328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393329
    .line 393330
    .line 393331
    const-string v4, "In initialize, Failed to create \'IUpdateWizard\' instance."

    .line 393332
    .line 393333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393334
    .line 393335
    .line 393336
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393337
    .line 393338
    .line 393339
    move-result-object v0

    .line 393340
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393341
    .line 393342
    .line 393343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393344
    .line 393345
    .line 393346
    move-result-object v0

    .line 393347
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393348
    .line 393349
    .line 393350
    return v2
.end method

.method public final c()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262146
    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :catch_0
    move-exception v1

    .line 262150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262151
    .line 262152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v3, "requestWindowFeature "

    .line 262156
    .line 262157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    const-string v2, "BridgeActivity"

    .line 262172
    .line 262173
    invoke-static {v2, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    sget v2, Lcom/huawei/hms/activity/BridgeActivity;->b:I

    .line 262181
    .line 262182
    const/16 v3, 0x9

    .line 262183
    .line 262184
    if-lt v2, v3, :cond_0

    .line 262185
    .line 262186
    const/high16 v2, 0x4000000

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v1, v0}, Lcom/huawei/hms/activity/BridgeActivity;->a(Landroid/view/Window;Z)V

    .line 262192
    .line 262193
    .line 262194
    :cond_0
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    const/4 v1, 0x0

    .line 262199
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 262200
    .line 262201
    .line 262202
    return-void
.end method

.method public finish()V
    .locals 2

    .line 262144
    const-string v0, "BridgeActivity"

    .line 262145
    .line 262146
    const-string v1, "Enter finish."

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    .line 262144
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/huawei/hms/utils/UIUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    new-instance v1, Lcom/huawei/hms/ui/SafeIntent;

    .line 262155
    .line 262156
    invoke-direct {v1, v0}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 262157
    .line 262158
    .line 262159
    return-object v1

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 51052544
    new-instance v0, Lcom/huawei/hms/ui/SafeIntent;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p3}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-super {p0, p1, p2, v0}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51052550
    .line 51052551
    .line 51052552
    iget-object p3, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 51052553
    .line 51052554
    if-eqz p3, :cond_0

    .line 51052555
    .line 51052556
    const/4 v1, 0x0

    .line 51052557
    :try_start_0
    invoke-interface {p3, p1, p2, v0}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityResult(IILandroid/content/Intent;)Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052561
    goto :goto_0

    .line 51052562
    :catchall_0
    const-string p1, "BridgeActivity"

    .line 51052563
    .line 51052564
    const-string p3, "onBridgeActivityResult failed, throwable occur."

    .line 51052565
    .line 51052566
    invoke-static {p1, p3}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    :goto_0
    if-nez v1, :cond_0

    .line 51052570
    .line 51052571
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p1

    .line 51052575
    if-nez p1, :cond_0

    .line 51052576
    .line 51052577
    invoke-static {v0}, Lcom/huawei/hms/utils/UIUtil;->modifyIntentBehaviorsSafe(Landroid/content/Intent;)Landroid/content/Intent;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p1

    .line 51052581
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 51052582
    .line 51052583
    .line 51052584
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->finish()V

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 22020096
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 22020097
    .line 22020098
    .line 22020099
    iget-object p1, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 22020100
    .line 22020101
    if-eqz p1, :cond_0

    .line 22020102
    .line 22020103
    invoke-interface {p1}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeConfigurationChanged()V

    .line 22020104
    .line 22020105
    .line 22020106
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 17301504
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17301505
    .line 17301506
    .line 17301507
    const-string p1, "BridgeActivity"

    .line 17301508
    .line 17301509
    const-string v0, "BridgeActivity onCreate"

    .line 17301510
    .line 17301511
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301512
    .line 17301513
    .line 17301514
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->getIntent()Landroid/content/Intent;

    .line 17301515
    .line 17301516
    .line 17301517
    move-result-object p1

    .line 17301518
    const/4 v0, 0x0

    .line 17301519
    const/4 v1, 0x1

    .line 17301520
    if-nez p1, :cond_0

    .line 17301521
    .line 17301522
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17301523
    .line 17301524
    .line 17301525
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->finish()V

    .line 17301526
    .line 17301527
    .line 17301528
    return-void

    .line 17301529
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p1

    .line 17301533
    const/high16 v2, -0x80000000

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17301536
    .line 17301537
    .line 17301538
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17301539
    .line 17301540
    .line 17301541
    move-result-object p1

    .line 17301542
    const/4 v2, 0x0

    .line 17301543
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->c()V

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->a()V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-static {}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->getmContext()Landroid/content/Context;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p1

    .line 17301556
    if-nez p1, :cond_1

    .line 17301557
    .line 17301558
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object p1

    .line 17301562
    invoke-static {p1}, Lcom/huawei/hms/utils/ResourceLoaderUtil;->setmContext(Landroid/content/Context;)V

    .line 17301563
    .line 17301564
    .line 17301565
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    invoke-static {p1}, Lcom/huawei/hms/activity/BridgeActivity;->setFullScreenWindowLayoutInDisplayCutout(Landroid/view/Window;)V

    .line 17301570
    .line 17301571
    .line 17301572
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->b()Z

    .line 17301573
    .line 17301574
    .line 17301575
    move-result p1

    .line 17301576
    if-nez p1, :cond_2

    .line 17301577
    .line 17301578
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17301579
    .line 17301580
    .line 17301581
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->finish()V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 393216
    const-string v0, "BridgeActivity"

    .line 393217
    .line 393218
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 393219
    .line 393220
    .line 393221
    new-instance v1, Lcom/huawei/hms/ui/SafeIntent;

    .line 393222
    .line 393223
    invoke-virtual {p0}, Lcom/huawei/hms/activity/BridgeActivity;->getIntent()Landroid/content/Intent;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    invoke-direct {v1, v2}, Lcom/huawei/hms/ui/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 393228
    .line 393229
    .line 393230
    :try_start_0
    const-string v2, "transaction_id"

    .line 393231
    .line 393232
    invoke-virtual {v1, v2}, Lcom/huawei/hms/ui/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-static {}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->getInstance()Lcom/huawei/hms/utils/ResolutionFlagUtil;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    invoke-virtual {v2, v1}, Lcom/huawei/hms/utils/ResolutionFlagUtil;->removeResolutionFlag(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393241
    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :catchall_0
    move-exception v1

    .line 393245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393246
    .line 393247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393248
    .line 393249
    .line 393250
    const-string v3, "get transaction_id from intent fail: "

    .line 393251
    .line 393252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 393274
    .line 393275
    if-eqz v1, :cond_0

    .line 393276
    .line 393277
    invoke-interface {v1}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onBridgeActivityDestroy()V

    .line 393278
    .line 393279
    .line 393280
    :cond_0
    const-string v1, "BridgeActivity onDestroy"

    .line 393281
    .line 393282
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    return-void
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 33685504
    iget-object v0, p0, Lcom/huawei/hms/activity/BridgeActivity;->a:Lcom/huawei/hms/activity/IBridgeActivityDelegate;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-interface {v0, p1, p2}, Lcom/huawei/hms/activity/IBridgeActivityDelegate;->onKeyUp(ILandroid/view/KeyEvent;)V

    .line 33685509
    .line 33685510
    .line 33685511
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method
