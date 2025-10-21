.class public final Lbek/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Lio/netty/util/concurrent/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "*>;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/g;Lio/netty/util/concurrent/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "*>;>;",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "*>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 v0, 0x2

    .line 33751044
    new-array v1, v0, [Lio/netty/util/concurrent/g;

    .line 33751045
    .line 33751046
    iput-object v1, p0, Lbek/c;->a:[Lio/netty/util/concurrent/g;

    .line 33751047
    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    aput-object p1, v1, v2

    .line 33751050
    .line 33751051
    const/4 v2, 0x1

    .line 33751052
    aput-object p2, v1, v2

    .line 33751053
    .line 33751054
    iput v0, p0, Lbek/c;->b:I

    .line 33751055
    .line 33751056
    instance-of p1, p1, Lio/netty/util/concurrent/h;

    .line 33751057
    .line 33751058
    if-eqz p1, :cond_0

    .line 33751059
    .line 33751060
    iget p1, p0, Lbek/c;->c:I

    .line 33751061
    .line 33751062
    add-int/2addr p1, v2

    .line 33751063
    iput p1, p0, Lbek/c;->c:I

    .line 33751064
    .line 33751065
    :cond_0
    instance-of p1, p2, Lio/netty/util/concurrent/h;

    .line 33751066
    .line 33751067
    if-eqz p1, :cond_1

    .line 33751068
    .line 33751069
    iget p1, p0, Lbek/c;->c:I

    .line 33751070
    .line 33751071
    add-int/2addr p1, v2

    .line 33751072
    iput p1, p0, Lbek/c;->c:I

    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method


# virtual methods
.method public a()[Lio/netty/util/concurrent/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lio/netty/util/concurrent/g<",
            "+",
            "Lio/netty/util/concurrent/f<",
            "*>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lbek/c;->a:[Lio/netty/util/concurrent/g;

    .line 65537
    .line 65538
    return-object v0
.end method
