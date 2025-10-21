.class public final enum Lio/reactivex/internal/util/NotificationLite;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/util/NotificationLite$DisposableNotification;,
        Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;,
        Lio/reactivex/internal/util/NotificationLite$ErrorNotification;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/util/NotificationLite;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/reactivex/internal/util/NotificationLite;

.field public static final enum COMPLETE:Lio/reactivex/internal/util/NotificationLite;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lio/reactivex/internal/util/NotificationLite;

    .line 327681
    .line 327682
    const-string v1, "COMPLETE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/util/NotificationLite;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    new-array v1, v1, [Lio/reactivex/internal/util/NotificationLite;

    .line 327692
    .line 327693
    aput-object v0, v1, v2

    .line 327694
    .line 327695
    sput-object v1, Lio/reactivex/internal/util/NotificationLite;->$VALUES:[Lio/reactivex/internal/util/NotificationLite;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static accept(Ljava/lang/Object;Leek/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Leek/x<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    if-ne p0, v0, :cond_0

    .line 33751044
    .line 33751045
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 33751046
    .line 33751047
    .line 33751048
    return v1

    .line 33751049
    :cond_0
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 33751050
    .line 33751051
    if-eqz v0, :cond_1

    .line 33751052
    .line 33751053
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 33751054
    .line 33751055
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;->e:Ljava/lang/Throwable;

    .line 33751056
    .line 33751057
    invoke-interface {p1, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return v1

    .line 33751061
    :cond_1
    invoke-interface {p1, p0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p0, 0x0

    .line 33751065
    return p0
.end method

.method public static accept(Ljava/lang/Object;Lrok/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lrok/c<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 34537472
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 34537473
    .line 34537474
    const/4 v1, 0x1

    .line 34537475
    if-ne p0, v0, :cond_0

    .line 34537476
    .line 34537477
    invoke-interface {p1}, Lrok/c;->onComplete()V

    .line 34537478
    .line 34537479
    .line 34537480
    return v1

    .line 34537481
    :cond_0
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 34537482
    .line 34537483
    if-eqz v0, :cond_1

    .line 34537484
    .line 34537485
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 34537486
    .line 34537487
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;->e:Ljava/lang/Throwable;

    .line 34537488
    .line 34537489
    invoke-interface {p1, p0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 34537490
    .line 34537491
    .line 34537492
    return v1

    .line 34537493
    :cond_1
    invoke-interface {p1, p0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 34537494
    .line 34537495
    .line 34537496
    const/4 p0, 0x0

    .line 34537497
    return p0
.end method

.method public static acceptFull(Ljava/lang/Object;Leek/x;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Leek/x<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 33751041
    .line 33751042
    const/4 v1, 0x1

    .line 33751043
    if-ne p0, v0, :cond_0

    .line 33751044
    .line 33751045
    invoke-interface {p1}, Leek/x;->onComplete()V

    .line 33751046
    .line 33751047
    .line 33751048
    return v1

    .line 33751049
    :cond_0
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 33751050
    .line 33751051
    if-eqz v0, :cond_1

    .line 33751052
    .line 33751053
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 33751054
    .line 33751055
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;->e:Ljava/lang/Throwable;

    .line 33751056
    .line 33751057
    invoke-interface {p1, p0}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return v1

    .line 33751061
    :cond_1
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;

    .line 33751062
    .line 33751063
    const/4 v1, 0x0

    .line 33751064
    if-eqz v0, :cond_2

    .line 33751065
    .line 33751066
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;

    .line 33751067
    .line 33751068
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;->d:Lfek/b;

    .line 33751069
    .line 33751070
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return v1

    .line 33751074
    :cond_2
    invoke-interface {p1, p0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751075
    .line 33751076
    .line 33751077
    return v1
.end method

.method public static acceptFull(Ljava/lang/Object;Lrok/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lrok/c<",
            "-TT;>;)Z"
        }
    .end annotation

    .line 34537472
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 34537473
    .line 34537474
    const/4 v1, 0x1

    .line 34537475
    if-ne p0, v0, :cond_0

    .line 34537476
    .line 34537477
    invoke-interface {p1}, Lrok/c;->onComplete()V

    .line 34537478
    .line 34537479
    .line 34537480
    return v1

    .line 34537481
    :cond_0
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 34537482
    .line 34537483
    if-eqz v0, :cond_1

    .line 34537484
    .line 34537485
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 34537486
    .line 34537487
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;->e:Ljava/lang/Throwable;

    .line 34537488
    .line 34537489
    invoke-interface {p1, p0}, Lrok/c;->onError(Ljava/lang/Throwable;)V

    .line 34537490
    .line 34537491
    .line 34537492
    return v1

    .line 34537493
    :cond_1
    instance-of v0, p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;

    .line 34537494
    .line 34537495
    const/4 v1, 0x0

    .line 34537496
    if-eqz v0, :cond_2

    .line 34537497
    .line 34537498
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;

    .line 34537499
    .line 34537500
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;->s:Lrok/d;

    .line 34537501
    .line 34537502
    invoke-interface {p1, p0}, Lrok/c;->onSubscribe(Lrok/d;)V

    .line 34537503
    .line 34537504
    .line 34537505
    return v1

    .line 34537506
    :cond_2
    invoke-interface {p1, p0}, Lrok/c;->onNext(Ljava/lang/Object;)V

    .line 34537507
    .line 34537508
    .line 34537509
    return v1
.end method

.method public static complete()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static disposable(Lfek/b;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;-><init>(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static error(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;-><init>(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static getDisposable(Ljava/lang/Object;)Lfek/b;
    .locals 0

    .line 17039360
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;

    .line 17039361
    .line 17039362
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;->d:Lfek/b;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public static getError(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 17039360
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 17039361
    .line 17039362
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;->e:Ljava/lang/Throwable;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public static getSubscription(Ljava/lang/Object;)Lrok/d;
    .locals 0

    .line 17039360
    check-cast p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;

    .line 17039361
    .line 17039362
    iget-object p0, p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;->s:Lrok/d;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public static getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p0
.end method

.method public static isComplete(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->COMPLETE:Lio/reactivex/internal/util/NotificationLite;

    .line 17039361
    .line 17039362
    if-ne p0, v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p0, 0x1

    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p0, 0x0

    .line 17039367
    :goto_0
    return p0
.end method

.method public static isDisposable(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lio/reactivex/internal/util/NotificationLite$DisposableNotification;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static isError(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lio/reactivex/internal/util/NotificationLite$ErrorNotification;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static isSubscription(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    instance-of p0, p0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;

    .line 17039361
    .line 17039362
    return p0
.end method

.method public static next(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p0
.end method

.method public static subscription(Lrok/d;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0}, Lio/reactivex/internal/util/NotificationLite$SubscriptionNotification;-><init>(Lrok/d;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/util/NotificationLite;
    .locals 1

    .line 17039360
    const-class v0, Lio/reactivex/internal/util/NotificationLite;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lio/reactivex/internal/util/NotificationLite;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/util/NotificationLite;
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/util/NotificationLite;->$VALUES:[Lio/reactivex/internal/util/NotificationLite;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lio/reactivex/internal/util/NotificationLite;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lio/reactivex/internal/util/NotificationLite;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NotificationLite.Complete"

    return-object v0
.end method
