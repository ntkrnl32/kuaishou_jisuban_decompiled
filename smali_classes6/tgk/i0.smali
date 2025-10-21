.class public final Ltgk/i0;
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


# instance fields
.field public volatile array:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17039364
    .line 17039365
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object v0, p0, Ltgk/i0;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Ltgk/i0;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Ltgk/i0;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    if-ge p1, v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p1, 0x0

    .line 17235982
    :goto_0
    return-object p1
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Ltgk/i0;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    if-ge p1, v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_1

    .line 33751052
    :cond_0
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751053
    .line 33751054
    add-int/lit8 v3, p1, 0x1

    .line 33751055
    .line 33751056
    mul-int/lit8 v4, v1, 0x2

    .line 33751057
    .line 33751058
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result v3

    .line 33751062
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 v3, 0x0

    .line 33751066
    :goto_0
    if-ge v3, v1, :cond_1

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object v4

    .line 33751072
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751073
    .line 33751074
    .line 33751075
    add-int/lit8 v3, v3, 0x1

    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_1
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751079
    .line 33751080
    .line 33751081
    iput-object v2, p0, Ltgk/i0;->array:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751082
    .line 33751083
    :goto_1
    return-void
.end method
