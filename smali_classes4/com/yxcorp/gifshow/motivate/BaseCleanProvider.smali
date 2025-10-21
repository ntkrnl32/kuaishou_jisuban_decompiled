.class public abstract Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;
.super Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Landroid/content/Context;

.field public static final f:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 655367
    .line 655368
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655369
    .line 655370
    const/4 v2, 0x0

    .line 655371
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655372
    .line 655373
    .line 655374
    sput-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655375
    .line 655376
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655377
    .line 655378
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655379
    .line 655380
    .line 655381
    sput-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655382
    .line 655383
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    sput-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->e:Landroid/content/Context;

    .line 655388
    .line 655389
    if-eqz v0, :cond_0

    .line 655390
    .line 655391
    const-string v1, "matrixCleanWidget"

    .line 655392
    .line 655393
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v1

    .line 655397
    :cond_0
    sput-object v1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->f:Landroid/content/SharedPreferences;

    .line 655398
    .line 655399
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final c(IZ)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->h(IZ)V

    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public onEnabled(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 17170447
    .line 17170448
    const/4 v0, 0x2

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    invoke-static {p1, v2, v2, v0, v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->i(Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;IZILjava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    return-void
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    .line 50528272
    .line 50528273
    .line 50528274
    sget-object p1, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider;->b:Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;

    .line 50528275
    .line 50528276
    const/4 p2, 0x1

    .line 50528277
    const/4 p3, 0x0

    .line 50528278
    const/4 v0, 0x2

    .line 50528279
    const/4 v1, 0x0

    .line 50528280
    invoke-static {p1, p2, p3, v0, v1}, Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;->i(Lcom/yxcorp/gifshow/motivate/BaseCleanProvider$a;IZILjava/lang/Object;)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method
