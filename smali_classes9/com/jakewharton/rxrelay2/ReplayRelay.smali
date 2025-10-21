.class public final Lcom/jakewharton/rxrelay2/ReplayRelay;
.super Luu/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;,
        Lcom/jakewharton/rxrelay2/ReplayRelay$a;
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
.field public static final d:[Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

.field public static final e:[Ljava/lang/Object;


# instance fields
.field public final b:Lcom/jakewharton/rxrelay2/ReplayRelay$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/ReplayRelay$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v1, v0, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 262146
    .line 262147
    sput-object v1, Lcom/jakewharton/rxrelay2/ReplayRelay;->d:[Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 262148
    .line 262149
    new-array v0, v0, [Ljava/lang/Object;

    .line 262150
    .line 262151
    sput-object v0, Lcom/jakewharton/rxrelay2/ReplayRelay;->e:[Ljava/lang/Object;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>(Lcom/jakewharton/rxrelay2/ReplayRelay$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jakewharton/rxrelay2/ReplayRelay$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Luu/b;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->b:Lcom/jakewharton/rxrelay2/ReplayRelay$a;

    .line 22020100
    .line 22020101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22020102
    .line 22020103
    sget-object v0, Lcom/jakewharton/rxrelay2/ReplayRelay;->d:[Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 22020104
    .line 22020105
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 22020106
    .line 22020107
    .line 22020108
    iput-object p1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22020109
    .line 22020110
    return-void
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
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->b:Lcom/jakewharton/rxrelay2/ReplayRelay$a;

    .line 16973830
    .line 16973831
    invoke-interface {v0, p1}, Lcom/jakewharton/rxrelay2/ReplayRelay$a;->add(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    iget-object p1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 16973841
    .line 16973842
    array-length v1, p1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973845
    .line 16973846
    aget-object v3, p1, v2

    .line 16973847
    .line 16973848
    invoke-interface {v0, v3}, Lcom/jakewharton/rxrelay2/ReplayRelay$a;->a(Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;)V

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v2, v2, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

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

.method public d(Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    :cond_0
    iget-object v0, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    check-cast v0, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 17235975
    .line 17235976
    sget-object v1, Lcom/jakewharton/rxrelay2/ReplayRelay;->d:[Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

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
    sget-object v1, Lcom/jakewharton/rxrelay2/ReplayRelay;->d:[Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 17236002
    .line 17236003
    goto :goto_2

    .line 17236004
    :cond_5
    add-int/lit8 v5, v1, -0x1

    .line 17236005
    .line 17236006
    new-array v5, v5, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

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
    iget-object v2, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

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
    new-instance v0, Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p1, p0}, Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;-><init>(Leek/x;Lcom/jakewharton/rxrelay2/ReplayRelay;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1, v0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-boolean p1, v0, Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;->cancelled:Z

    .line 16973833
    .line 16973834
    if-nez p1, :cond_2

    .line 16973835
    .line 16973836
    :cond_0
    iget-object p1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 16973843
    .line 16973844
    array-length v1, p1

    .line 16973845
    add-int/lit8 v2, v1, 0x1

    .line 16973846
    .line 16973847
    new-array v2, v2, [Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;

    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973851
    .line 16973852
    .line 16973853
    aput-object v0, v2, v1

    .line 16973854
    .line 16973855
    iget-object v1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_0

    .line 16973862
    .line 16973863
    iget-boolean p1, v0, Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;->cancelled:Z

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Lcom/jakewharton/rxrelay2/ReplayRelay;->d(Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_1
    iget-object p1, p0, Lcom/jakewharton/rxrelay2/ReplayRelay;->b:Lcom/jakewharton/rxrelay2/ReplayRelay$a;

    .line 16973872
    .line 16973873
    invoke-interface {p1, v0}, Lcom/jakewharton/rxrelay2/ReplayRelay$a;->a(Lcom/jakewharton/rxrelay2/ReplayRelay$ReplayDisposable;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    return-void
.end method
