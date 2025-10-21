.class public final Lpgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final e:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 917504
    new-instance v0, Ltgk/n0;

    .line 917505
    .line 917506
    const-string v1, "EMPTY"

    .line 917507
    .line 917508
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917509
    .line 917510
    .line 917511
    sput-object v0, Lpgk/a;->a:Ltgk/n0;

    .line 917512
    .line 917513
    new-instance v0, Ltgk/n0;

    .line 917514
    .line 917515
    const-string v1, "OFFER_SUCCESS"

    .line 917516
    .line 917517
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917518
    .line 917519
    .line 917520
    sput-object v0, Lpgk/a;->b:Ltgk/n0;

    .line 917521
    .line 917522
    new-instance v0, Ltgk/n0;

    .line 917523
    .line 917524
    const-string v1, "OFFER_FAILED"

    .line 917525
    .line 917526
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917527
    .line 917528
    .line 917529
    sput-object v0, Lpgk/a;->c:Ltgk/n0;

    .line 917530
    .line 917531
    new-instance v0, Ltgk/n0;

    .line 917532
    .line 917533
    const-string v1, "POLL_FAILED"

    .line 917534
    .line 917535
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917536
    .line 917537
    .line 917538
    sput-object v0, Lpgk/a;->d:Ltgk/n0;

    .line 917539
    .line 917540
    new-instance v0, Ltgk/n0;

    .line 917541
    .line 917542
    const-string v1, "ENQUEUE_FAILED"

    .line 917543
    .line 917544
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917545
    .line 917546
    .line 917547
    sput-object v0, Lpgk/a;->e:Ltgk/n0;

    .line 917548
    .line 917549
    new-instance v0, Ltgk/n0;

    .line 917550
    .line 917551
    const-string v1, "ON_CLOSE_HANDLER_INVOKED"

    .line 917552
    .line 917553
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 917554
    .line 917555
    .line 917556
    sput-object v0, Lpgk/a;->f:Ltgk/n0;

    .line 917557
    .line 917558
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    instance-of v0, p0, Lpgk/p;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17235973
    .line 17235974
    check-cast p0, Lpgk/p;

    .line 17235975
    .line 17235976
    iget-object p0, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    invoke-virtual {v0, p0}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17235984
    .line 17235985
    invoke-virtual {v0, p0}, Lpgk/n$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    :goto_0
    return-object p0
.end method

.method public static final h(Lpgk/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lpgk/p<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lpgk/n;->b:Lpgk/n$b;

    .line 17039361
    .line 17039362
    iget-object p0, p0, Lpgk/p;->e:Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p0}, Lpgk/n$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method
