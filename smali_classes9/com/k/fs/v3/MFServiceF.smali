.class public Lcom/k/fs/v3/MFServiceF;
.super Lcom/k/s/v2/MServiceF;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k/fs/v3/MFServiceF$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/k/fs/v3/MFServiceF$a;


# instance fields
.field public d:Landroid/app/Notification;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/k/fs/v3/MFServiceF$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/k/fs/v3/MFServiceF$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/k/fs/v3/MFServiceF;->e:Lcom/k/fs/v3/MFServiceF$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/k/s/v2/MServiceF;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 262144
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const-string v2, "applicationContext"

    .line 262151
    .line 262152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lrsb/g;->b(Landroid/content/Context;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 51511296
    if-eqz p1, :cond_1

    .line 51511297
    .line 51511298
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51511299
    .line 51511300
    const/16 v1, 0x1a

    .line 51511301
    .line 51511302
    if-lt v0, v1, :cond_1

    .line 51511303
    .line 51511304
    sget-object v0, Lrsb/g;->a:Lrsb/g;

    .line 51511305
    .line 51511306
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v1

    .line 51511310
    const-string v2, "applicationContext"

    .line 51511311
    .line 51511312
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511313
    .line 51511314
    .line 51511315
    invoke-virtual {v0, v1}, Lrsb/g;->b(Landroid/content/Context;)V

    .line 51511316
    .line 51511317
    .line 51511318
    iget-object v0, p0, Lcom/k/fs/v3/MFServiceF;->d:Landroid/app/Notification;

    .line 51511319
    .line 51511320
    if-nez v0, :cond_0

    .line 51511321
    .line 51511322
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object v0

    .line 51511326
    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v1

    .line 51511330
    invoke-virtual {v0, v1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v1

    .line 51511334
    const-string v2, "applicationInfo.loadLabel(this.packageManager)"

    .line 51511335
    .line 51511336
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511337
    .line 51511338
    .line 51511339
    new-instance v2, Landroid/app/Notification$Builder;

    .line 51511340
    .line 51511341
    const-string v3, "foreground_service_low"

    .line 51511342
    .line 51511343
    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51511344
    .line 51511345
    .line 51511346
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 51511347
    .line 51511348
    .line 51511349
    move-result-object v2

    .line 51511350
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v1

    .line 51511354
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 51511355
    .line 51511356
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 51511357
    .line 51511358
    .line 51511359
    move-result-object v0

    .line 51511360
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object v0

    .line 51511364
    iput-object v0, p0, Lcom/k/fs/v3/MFServiceF;->d:Landroid/app/Notification;

    .line 51511365
    .line 51511366
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/k/fs/v3/MFServiceF;->d:Landroid/app/Notification;

    .line 51511367
    .line 51511368
    const/4 v1, 0x1

    .line 51511369
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511373
    .line 51511374
    .line 51511375
    goto :goto_0

    .line 51511376
    :catchall_0
    move-exception v0

    .line 51511377
    sget v1, Lhjd/b;->a:I

    .line 51511378
    .line 51511379
    if-eqz v1, :cond_1

    .line 51511380
    .line 51511381
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51511382
    .line 51511383
    .line 51511384
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/k/a/BService;->onStartCommand(Landroid/content/Intent;II)I

    .line 51511385
    .line 51511386
    .line 51511387
    const/4 p1, 0x2

    .line 51511388
    return p1
.end method
