.class public Landroidx/room/b0$c;
.super Landroidx/room/u$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/b0;-><init>(Landroidx/room/RoomDatabase;Lg3/r;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/b0;


# direct methods
.method public constructor <init>(Landroidx/room/b0;[Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/room/b0$c;->b:Landroidx/room/b0;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroidx/room/u$c;-><init>([Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public b(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lh1/a;->f()Lh1/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iget-object v0, p0, Landroidx/room/b0$c;->b:Landroidx/room/b0;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Landroidx/room/b0;->j:Ljava/lang/Runnable;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0}, Lh1/c;->b(Ljava/lang/Runnable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
