.class public abstract Landroidx/recyclerview/widget/RecyclerView$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$l$c;,
        Landroidx/recyclerview/widget/RecyclerView$l$a;,
        Landroidx/recyclerview/widget/RecyclerView$l$b;
    }
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$l$b;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$l$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->a:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 65541
    .line 65542
    new-instance v0, Ljava/util/ArrayList;

    .line 65543
    .line 65544
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    .line 65548
    .line 65549
    const-wide/16 v0, 0x78

    .line 65550
    .line 65551
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    .line 65552
    .line 65553
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->d:J

    .line 65554
    .line 65555
    const-wide/16 v0, 0xfa

    .line 65556
    .line 65557
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    .line 65558
    .line 65559
    iput-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    .line 65560
    .line 65561
    return-void
.end method

.method public static h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mFlags:I

    .line 19070977
    .line 19070978
    and-int/lit8 v0, v0, 0xe

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    if-eqz v1, :cond_0

    .line 19070985
    .line 19070986
    const/4 p0, 0x4

    .line 19070987
    return p0

    .line 19070988
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 19070989
    .line 19070990
    if-nez v1, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p0

    .line 19071000
    const/4 v2, -0x1

    .line 19071001
    if-eq v1, v2, :cond_1

    .line 19071002
    .line 19071003
    if-eq p0, v2, :cond_1

    .line 19071004
    .line 19071005
    if-eq v1, p0, :cond_1

    .line 19071006
    .line 19071007
    or-int/lit16 v0, v0, 0x800

    .line 19071008
    .line 19071009
    :cond_1
    return v0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$l$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->a:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public D(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->d:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->i(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->v(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->a:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$l$b;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$l$a;

    .line 65552
    .line 65553
    invoke-interface {v2}, Landroidx/recyclerview/widget/RecyclerView$l$a;->a()V

    .line 65554
    .line 65555
    .line 65556
    add-int/lit8 v1, v1, 0x1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public abstract m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract n()V
.end method

.method public o()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public p()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public r()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/recyclerview/widget/RecyclerView$l;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public abstract s()Z
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView$l$a;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->s()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz p1, :cond_1

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Landroidx/recyclerview/widget/RecyclerView$l$a;->a()V

    .line 19070985
    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->b:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    :goto_0
    return v0
.end method

.method public u()Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$l$c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public v(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public w(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->u()Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p1

    .line 34340868
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l$c;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 34340869
    .line 34340870
    .line 34340871
    return-object p1
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$y;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$l$c;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$l;->u()Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$l$c;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 67633157
    .line 67633158
    .line 67633159
    return-object p1
.end method

.method public abstract y()V
.end method

.method public z(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    .line 17170433
    .line 17170434
    return-void
.end method
