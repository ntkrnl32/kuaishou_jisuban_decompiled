.class public final Ltyh/b$a;
.super Lb5k/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltyh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    const-string v0, "adLogInfoPool"

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 17170432
    const-class v0, Ltyh/b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Thread;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Lb5k/b;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "create new thread "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const/4 v1, 0x0

    .line 17170469
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170470
    .line 17170471
    const-string v2, "AdLogWrapper"

    .line 17170472
    .line 17170473
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v0, "thread"

    .line 17170477
    .line 17170478
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    return-object p1
.end method
