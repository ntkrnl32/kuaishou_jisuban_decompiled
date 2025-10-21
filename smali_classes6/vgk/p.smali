.class public final Lvgk/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lvgk/j;",
            ">;"
        }
    .end annotation
.end field

.field public volatile synthetic blockingTasksInBuffer:I

.field public volatile synthetic consumerIndex:I

.field public volatile synthetic lastScheduledTask:Ljava/lang/Object;

.field public volatile synthetic producerIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lvgk/p;

    const-class v1, Ljava/lang/Object;

    const-string v2, "lastScheduledTask"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lvgk/p;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v1, "producerIndex"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lvgk/p;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "consumerIndex"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    sput-object v1, Lvgk/p;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "blockingTasksInBuffer"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lvgk/p;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327684
    .line 327685
    const/16 v1, 0x80

    .line 327686
    .line 327687
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 327688
    .line 327689
    .line 327690
    iput-object v0, p0, Lvgk/p;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    iput-object v0, p0, Lvgk/p;->lastScheduledTask:Ljava/lang/Object;

    .line 327694
    .line 327695
    const/4 v0, 0x0

    .line 327696
    iput v0, p0, Lvgk/p;->producerIndex:I

    .line 327697
    .line 327698
    iput v0, p0, Lvgk/p;->consumerIndex:I

    .line 327699
    .line 327700
    iput v0, p0, Lvgk/p;->blockingTasksInBuffer:I

    .line 327701
    .line 327702
    return-void
.end method

.method public static synthetic b(Lvgk/p;Lvgk/j;ZILjava/lang/Object;)Lvgk/j;
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvgk/p;->a(Lvgk/j;Z)Lvgk/j;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method


# virtual methods
.method public final a(Lvgk/j;Z)Lvgk/j;
    .locals 0

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1}, Lvgk/p;->c(Lvgk/j;)Lvgk/j;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    sget-object p2, Lvgk/p;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751048
    .line 33751049
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    check-cast p1, Lvgk/j;

    .line 33751054
    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    const/4 p1, 0x0

    .line 33751058
    return-object p1

    .line 33751059
    :cond_1
    invoke-virtual {p0, p1}, Lvgk/p;->c(Lvgk/j;)Lvgk/j;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public final c(Lvgk/j;)Lvgk/j;
    .locals 2

    .line 17235968
    iget-object v0, p1, Lvgk/j;->c:Lvgk/k;

    .line 17235969
    .line 17235970
    invoke-interface {v0}, Lvgk/k;->i()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    const/4 v1, 0x1

    .line 17235975
    if-ne v0, v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v1, 0x0

    .line 17235979
    :goto_0
    if-eqz v1, :cond_1

    .line 17235980
    .line 17235981
    sget-object v0, Lvgk/p;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    invoke-virtual {p0}, Lvgk/p;->e()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    const/16 v1, 0x7f

    .line 17235991
    .line 17235992
    if-ne v0, v1, :cond_2

    .line 17235993
    .line 17235994
    return-object p1

    .line 17235995
    :cond_2
    iget v0, p0, Lvgk/p;->producerIndex:I

    .line 17235996
    .line 17235997
    and-int/2addr v0, v1

    .line 17235998
    :goto_1
    iget-object v1, p0, Lvgk/p;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eqz v1, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_3
    iget-object v1, p0, Lvgk/p;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    sget-object p1, Lvgk/p;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17236016
    .line 17236017
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 17236018
    .line 17236019
    .line 17236020
    const/4 p1, 0x0

    .line 17236021
    return-object p1
.end method

