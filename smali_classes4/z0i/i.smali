.class public final Lz0i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz0i/f$b;


# direct methods
.method public constructor <init>(Lz0i/f$b;)V
    .locals 0

    iput-object p1, p0, Lz0i/i;->b:Lz0i/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Lz0i/i;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "home_entrance_bubble"

    .line 17170450
    .line 17170451
    const-string v2, "new video bubble, load plugin error"

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170454
    .line 17170455
    .line 17170456
    instance-of v0, p1, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    move-object v0, p1

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;

    .line 17170462
    .line 17170463
    new-instance v1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginLoadFailedThrowable;

    .line 17170464
    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    invoke-direct {v1, v2, v2, p1}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginLoadFailedThrowable;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/AsyncPluginLoadException;->setExtraThrowable(Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lz0i/i;->b:Lz0i/f$b;

    .line 17170473
    .line 17170474
    invoke-virtual {p1}, Lz0i/f$b;->H()Lz0i/f;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    if-nez p1, :cond_1

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    const/4 v0, 0x1

    .line 17170482
    iput-boolean v0, p1, Lz0i/f;->B:Z

    .line 17170483
    .line 17170484
    :cond_2
    :goto_0
    return-void
.end method
