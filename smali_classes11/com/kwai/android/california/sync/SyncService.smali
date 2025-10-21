.class public final Lcom/kwai/android/california/sync/SyncService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/california/sync/SyncService$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/android/california/sync/SyncService$a;

.field public static c:Lpj7/a;

.field public static final d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/android/california/sync/SyncService$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/android/california/sync/SyncService$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/android/california/sync/SyncService;->b:Lcom/kwai/android/california/sync/SyncService$a;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwai/android/california/sync/SyncService;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 8

    .line 16908288
    const-string v0, "bnN5anN5"

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    sget-object p1, Lcom/kwai/android/california/sync/SyncService;->d:Ljava/lang/Object;

    .line 16908298
    .line 16908299
    monitor-enter p1

    .line 16908300
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/sync/SyncService;->c:Lpj7/a;

    .line 16908301
    .line 16908302
    if-nez v0, :cond_0

    .line 16908303
    .line 16908304
    new-instance v0, Lpj7/a;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    const-string v1, "ZnV1cW5oZnludHNIdHN5an15"

    .line 16908311
    .line 16908312
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 v3, 0x1

    .line 16908320
    const/4 v4, 0x0

    .line 16908321
    const/4 v5, 0x0

    .line 16908322
    const/16 v6, 0xc

    .line 16908323
    .line 16908324
    const/4 v7, 0x0

    .line 16908325
    move-object v1, v0

    .line 16908326
    invoke-direct/range {v1 .. v7}, Lpj7/a;-><init>(Landroid/content/Context;ZZLandroid/content/ContentResolver;ILrfk/u;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_0
    sput-object v0, Lcom/kwai/android/california/sync/SyncService;->c:Lpj7/a;

    .line 16908330
    .line 16908331
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908332
    .line 16908333
    monitor-exit p1

    .line 16908334
    sget-object p1, Lcom/kwai/android/california/sync/SyncService;->c:Lpj7/a;

    .line 16908335
    .line 16908336
    if-eqz p1, :cond_1

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Landroid/content/AbstractThreadedSyncAdapter;->getSyncAdapterBinder()Landroid/os/IBinder;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_1
    const/4 p1, 0x0

    .line 16908344
    :goto_0
    if-eqz p1, :cond_2

    .line 16908345
    .line 16908346
    return-object p1

    .line 16908347
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908348
    .line 16908349
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    throw p1

    .line 16908353
    :catchall_0
    move-exception v0

    .line 16908354
    monitor-exit p1

    .line 16908355
    throw v0
.end method

.method public onCreate()V
    .locals 2

    .line 0
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "WH5zaFhqd3tuaGoldHNId2pmeWo="

    .line 3
    .line 4
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
