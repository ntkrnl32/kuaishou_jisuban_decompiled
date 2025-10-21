.class public Leo7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String;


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

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Leo7/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Leo7/f;->a:Ljava/lang/String;

    .line 16908305
    .line 16908306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    sget-object p0, Leo7/f;->a:Ljava/lang/String;

    .line 16908313
    .line 16908314
    return-object p0

    .line 16908315
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    const-string v2, "activity"

    .line 16908320
    .line 16908321
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    check-cast p0, Landroid/app/ActivityManager;

    .line 16908326
    .line 16908327
    if-nez p0, :cond_2

    .line 16908328
    .line 16908329
    return-object v1

    .line 16908330
    :cond_2
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    if-eqz p0, :cond_4

    .line 16908335
    .line 16908336
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p0

    .line 16908340
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v2

    .line 16908344
    if-eqz v2, :cond_4

    .line 16908345
    .line 16908346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v2

    .line 16908350
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908351
    .line 16908352
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908353
    .line 16908354
    if-ne v3, v0, :cond_3

    .line 16908355
    .line 16908356
    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908357
    .line 16908358
    sput-object p0, Leo7/f;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908359
    .line 16908360
    return-object p0

    .line 16908361
    :catch_0
    move-exception p0

    .line 16908362
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_4
    return-object v1
.end method
