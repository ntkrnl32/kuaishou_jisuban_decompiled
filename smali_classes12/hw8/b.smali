.class public final Lhw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw8/b$a;
    }
.end annotation


# instance fields
.field public final a:Lpw8/a;

.field public b:Lhw8/b$a;

.field public c:Lkw8/a;

.field public d:Liw8/c;

.field public e:Ljw8/b;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lhw8/a<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpw8/a;)V
    .locals 2

    .line 17235968
    const-string v0, "session"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lhw8/b;->a:Lpw8/a;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    new-instance v1, Lkw8/a;

    .line 17235984
    .line 17235985
    invoke-direct {v1, p1}, Lkw8/a;-><init>(Lpw8/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iput-object v1, p0, Lhw8/b;->c:Lkw8/a;

    .line 17235989
    .line 17235990
    new-instance v1, Liw8/c;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p1}, Liw8/c;-><init>(Lpw8/a;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object v1, p0, Lhw8/b;->d:Liw8/c;

    .line 17235996
    .line 17235997
    new-instance v1, Ljw8/b;

    .line 17235998
    .line 17235999
    invoke-direct {v1, p1}, Ljw8/b;-><init>(Lpw8/a;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lhw8/b;->e:Ljw8/b;

    .line 17236003
    .line 17236004
    iget-object p1, p0, Lhw8/b;->c:Lkw8/a;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object p1, p0, Lhw8/b;->d:Liw8/c;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lhw8/b;->e:Ljw8/b;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    iput-object v0, p0, Lhw8/b;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236020
    .line 17236021
    return-void
.end method


# virtual methods
.method public final a()Lhw8/b$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhw8/b;->b:Lhw8/b$a;

    .line 65537
    .line 65538
    return-object v0
.end method
