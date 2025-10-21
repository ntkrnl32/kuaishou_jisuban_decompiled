.class public final Lwgk/b$a;
.super Ltgk/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwgk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltgk/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lwgk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgk/b<",
            "*>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ltgk/b;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(Lwgk/b;Ltgk/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgk/b<",
            "*>;",
            "Ltgk/b;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ltgk/d;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lwgk/b$a;->c:Ltgk/b;

    .line 33751046
    .line 33751047
    sget-object p1, Lwgk/g;->e:Lwgk/i;

    .line 33751048
    .line 33751049
    invoke-virtual {p1}, Lwgk/i;->a()J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide v0

    .line 33751053
    iput-wide v0, p0, Lwgk/b$a;->d:J

    .line 33751054
    .line 33751055
    invoke-virtual {p2, p0}, Ltgk/b;->d(Ltgk/d;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    invoke-virtual {p0, p2}, Lwgk/b$a;->j(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object p1, p0, Lwgk/b$a;->c:Ltgk/b;

    .line 33751044
    .line 33751045
    invoke-virtual {p1, p0, p2}, Ltgk/b;->a(Ltgk/d;Ljava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public g()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lwgk/b$a;->d:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lwgk/b$a;->k()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    return-object v0

    .line 17235977
    :cond_0
    :try_start_0
    iget-object v0, p0, Lwgk/b$a;->c:Ltgk/b;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, p0}, Ltgk/b;->c(Ltgk/d;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235983
    return-object p1

    .line 17235984
    :catchall_0
    move-exception v0

    .line 17235985
    if-nez p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lwgk/b$a;->l()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    throw v0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    const/4 p1, 0x0

    .line 17235973
    :goto_0
    if-eqz p1, :cond_1

    .line 17235974
    .line 17235975
    const/4 v0, 0x0

    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_1
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    :goto_1
    iget-object v1, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 17235982
    .line 17235983
    sget-object v2, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235984
    .line 17235985
    invoke-virtual {v2, v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_2

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lwgk/b;->f0()V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_2
    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 851969
    .line 851970
    :cond_0
    :goto_0
    iget-object v1, v0, Lwgk/b;->_state:Ljava/lang/Object;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    if-ne v1, p0, :cond_1

    .line 851974
    .line 851975
    return-object v2

    .line 851976
    :cond_1
    instance-of v3, v1, Ltgk/f0;

    .line 851977
    .line 851978
    if-eqz v3, :cond_2

    .line 851979
    .line 851980
    check-cast v1, Ltgk/f0;

    .line 851981
    .line 851982
    iget-object v2, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 851983
    .line 851984
    invoke-virtual {v1, v2}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_2
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v3

    .line 851992
    if-ne v1, v3, :cond_3

    .line 851993
    .line 851994
    iget-object v1, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 851995
    .line 851996
    sget-object v3, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 851997
    .line 851998
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v4

    .line 852002
    invoke-virtual {v3, v1, v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v1

    .line 852006
    if-eqz v1, :cond_0

    .line 852007
    .line 852008
    return-object v2

    .line 852009
    :cond_3
    invoke-static {}, Lwgk/g;->a()Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lwgk/b$a;->b:Lwgk/b;

    .line 327681
    .line 327682
    sget-object v1, Lwgk/b;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327683
    .line 327684
    invoke-static {}, Lwgk/g;->c()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    invoke-virtual {v1, v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327689
    .line 327690
    .line 327691
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "AtomicSelectOp(sequence="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Lwgk/b$a;->g()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v1

    .line 327694
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const/16 v1, 0x29

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method
