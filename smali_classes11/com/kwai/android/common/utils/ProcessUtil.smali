.class public final Lcom/kwai/android/common/utils/ProcessUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/ProcessUtil;

.field public static currentProcessName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/common/utils/ProcessUtil;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/android/common/utils/ProcessUtil;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/android/common/utils/ProcessUtil;->INSTANCE:Lcom/kwai/android/common/utils/ProcessUtil;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    sget-object p0, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-object p0

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/android/common/utils/ProcessUtil;->INSTANCE:Lcom/kwai/android/common/utils/ProcessUtil;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessNameByApplication()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    sput-object v1, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    sget-object p0, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908314
    .line 16908315
    return-object p0

    .line 16908316
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessNameByActivityThread()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    sput-object v1, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908321
    .line 16908322
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-nez v1, :cond_2

    .line 16908327
    .line 16908328
    sget-object p0, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908329
    .line 16908330
    return-object p0

    .line 16908331
    :cond_2
    invoke-virtual {v0, p0}, Lcom/kwai/android/common/utils/ProcessUtil;->getCurrentProcessNameByActivityManager(Landroid/content/Context;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    sput-object p0, Lcom/kwai/android/common/utils/ProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 16908336
    .line 16908337
    return-object p0
.end method


# virtual methods
.method public final getCurrentProcessNameByActivityManager(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908290
    .line 16908291
    .line 16908292
    move-result v1

    .line 16908293
    if-eqz p1, :cond_0

    .line 16908294
    .line 16908295
    const-string v2, "activity"

    .line 16908296
    .line 16908297
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    move-object p1, v0

    .line 16908303
    :goto_0
    instance-of v2, p1, Landroid/app/ActivityManager;

    .line 16908304
    .line 16908305
    if-nez v2, :cond_1

    .line 16908306
    .line 16908307
    move-object p1, v0

    .line 16908308
    :cond_1
    check-cast p1, Landroid/app/ActivityManager;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    if-eqz p1, :cond_3

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    if-eqz v2, :cond_3

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908333
    .line 16908334
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908335
    .line 16908336
    if-ne v3, v1, :cond_2

    .line 16908337
    .line 16908338
    iget-object p1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908339
    .line 16908340
    return-object p1

    .line 16908341
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public final getCurrentProcessNameByActivityThread()Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    .line 2
    .line 3
    const-class v2, Landroid/app/Application;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "currentProcessName"

    .line 15
    .line 16
    new-array v4, v3, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "declaredMethod"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    new-array v2, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final getCurrentProcessNameByApplication()Ljava/lang/String;
    .locals 2

    .line 0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0
.end method
