.class public Ld1d/k$a;
.super Ld1d/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld1d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld1d/k;


# direct methods
.method public constructor <init>(Ld1d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ld1d/k$a;->b:Ld1d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ld1d/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 17170432
    const-class v0, Ld1d/k$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ld1d/k$a;->b:Ld1d/k;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Ld1d/k;

    .line 17170449
    .line 17170450
    const-string v1, "23"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    const-string v1, "22"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_2

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_2
    iget-object v0, p1, Ld1d/k;->c:Landroid/content/SharedPreferences;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_3

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    const/4 v1, 0x0

    .line 17170478
    const-string v2, "log_real_action_user_signal"

    .line 17170479
    .line 17170480
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    iput-object v0, p1, Ld1d/k;->c:Landroid/content/SharedPreferences;

    .line 17170485
    .line 17170486
    :goto_0
    new-instance v0, Ld1d/j;

    .line 17170487
    .line 17170488
    invoke-direct {v0, p1}, Ld1d/j;-><init>(Ld1d/k;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object p1

    .line 17170495
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    sget-object v0, Ld1d/o;->a:Lhek/g;

    .line 17170502
    .line 17170503
    sget-object v1, Ld1d/o;->c:Lhek/g;

    .line 17170504
    .line 17170505
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170506
    .line 17170507
    .line 17170508
    :goto_1
    return-void
.end method
