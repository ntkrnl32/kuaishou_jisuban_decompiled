.class public abstract Landroidx/recyclerview/widget/q;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/recyclerview/widget/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/recyclerview/widget/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/d$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroidx/recyclerview/widget/q$a;

    .line 19070980
    .line 19070981
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/q$a;-><init>(Landroidx/recyclerview/widget/q;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/d$b;

    .line 19070985
    .line 19070986
    new-instance v1, Landroidx/recyclerview/widget/d;

    .line 19070987
    .line 19070988
    new-instance v2, Landroidx/recyclerview/widget/b;

    .line 19070989
    .line 19070990
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/d;-><init>(Lf3/i;Landroidx/recyclerview/widget/c;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v1, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/d;->a(Landroidx/recyclerview/widget/d$b;)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/h$f;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/h$f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/h$f<",
            "TT;>;)V"
        }
    .end annotation

    .line 17104896
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroidx/recyclerview/widget/q$a;

    .line 17104900
    .line 17104901
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/q$a;-><init>(Landroidx/recyclerview/widget/q;)V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/d$b;

    .line 17104905
    .line 17104906
    new-instance v1, Landroidx/recyclerview/widget/d;

    .line 17104907
    .line 17104908
    new-instance v2, Landroidx/recyclerview/widget/b;

    .line 17104909
    .line 17104910
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17104911
    .line 17104912
    .line 17104913
    new-instance v3, Landroidx/recyclerview/widget/c$a;

    .line 17104914
    .line 17104915
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/c$a;-><init>(Landroidx/recyclerview/widget/h$f;)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v3}, Landroidx/recyclerview/widget/c$a;->a()Landroidx/recyclerview/widget/c;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/d;-><init>(Lf3/i;Landroidx/recyclerview/widget/c;)V

    .line 17104923
    .line 17104924
    .line 17104925
    iput-object v1, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 17104926
    .line 17104927
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/d;->a(Landroidx/recyclerview/widget/d$b;)V

    .line 17104928
    .line 17104929
    .line 17104930
    return-void
.end method


# virtual methods
.method public A1(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public B1(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public C1(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/d;->e(Ljava/util/List;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public D1(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/d;->f(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->e:Landroidx/recyclerview/widget/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->b()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0
.end method
