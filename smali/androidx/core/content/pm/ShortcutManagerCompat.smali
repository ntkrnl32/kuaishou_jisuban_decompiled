.class public Landroidx/core/content/pm/ShortcutManagerCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroidx/core/content/pm/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/content/pm/b<",
            "*>;"
        }
    .end annotation
.end field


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

.method public static a(Landroid/content/Context;Landroidx/core/content/pm/a;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/core/content/pm/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p1, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    iget v2, v0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 33685511
    .line 33685512
    const/4 v3, 0x1

    .line 33685513
    const/4 v4, 0x6

    .line 33685514
    if-eq v2, v4, :cond_1

    .line 33685515
    .line 33685516
    const/4 v5, 0x4

    .line 33685517
    if-eq v2, v5, :cond_1

    .line 33685518
    .line 33685519
    return v3

    .line 33685520
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->C(Landroid/content/Context;)Ljava/io/InputStream;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    if-nez p0, :cond_2

    .line 33685525
    .line 33685526
    return v1

    .line 33685527
    :cond_2
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    if-nez p0, :cond_3

    .line 33685532
    .line 33685533
    return v1

    .line 33685534
    :cond_3
    if-ne v2, v4, :cond_4

    .line 33685535
    .line 33685536
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p0

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_4
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->n(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    :goto_0
    iput-object p0, p1, Landroidx/core/content/pm/a;->i:Landroidx/core/graphics/drawable/IconCompat;

    .line 33685546
    .line 33685547
    return v3
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroidx/core/content/pm/a;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/ArrayList;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    if-eqz v1, :cond_1

    .line 33685518
    .line 33685519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v1

    .line 33685523
    check-cast v1, Landroidx/core/content/pm/a;

    .line 33685524
    .line 33685525
    invoke-static {p0, v1}, Landroidx/core/content/pm/ShortcutManagerCompat;->a(Landroid/content/Context;Landroidx/core/content/pm/a;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v2

    .line 33685529
    if-nez v2, :cond_0

    .line 33685530
    .line 33685531
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/core/content/pm/a;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/core/content/pm/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1a

    .line 33685507
    .line 33685508
    if-lt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    check-cast p0, Landroid/content/pm/ShortcutManager;

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->f()Landroid/content/pm/ShortcutInfo;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    invoke-virtual {p0, v0}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    const/4 p0, 0x0

    .line 33685528
    :goto_0
    if-nez p0, :cond_1

    .line 33685529
    .line 33685530
    new-instance p0, Landroid/content/Intent;

    .line 33685531
    .line 33685532
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    invoke-virtual {p1, p0}, Landroidx/core/content/pm/a;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroidx/core/content/pm/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroidx/core/content/pm/b<",
            "*>;"
        }
    .end annotation

    .line 17104896
    sget-object v0, Landroidx/core/content/pm/ShortcutManagerCompat;->a:Landroidx/core/content/pm/b;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_1

    .line 17104899
    .line 17104900
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104901
    .line 17104902
    const/16 v1, 0x17

    .line 17104903
    .line 17104904
    if-lt v0, v1, :cond_0

    .line 17104905
    .line 17104906
    :try_start_0
    const-class v0, Landroidx/core/content/pm/ShortcutManagerCompat;

    .line 17104907
    .line 17104908
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    const-string v1, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 17104913
    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    const-string v1, "getInstance"

    .line 17104920
    .line 17104921
    const/4 v3, 0x1

    .line 17104922
    new-array v4, v3, [Ljava/lang/Class;

    .line 17104923
    .line 17104924
    const-class v5, Landroid/content/Context;

    .line 17104925
    .line 17104926
    aput-object v5, v4, v2

    .line 17104927
    .line 17104928
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v0

    .line 17104932
    const/4 v1, 0x0

    .line 17104933
    new-array v3, v3, [Ljava/lang/Object;

    .line 17104934
    .line 17104935
    aput-object p0, v3, v2

    .line 17104936
    .line 17104937
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object p0

    .line 17104941
    check-cast p0, Landroidx/core/content/pm/b;

    .line 17104942
    .line 17104943
    sput-object p0, Landroidx/core/content/pm/ShortcutManagerCompat;->a:Landroidx/core/content/pm/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :catch_0
    nop

    .line 17104947
    :cond_0
    :goto_0
    sget-object p0, Landroidx/core/content/pm/ShortcutManagerCompat;->a:Landroidx/core/content/pm/b;

    .line 17104948
    .line 17104949
    if-nez p0, :cond_1

    .line 17104950
    .line 17104951
    new-instance p0, Landroidx/core/content/pm/b$a;

    .line 17104952
    .line 17104953
    invoke-direct {p0}, Landroidx/core/content/pm/b$a;-><init>()V

    .line 17104954
    .line 17104955
    .line 17104956
    sput-object p0, Landroidx/core/content/pm/ShortcutManagerCompat;->a:Landroidx/core/content/pm/b;

    .line 17104957
    .line 17104958
    :cond_1
    sget-object p0, Landroidx/core/content/pm/ShortcutManagerCompat;->a:Landroidx/core/content/pm/b;

    .line 17104959
    .line 17104960
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1a

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 17104903
    .line 17104904
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p0

    .line 17104908
    check-cast p0, Landroid/content/pm/ShortcutManager;

    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p0

    .line 17104914
    return p0

    .line 17104915
    :cond_0
    const-string v0, "com.android.launcher.permission.INSTALL_SHORTCUT"

    .line 17104916
    .line 17104917
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    const/4 v2, 0x0

    .line 17104922
    if-eqz v1, :cond_1

    .line 17104923
    .line 17104924
    return v2

    .line 17104925
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p0

    .line 17104929
    new-instance v1, Landroid/content/Intent;

    .line 17104930
    .line 17104931
    const-string v3, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 17104932
    .line 17104933
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p0

    .line 17104940
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object p0

    .line 17104944
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v1

    .line 17104948
    if-eqz v1, :cond_4

    .line 17104949
    .line 17104950
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104951
    .line 17104952
    .line 17104953
    move-result-object v1

    .line 17104954
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 17104955
    .line 17104956
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 17104957
    .line 17104958
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 17104959
    .line 17104960
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v3

    .line 17104964
    if-nez v3, :cond_3

    .line 17104965
    .line 17104966
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v1

    .line 17104970
    if-eqz v1, :cond_2

    .line 17104971
    .line 17104972
    :cond_3
    const/4 p0, 0x1

    .line 17104973
    return p0

    .line 17104974
    :cond_4
    return v2
.end method

.method public static f(Landroid/content/Context;Landroidx/core/content/pm/a;Landroid/content/IntentSender;)Z
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/core/content/pm/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50528257
    .line 50528258
    const/16 v1, 0x1a

    .line 50528259
    .line 50528260
    if-lt v0, v1, :cond_0

    .line 50528261
    .line 50528262
    const-class v0, Landroid/content/pm/ShortcutManager;

    .line 50528263
    .line 50528264
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p0

    .line 50528268
    check-cast p0, Landroid/content/pm/ShortcutManager;

    .line 50528269
    .line 50528270
    invoke-virtual {p1}, Landroidx/core/content/pm/a;->f()Landroid/content/pm/ShortcutInfo;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p1

    .line 50528274
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p0

    .line 50528278
    return p0

    .line 50528279
    :cond_0
    invoke-static {p0}, Landroidx/core/content/pm/ShortcutManagerCompat;->e(Landroid/content/Context;)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v0

    .line 50528283
    if-nez v0, :cond_1

    .line 50528284
    .line 50528285
    const/4 p0, 0x0

    .line 50528286
    return p0

    .line 50528287
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 50528288
    .line 50528289
    const-string v0, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 50528290
    .line 50528291
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p1, v1}, Landroidx/core/content/pm/a;->a(Landroid/content/Intent;)Landroid/content/Intent;

    .line 50528295
    .line 50528296
    .line 50528297
    const/4 p1, 0x1

    .line 50528298
    if-nez p2, :cond_2

    .line 50528299
    .line 50528300
    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 50528301
    .line 50528302
    .line 50528303
    return p1

    .line 50528304
    :cond_2
    const/4 v2, 0x0

    .line 50528305
    new-instance v3, Landroidx/core/content/pm/ShortcutManagerCompat$1;

    .line 50528306
    .line 50528307
    invoke-direct {v3, p2}, Landroidx/core/content/pm/ShortcutManagerCompat$1;-><init>(Landroid/content/IntentSender;)V

    .line 50528308
    .line 50528309
    .line 50528310
    const/4 v4, 0x0

    .line 50528311
    const/4 v5, -0x1

    .line 50528312
    const/4 v6, 0x0

    .line 50528313
    const/4 v7, 0x0

    .line 50528314
    move-object v0, p0

    .line 50528315
    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50528316
    .line 50528317
    .line 50528318
    return p1
.end method

.method public static g(Landroid/content/Context;Ljava/util/List;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroidx/core/content/pm/a;",
            ">;)Z"
        }
    .end annotation

    .line 33685504
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685505
    .line 33685506
    const/16 v1, 0x1d

    .line 33685507
    .line 33685508
    if-gt v0, v1, :cond_0

    .line 33685509
    .line 33685510
    invoke-static {p0, p1}, Landroidx/core/content/pm/ShortcutManagerCompat;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 33685511
    .line 33685512
    .line 33685513
    :cond_0
    const/16 v1, 0x19

    .line 33685514
    .line 33685515
    if-lt v0, v1, :cond_2

    .line 33685516
    .line 33685517
    new-instance v0, Ljava/util/ArrayList;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v2

    .line 33685530
    if-eqz v2, :cond_1

    .line 33685531
    .line 33685532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v2

    .line 33685536
    check-cast v2, Landroidx/core/content/pm/a;

    .line 33685537
    .line 33685538
    invoke-virtual {v2}, Landroidx/core/content/pm/a;->f()Landroid/content/pm/ShortcutInfo;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    const-class v1, Landroid/content/pm/ShortcutManager;

    .line 33685547
    .line 33685548
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 33685553
    .line 33685554
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    if-nez v0, :cond_2

    .line 33685559
    .line 33685560
    const/4 p0, 0x0

    .line 33685561
    return p0

    .line 33685562
    :cond_2
    invoke-static {p0}, Landroidx/core/content/pm/ShortcutManagerCompat;->d(Landroid/content/Context;)Landroidx/core/content/pm/b;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object p0

    .line 33685566
    invoke-virtual {p0, p1}, Landroidx/core/content/pm/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 33685567
    .line 33685568
    .line 33685569
    const/4 p0, 0x1

    .line 33685570
    return p0
.end method
