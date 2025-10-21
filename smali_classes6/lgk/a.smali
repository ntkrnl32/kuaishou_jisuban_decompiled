.class public final Llgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:[Llgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/atomicfu/AtomicRef<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-array v0, p1, [Llgk/j;

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    if-ge v1, p1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    invoke-static {v2}, Llgk/d;->g(Ljava/lang/Object;)Llgk/j;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    aput-object v2, v0, v1

    .line 17235982
    .line 17235983
    add-int/lit8 v1, v1, 0x1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iput-object v0, p0, Llgk/a;->a:[Llgk/j;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)Llgk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Llgk/j<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Llgk/a;->a:[Llgk/j;

    .line 17039361
    .line 17039362
    aget-object p1, v0, p1

    .line 17039363
    .line 17039364
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llgk/a;->a:[Llgk/j;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method
