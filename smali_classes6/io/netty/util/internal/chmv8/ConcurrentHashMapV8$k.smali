.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, -0x1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, v0, v1, v1, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object p1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751041
    .line 33751042
    :goto_0
    const/4 v1, 0x0

    .line 33751043
    if-eqz v0, :cond_5

    .line 33751044
    .line 33751045
    array-length v2, v0

    .line 33751046
    if-eqz v2, :cond_5

    .line 33751047
    .line 33751048
    add-int/lit8 v2, v2, -0x1

    .line 33751049
    .line 33751050
    and-int/2addr v2, p1

    .line 33751051
    invoke-static {v0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->tabAt([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;I)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    if-nez v0, :cond_0

    .line 33751056
    .line 33751057
    goto :goto_1

    .line 33751058
    :cond_0
    iget v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 33751059
    .line 33751060
    if-ne v2, p1, :cond_2

    .line 33751061
    .line 33751062
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 33751063
    .line 33751064
    if-eq v3, p2, :cond_1

    .line 33751065
    .line 33751066
    if-eqz v3, :cond_2

    .line 33751067
    .line 33751068
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v3

    .line 33751072
    if-eqz v3, :cond_2

    .line 33751073
    .line 33751074
    :cond_1
    return-object v0

    .line 33751075
    :cond_2
    if-gez v2, :cond_4

    .line 33751076
    .line 33751077
    instance-of v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 33751078
    .line 33751079
    if-eqz v1, :cond_3

    .line 33751080
    .line 33751081
    check-cast v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;

    .line 33751082
    .line 33751083
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$k;->f:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_3
    invoke-virtual {v0, p1, p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object p1

    .line 33751090
    return-object p1

    .line 33751091
    :cond_4
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->e:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 33751092
    .line 33751093
    if-nez v0, :cond_0

    .line 33751094
    .line 33751095
    :cond_5
    :goto_1
    return-object v1
.end method
