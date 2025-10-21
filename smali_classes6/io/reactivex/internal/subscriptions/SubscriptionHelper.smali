.class public final enum Lio/reactivex/internal/subscriptions/SubscriptionHelper;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/subscriptions/SubscriptionHelper;",
        ">;",
        "Lrok/d;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lio/reactivex/internal/subscriptions/SubscriptionHelper;

.field public static final enum CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327681
    .line 327682
    const-string v1, "CANCELLED"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    new-array v1, v1, [Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327692
    .line 327693
    aput-object v0, v1, v2

    .line 327694
    .line 327695
    sput-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->$VALUES:[Lio/reactivex/internal/subscriptions/SubscriptionHelper;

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

.method public static cancel(Ljava/util/concurrent/atomic/AtomicReference;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    check-cast v0, Lrok/d;

    .line 17235973
    .line 17235974
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17235975
    .line 17235976
    if-eq v0, v1, :cond_1

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Lrok/d;

    .line 17235983
    .line 17235984
    if-eq p0, v1, :cond_1

    .line 17235985
    .line 17235986
    if-eqz p0, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p0}, Lrok/d;->cancel()V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    const/4 p0, 0x1

    .line 17235992
    return p0

    .line 17235993
    :cond_1
    const/4 p0, 0x0

    .line 17235994
    return p0
.end method

.method public static deferredRequest(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "J)V"
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    check-cast v0, Lrok/d;

    .line 51707909
    .line 51707910
    if-eqz v0, :cond_0

    .line 51707911
    .line 51707912
    invoke-interface {v0, p2, p3}, Lrok/d;->request(J)V

    .line 51707913
    .line 51707914
    .line 51707915
    goto :goto_0

    .line 51707916
    :cond_0
    invoke-static {p2, p3}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->validate(J)Z

    .line 51707917
    .line 51707918
    .line 51707919
    move-result v0

    .line 51707920
    if-eqz v0, :cond_1

    .line 51707921
    .line 51707922
    invoke-static {p1, p2, p3}, Lio/reactivex/internal/util/b;->a(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p0

    .line 51707929
    check-cast p0, Lrok/d;

    .line 51707930
    .line 51707931
    if-eqz p0, :cond_1

    .line 51707932
    .line 51707933
    const-wide/16 p2, 0x0

    .line 51707934
    .line 51707935
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-wide v0

    .line 51707939
    cmp-long p1, v0, p2

    .line 51707940
    .line 51707941
    if-eqz p1, :cond_1

    .line 51707942
    .line 51707943
    invoke-interface {p0, v0, v1}, Lrok/d;->request(J)V

    .line 51707944
    .line 51707945
    .line 51707946
    :cond_1
    :goto_0
    return-void
.end method

.method public static deferredSetOnce(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lrok/d;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lrok/d;",
            ")Z"
        }
    .end annotation

    .line 51707904
    invoke-static {p0, p2}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z

    .line 51707905
    .line 51707906
    .line 51707907
    move-result p0

    .line 51707908
    if-eqz p0, :cond_1

    .line 51707909
    .line 51707910
    const-wide/16 v0, 0x0

    .line 51707911
    .line 51707912
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-wide p0

    .line 51707916
    cmp-long v2, p0, v0

    .line 51707917
    .line 51707918
    if-eqz v2, :cond_0

    .line 51707919
    .line 51707920
    invoke-interface {p2, p0, p1}, Lrok/d;->request(J)V

    .line 51707921
    .line 51707922
    .line 51707923
    :cond_0
    const/4 p0, 0x1

    .line 51707924
    return p0

    .line 51707925
    :cond_1
    const/4 p0, 0x0

    .line 51707926
    return p0
.end method

.method public static isCancelled(Lrok/d;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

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

.method public static replace(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Lrok/d;",
            ")Z"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lrok/d;

    .line 33751045
    .line 33751046
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 33751047
    .line 33751048
    if-ne v0, v1, :cond_2

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_1
    const/4 p0, 0x0

    .line 33751056
    return p0

    .line 33751057
    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v0

    .line 33751061
    if-eqz v0, :cond_0

    .line 33751062
    .line 33751063
    const/4 p0, 0x1

    .line 33751064
    return p0
.end method

.method public static reportMoreProduced(J)V
    .locals 3

    .line 17235968
    new-instance v0, Lio/reactivex/exceptions/ProtocolViolationException;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "More produced than requested: "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    invoke-direct {v0, p0}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public static reportSubscriptionSet()V
    .locals 2

    .line 327680
    new-instance v0, Lio/reactivex/exceptions/ProtocolViolationException;

    .line 327681
    .line 327682
    const-string v1, "Subscription already set!"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/reactivex/exceptions/ProtocolViolationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public static set(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Lrok/d;",
            ")Z"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lrok/d;

    .line 33751045
    .line 33751046
    sget-object v1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 33751047
    .line 33751048
    if-ne v0, v1, :cond_2

    .line 33751049
    .line 33751050
    if-eqz p1, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_1
    const/4 p0, 0x0

    .line 33751056
    return p0

    .line 33751057
    :cond_2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    if-eqz v1, :cond_0

    .line 33751062
    .line 33751063
    if-eqz v0, :cond_3

    .line 33751064
    .line 33751065
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_3
    const/4 p0, 0x1

    .line 33751069
    return p0
.end method

.method public static setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Lrok/d;",
            ")Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "s is null"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    sget-object p1, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->CANCELLED:Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 33751060
    .line 33751061
    if-eq p0, p1, :cond_0

    .line 33751062
    .line 33751063
    invoke-static {}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->reportSubscriptionSet()V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    const/4 p0, 0x0

    .line 33751067
    return p0

    .line 33751068
    :cond_1
    const/4 p0, 0x1

    .line 33751069
    return p0
.end method

.method public static setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lrok/d;",
            ">;",
            "Lrok/d;",
            "J)Z"
        }
    .end annotation

    .line 50724864
    invoke-static {p0, p1}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lrok/d;)Z

    .line 50724865
    .line 50724866
    .line 50724867
    move-result p0

    .line 50724868
    if-eqz p0, :cond_0

    .line 50724869
    .line 50724870
    invoke-interface {p1, p2, p3}, Lrok/d;->request(J)V

    .line 50724871
    .line 50724872
    .line 50724873
    const/4 p0, 0x1

    .line 50724874
    return p0

    .line 50724875
    :cond_0
    const/4 p0, 0x0

    .line 50724876
    return p0
.end method

.method public static validate(J)Z
    .locals 3

    .line 17235968
    const-wide/16 v0, 0x0

    .line 17235969
    .line 17235970
    cmp-long v2, p0, v0

    .line 17235971
    .line 17235972
    if-gtz v2, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235975
    .line 17235976
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v2, "n > 0 required but it was "

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const/4 p0, 0x0

    .line 17236000
    return p0

    .line 17236001
    :cond_0
    const/4 p0, 0x1

    .line 17236002
    return p0
.end method

.method public static validate(Lrok/d;Lrok/d;)Z
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-nez p1, :cond_0

    .line 33751042
    .line 33751043
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33751044
    .line 33751045
    const-string p1, "next is null"

    .line 33751046
    .line 33751047
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return v0

    .line 33751054
    :cond_0
    if-eqz p0, :cond_1

    .line 33751055
    .line 33751056
    invoke-interface {p1}, Lrok/d;->cancel()V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {}, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->reportSubscriptionSet()V

    .line 33751060
    .line 33751061
    .line 33751062
    return v0

    .line 33751063
    :cond_1
    const/4 p0, 0x1

    .line 33751064
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/subscriptions/SubscriptionHelper;
    .locals 1

    .line 17039360
    const-class v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/subscriptions/SubscriptionHelper;
    .locals 1

    .line 327680
    sget-object v0, Lio/reactivex/internal/subscriptions/SubscriptionHelper;->$VALUES:[Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lio/reactivex/internal/subscriptions/SubscriptionHelper;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lio/reactivex/internal/subscriptions/SubscriptionHelper;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public request(J)V
    .locals 0

    return-void
.end method
