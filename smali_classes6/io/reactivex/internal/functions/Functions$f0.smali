.class public final Lio/reactivex/internal/functions/Functions$f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Loek/c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Leek/y;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$f0;->b:Ljava/util/concurrent/TimeUnit;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/functions/Functions$f0;->c:Leek/y;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    new-instance v0, Loek/c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lio/reactivex/internal/functions/Functions$f0;->c:Leek/y;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lio/reactivex/internal/functions/Functions$f0;->b:Ljava/util/concurrent/TimeUnit;

    .line 17235973
    .line 17235974
    invoke-virtual {v1, v2}, Leek/y;->e(Ljava/util/concurrent/TimeUnit;)J

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-wide v1

    .line 17235978
    iget-object v3, p0, Lio/reactivex/internal/functions/Functions$f0;->b:Ljava/util/concurrent/TimeUnit;

    .line 17235979
    .line 17235980
    invoke-direct {v0, p1, v1, v2, v3}, Loek/c;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-object v0
.end method
