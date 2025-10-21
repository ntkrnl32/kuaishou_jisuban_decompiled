.class public final Lngk/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _state:I

.field public final b:Lngk/b2;

.field public final c:Ljava/lang/Thread;

.field public d:Lngk/f1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lngk/i3;

    const-string v1, "_state"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/i3;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lngk/b2;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lngk/i3;->b:Lngk/b2;

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput p1, p0, Lngk/i3;->_state:I

    .line 17235975
    .line 17235976
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    iput-object p1, p0, Lngk/i3;->c:Ljava/lang/Thread;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lngk/i3;->_state:I

    .line 327681
    .line 327682
    if-eqz v0, :cond_2

    .line 327683
    .line 327684
    const/4 v1, 0x2

    .line 327685
    if-eq v0, v1, :cond_0

    .line 327686
    .line 327687
    const/4 v1, 0x3

    .line 327688
    if-ne v0, v1, :cond_1

    .line 327689
    .line 327690
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 327691
    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_1
    invoke-virtual {p0, v0}, Lngk/i3;->b(I)Ljava/lang/Void;

    .line 327695
    .line 327696
    .line 327697
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    throw v0

    .line 327703
    :cond_2
    sget-object v1, Lngk/i3;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-eqz v0, :cond_0

    .line 327711
    .line 327712
    iget-object v0, p0, Lngk/i3;->d:Lngk/f1;

    .line 327713
    .line 327714
    if-eqz v0, :cond_3

    .line 327715
    .line 327716
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 327717
    .line 327718
    .line 327719
    :cond_3
    return-void
.end method

.method public final b(I)Ljava/lang/Void;
    .locals 3

    .line 17235968
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "Illegal state "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw v0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    :cond_0
    iget p1, p0, Lngk/i3;->_state:I

    .line 17235969
    .line 17235970
    const/4 v0, 0x3

    .line 17235971
    const/4 v1, 0x2

    .line 17235972
    if-eqz p1, :cond_3

    .line 17235973
    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    if-eq p1, v2, :cond_2

    .line 17235976
    .line 17235977
    if-eq p1, v1, :cond_2

    .line 17235978
    .line 17235979
    if-ne p1, v0, :cond_1

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_1
    invoke-virtual {p0, p1}, Lngk/i3;->b(I)Ljava/lang/Void;

    .line 17235983
    .line 17235984
    .line 17235985
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17235986
    .line 17235987
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    throw p1

    .line 17235991
    :cond_2
    :goto_0
    return-void

    .line 17235992
    :cond_3
    sget-object v2, Lngk/i3;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235993
    .line 17235994
    invoke-virtual {v2, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lngk/i3;->c:Ljava/lang/Thread;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 17236003
    .line 17236004
    .line 17236005
    iput v0, p0, Lngk/i3;->_state:I

    .line 17236006
    .line 17236007
    return-void
.end method

.method public final d()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lngk/i3;->b:Lngk/b2;

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    invoke-interface {v0, v1, v1, p0}, Lngk/b2;->r(ZZLqfk/l;)Lngk/f1;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    iput-object v0, p0, Lngk/i3;->d:Lngk/f1;

    .line 327688
    .line 327689
    :cond_0
    iget v0, p0, Lngk/i3;->_state:I

    .line 327690
    .line 327691
    if-eqz v0, :cond_3

    .line 327692
    .line 327693
    const/4 v1, 0x2

    .line 327694
    if-eq v0, v1, :cond_2

    .line 327695
    .line 327696
    const/4 v1, 0x3

    .line 327697
    if-ne v0, v1, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    invoke-virtual {p0, v0}, Lngk/i3;->b(I)Ljava/lang/Void;

    .line 327701
    .line 327702
    .line 327703
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 327704
    .line 327705
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    throw v0

    .line 327709
    :cond_2
    :goto_0
    return-void

    .line 327710
    :cond_3
    sget-object v1, Lngk/i3;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327711
    .line 327712
    const/4 v2, 0x0

    .line 327713
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    if-eqz v0, :cond_0

    .line 327718
    .line 327719
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lngk/i3;->c(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17039366
    .line 17039367
    return-object p1
.end method
