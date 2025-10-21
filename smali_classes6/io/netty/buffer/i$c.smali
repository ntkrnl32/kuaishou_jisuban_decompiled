.class public abstract Lio/netty/buffer/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/i$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/buffer/i$c$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/netty/buffer/i$c$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Lio/netty/buffer/PoolArena$SizeClass;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/i$c$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/buffer/i$c$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/buffer/i$c;->e:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(ILio/netty/buffer/PoolArena$SizeClass;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p1}, Lcek/f;->a(I)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    iput p1, p0, Lio/netty/buffer/i$c;->a:I

    .line 33751048
    .line 33751049
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    new-instance v0, Lcek/g;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1}, Lcek/g;-><init>(I)V

    .line 33751058
    .line 33751059
    .line 33751060
    goto :goto_0

    .line 33751061
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_0
    iput-object v0, p0, Lio/netty/buffer/i$c;->b:Ljava/util/Queue;

    .line 33751067
    .line 33751068
    iput-object p2, p0, Lio/netty/buffer/i$c;->c:Lio/netty/buffer/PoolArena$SizeClass;

    .line 33751069
    .line 33751070
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :goto_0
    if-ge v0, p1, :cond_0

    .line 17235970
    .line 17235971
    iget-object v1, p0, Lio/netty/buffer/i$c;->b:Ljava/util/Queue;

    .line 17235972
    .line 17235973
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    check-cast v1, Lio/netty/buffer/i$c$b;

    .line 17235978
    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    iget-object v2, v1, Lio/netty/buffer/i$c$b;->b:Lndk/k;

    .line 17235982
    .line 17235983
    iget-wide v3, v1, Lio/netty/buffer/i$c$b;->c:J

    .line 17235984
    .line 17235985
    invoke-virtual {v1}, Lio/netty/buffer/i$c$b;->a()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v1, v2, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 17235989
    .line 17235990
    iget-object v5, p0, Lio/netty/buffer/i$c;->c:Lio/netty/buffer/PoolArena$SizeClass;

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/netty/buffer/PoolArena;->B(Lndk/k;JLio/netty/buffer/PoolArena$SizeClass;)V

    .line 17235993
    .line 17235994
    .line 17235995
    add-int/lit8 v0, v0, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    return v0
.end method

.method public abstract b(Lndk/k;JLndk/q;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;J",
            "Lndk/q<",
            "TT;>;I)V"
        }
    .end annotation
.end method
