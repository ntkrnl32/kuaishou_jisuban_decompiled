.class public Le6/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/i$b;
    }
.end annotation


# instance fields
.field public a:Le6/h;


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

.method public synthetic constructor <init>(Le6/i$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Le6/i;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a()Le6/i;
    .locals 1

    .line 0
    sget-object v0, Le6/i$b;->a:Le6/i;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b()Le6/h;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Le6/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Le6/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Le6/i;->a:Le6/h;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65557
    .line 65558
    const-string v1, "InitParams cannot be null! Please invoke LottieLoggerManager.get().initialize() first!"

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public c(Le6/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Le6/i;->a:Le6/h;

    .line 17170433
    .line 17170434
    return-void
.end method
