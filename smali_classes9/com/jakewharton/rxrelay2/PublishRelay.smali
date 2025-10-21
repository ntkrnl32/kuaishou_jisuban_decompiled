.class public final Lcom/jakewharton/rxrelay2/PublishRelay;
.super Luu/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Luu/b<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final c:[Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 262146
    .line 262147
    sput-object v0, Lcom/jakewharton/rxrelay2/PublishRelay;->c:[Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 262148
    .line 262149
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Luu/b;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 262148
    .line 262149
    sget-object v1, Lcom/jakewharton/rxrelay2/PublishRelay;->c:[Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262155
    .line 262156
    return-void
.end method

.method public static d()Lcom/jakewharton/rxrelay2/PublishRelay;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/jakewharton/rxrelay2/PublishRelay<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/jakewharton/rxrelay2/PublishRelay;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "value == null"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    check-cast v0, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 16973836
    .line 16973837
    array-length v1, v0

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973840
    .line 16973841
    aget-object v3, v0, v2

    .line 16973842
    .line 16973843
    invoke-virtual {v3, p1}, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->onNext(Ljava/lang/Object;)V

    .line 16973844
    .line 16973845
    .line 16973846
    add-int/lit8 v2, v2, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 262151
    .line 262152
    array-length v0, v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    const/4 v0, 0x1

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public e(Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 17235975
    .line 17235976
    sget-object v1, Lcom/jakewharton/rxrelay2/PublishRelay;->c:[Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 17235977
    .line 17235978
    if-ne v0, v1, :cond_1

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_1
    array-length v1, v0

    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235985
    .line 17235986
    aget-object v4, v0, v3

    .line 17235987
    .line 17235988
    if-ne v4, p1, :cond_2

    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_3
    const/4 v3, -0x1

    .line 17235995
    :goto_1
    if-gez v3, :cond_4

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_4
    const/4 v4, 0x1

    .line 17235999
    if-ne v1, v4, :cond_5

    .line 17236000
    .line 17236001
    sget-object v1, Lcom/jakewharton/rxrelay2/PublishRelay;->c:[Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236005
    .line 17236006
    new-array v5, v5, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 17236007
    .line 17236008
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236009
    .line 17236010
    .line 17236011
    add-int/lit8 v2, v3, 0x1

    .line 17236012
    .line 17236013
    sub-int/2addr v1, v3

    .line 17236014
    sub-int/2addr v1, v4

    .line 17236015
    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236016
    .line 17236017
    .line 17236018
    move-object v1, v5

    .line 17236019
    :goto_2
    iget-object v2, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17236020
    .line 17236021
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_0

    .line 17236026
    .line 17236027
    return-void
.end method

.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1, p0}, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;-><init>(Leek/x;Lcom/jakewharton/rxrelay2/PublishRelay;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object p1, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    check-cast p1, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 16973839
    .line 16973840
    array-length v1, p1

    .line 16973841
    add-int/lit8 v2, v1, 0x1

    .line 16973842
    .line 16973843
    new-array v2, v2, [Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973847
    .line 16973848
    .line 16973849
    aput-object v0, v2, v1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/jakewharton/rxrelay2/PublishRelay;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;->isDisposed()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {p0, v0}, Lcom/jakewharton/rxrelay2/PublishRelay;->e(Lcom/jakewharton/rxrelay2/PublishRelay$PublishDisposable;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    return-void
.end method