.method public final d(Lvgk/j;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    iget-object p1, p1, Lvgk/j;->c:Lvgk/k;

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Lvgk/k;->i()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    const/4 v0, 0x1

    .line 17235977
    if-ne p1, v0, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    const/4 v0, 0x0

    .line 17235981
    :goto_0
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    sget-object p1, Lvgk/p;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final e()I
    .locals 2

    .line 327680
    iget v0, p0, Lvgk/p;->producerIndex:I

    .line 327681
    .line 327682
    iget v1, p0, Lvgk/p;->consumerIndex:I

    .line 327683
    .line 327684
    sub-int/2addr v0, v1

    .line 327685
    return v0
.end method

.method public final f()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lvgk/p;->lastScheduledTask:Ljava/lang/Object;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lvgk/p;->e()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    add-int/lit8 v0, v0, 0x1

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lvgk/p;->e()I

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    :goto_0
    return v0
.end method

.method public final g(Lvgk/e;)V
    .locals 2

    .line 17235968
    sget-object v0, Lvgk/p;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    check-cast v0, Lvgk/j;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Ltgk/x;->a(Ljava/lang/Object;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p0, p1}, Lvgk/p;->j(Lvgk/e;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-nez v0, :cond_0

    .line 17235987
    .line 17235988
    return-void
.end method

.method public final h()Lvgk/j;
    .locals 2

    .line 327680
    sget-object v0, Lvgk/p;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    check-cast v0, Lvgk/j;

    .line 327688
    .line 327689
    if-nez v0, :cond_0

    .line 327690
    .line 327691
    invoke-virtual {p0}, Lvgk/p;->i()Lvgk/j;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    :cond_0
    return-object v0
.end method

.method public final i()Lvgk/j;
    .locals 5

    .line 327680
    :cond_0
    :goto_0
    iget v0, p0, Lvgk/p;->consumerIndex:I

    .line 327681
    .line 327682
    iget v1, p0, Lvgk/p;->producerIndex:I

    .line 327683
    .line 327684
    sub-int v1, v0, v1

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    if-nez v1, :cond_1

    .line 327688
    .line 327689
    return-object v2

    .line 327690
    :cond_1
    and-int/lit8 v1, v0, 0x7f

    .line 327691
    .line 327692
    sget-object v3, Lvgk/p;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327693
    .line 327694
    add-int/lit8 v4, v0, 0x1

    .line 327695
    .line 327696
    invoke-virtual {v3, p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_0

    .line 327701
    .line 327702
    iget-object v0, p0, Lvgk/p;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327703
    .line 327704
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    check-cast v0, Lvgk/j;

    .line 327709
    .line 327710
    if-nez v0, :cond_2

    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_2
    invoke-virtual {p0, v0}, Lvgk/p;->d(Lvgk/j;)V

    .line 327714
    .line 327715
    .line 327716
    return-object v0
.end method

.method public final j(Lvgk/e;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lvgk/p;->i()Lvgk/j;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x0

    .line 17039367
    return p1

    .line 17039368
    :cond_0
    invoke-virtual {p1, v0}, Ltgk/x;->a(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    const/4 p1, 0x1

    .line 17039372
    return p1
.end method

.method public final k(Lvgk/p;)J
    .locals 8

    .line 17235968
    iget v0, p1, Lvgk/p;->consumerIndex:I

    .line 17235969
    .line 17235970
    iget v1, p1, Lvgk/p;->producerIndex:I

    .line 17235971
    .line 17235972
    iget-object v2, p1, Lvgk/p;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235973
    .line 17235974
    :goto_0
    const/4 v3, 0x1

    .line 17235975
    if-eq v0, v1, :cond_2

    .line 17235976
    .line 17235977
    and-int/lit8 v4, v0, 0x7f

    .line 17235978
    .line 17235979
    iget v5, p1, Lvgk/p;->blockingTasksInBuffer:I

    .line 17235980
    .line 17235981
    if-eqz v5, :cond_2

    .line 17235982
    .line 17235983
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v5

    .line 17235987
    check-cast v5, Lvgk/j;

    .line 17235988
    .line 17235989
    if-eqz v5, :cond_1

    .line 17235990
    .line 17235991
    iget-object v6, v5, Lvgk/j;->c:Lvgk/k;

    .line 17235992
    .line 17235993
    invoke-interface {v6}, Lvgk/k;->i()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v6

    .line 17235997
    const/4 v7, 0x0

    .line 17235998
    if-ne v6, v3, :cond_0

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_0
    const/4 v3, 0x0

    .line 17236002
    :goto_1
    if-eqz v3, :cond_1

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v4

    .line 17236009
    if-eqz v4, :cond_1

    .line 17236010
    .line 17236011
    sget-object v0, Lvgk/p;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 p1, 0x2

    .line 17236017
    invoke-static {p0, v5, v7, p1, v3}, Lvgk/p;->b(Lvgk/p;Lvgk/j;ZILjava/lang/Object;)Lvgk/j;

    .line 17236018
    .line 17236019
    .line 17236020
    const-wide/16 v0, -0x1

    .line 17236021
    .line 17236022
    return-wide v0

    .line 17236023
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    invoke-virtual {p0, p1, v3}, Lvgk/p;->m(Lvgk/p;Z)J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v0

    .line 17236030
    return-wide v0
.end method

.method public final l(Lvgk/p;)J
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Lvgk/p;->i()Lvgk/j;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x2

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    invoke-static {p0, v0, v1, p1, v2}, Lvgk/p;->b(Lvgk/p;Lvgk/j;ZILjava/lang/Object;)Lvgk/j;

    .line 17235978
    .line 17235979
    .line 17235980
    const-wide/16 v0, -0x1

    .line 17235981
    .line 17235982
    return-wide v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1, v1}, Lvgk/p;->m(Lvgk/p;Z)J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v0

    .line 17235987
    return-wide v0
.end method

.method public final m(Lvgk/p;Z)J
    .locals 7

    .line 33751040
    :cond_0
    iget-object v0, p1, Lvgk/p;->lastScheduledTask:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, Lvgk/j;

    .line 33751043
    .line 33751044
    const-wide/16 v1, -0x2

    .line 33751045
    .line 33751046
    if-nez v0, :cond_1

    .line 33751047
    .line 33751048
    return-wide v1

    .line 33751049
    :cond_1
    const/4 v3, 0x0

    .line 33751050
    if-eqz p2, :cond_3

    .line 33751051
    .line 33751052
    iget-object v4, v0, Lvgk/j;->c:Lvgk/k;

    .line 33751053
    .line 33751054
    invoke-interface {v4}, Lvgk/k;->i()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v4

    .line 33751058
    const/4 v5, 0x1

    .line 33751059
    if-ne v4, v5, :cond_2

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_2
    const/4 v5, 0x0

    .line 33751063
    :goto_0
    if-nez v5, :cond_3

    .line 33751064
    .line 33751065
    return-wide v1

    .line 33751066
    :cond_3
    sget-object v1, Lvgk/n;->e:Lvgk/i;

    .line 33751067
    .line 33751068
    invoke-virtual {v1}, Lvgk/i;->a()J

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-wide v1

    .line 33751072
    iget-wide v4, v0, Lvgk/j;->b:J

    .line 33751073
    .line 33751074
    sub-long/2addr v1, v4

    .line 33751075
    sget-wide v4, Lvgk/n;->a:J

    .line 33751076
    .line 33751077
    cmp-long v6, v1, v4

    .line 33751078
    .line 33751079
    if-gez v6, :cond_4

    .line 33751080
    .line 33751081
    sub-long/2addr v4, v1

    .line 33751082
    return-wide v4

    .line 33751083
    :cond_4
    sget-object v1, Lvgk/p;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751084
    .line 33751085
    const/4 v2, 0x0

    .line 33751086
    invoke-virtual {v1, p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v1

    .line 33751090
    if-eqz v1, :cond_0

    .line 33751091
    .line 33751092
    const/4 p1, 0x2

    .line 33751093
    invoke-static {p0, v0, v3, p1, v2}, Lvgk/p;->b(Lvgk/p;Lvgk/j;ZILjava/lang/Object;)Lvgk/j;

    .line 33751094
    .line 33751095
    .line 33751096
    const-wide/16 p1, -0x1

    .line 33751097
    .line 33751098
    return-wide p1
.end method
