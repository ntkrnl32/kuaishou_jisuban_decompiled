.class public Landroidx/room/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/room/c0;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Ljava/util/concurrent/Callable;)Leek/z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Landroidx/room/c0$a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Landroidx/room/c0$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    return-object p0
.end method
