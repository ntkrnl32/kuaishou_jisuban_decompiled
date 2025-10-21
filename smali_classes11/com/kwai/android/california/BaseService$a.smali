.class public final Lcom/kwai/android/california/BaseService$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/california/BaseService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/california/BaseService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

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
    invoke-static {p1}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-nez v0, :cond_0

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 16908305
    .line 16908306
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908311
    .line 16908312
    .line 16908313
    new-instance v1, Lcom/kwai/android/california/BaseService$a$a;

    .line 16908314
    .line 16908315
    invoke-direct {v1, p1}, Lcom/kwai/android/california/BaseService$a$a;-><init>(Landroid/content/Context;)V

    .line 16908316
    .line 16908317
    .line 16908318
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908319
    .line 16908320
    const-wide/16 v2, 0x5

    .line 16908321
    .line 16908322
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v2

    .line 16908326
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908327
    .line 16908328
    .line 16908329
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/BaseService;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/BaseService;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/BaseService;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/android/california/BaseService;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
