.class public Landroidx/recyclerview/widget/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/r$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/n0$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/k0$d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/r$b;

.field public e:I

.field public f:Landroidx/recyclerview/widget/RecyclerView$i;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/r$b;Landroidx/recyclerview/widget/n0;Landroidx/recyclerview/widget/k0$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Landroidx/recyclerview/widget/r$b;",
            "Landroidx/recyclerview/widget/n0;",
            "Landroidx/recyclerview/widget/k0$d;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    new-instance v0, Landroidx/recyclerview/widget/r$a;

    .line 67633156
    .line 67633157
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/r$a;-><init>(Landroidx/recyclerview/widget/r;)V

    .line 67633158
    .line 67633159
    .line 67633160
    iput-object v0, p0, Landroidx/recyclerview/widget/r;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 67633161
    .line 67633162
    iput-object p1, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67633163
    .line 67633164
    iput-object p2, p0, Landroidx/recyclerview/widget/r;->d:Landroidx/recyclerview/widget/r$b;

    .line 67633165
    .line 67633166
    invoke-interface {p3, p0}, Landroidx/recyclerview/widget/n0;->a(Landroidx/recyclerview/widget/r;)Landroidx/recyclerview/widget/n0$c;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object p2

    .line 67633170
    iput-object p2, p0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/n0$c;

    .line 67633171
    .line 67633172
    iput-object p4, p0, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/k0$d;

    .line 67633173
    .line 67633174
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p2

    .line 67633178
    iput p2, p0, Landroidx/recyclerview/widget/r;->e:I

    .line 67633179
    .line 67633180
    iget-object p2, p0, Landroidx/recyclerview/widget/r;->f:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 67633181
    .line 67633182
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 67633183
    .line 67633184
    .line 67633185
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/r;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public b(I)J
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-wide v0

    .line 17235974
    iget-object p1, p0, Landroidx/recyclerview/widget/r;->b:Landroidx/recyclerview/widget/k0$d;

    .line 17235975
    .line 17235976
    invoke-interface {p1, v0, v1}, Landroidx/recyclerview/widget/k0$d;->a(J)J

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-wide v0

    .line 17235980
    return-wide v0
.end method

.method public c(I)I
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/n0$c;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17235971
    .line 17235972
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/n0$c;->a(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->T0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/n0$c;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p2}, Landroidx/recyclerview/widget/n0$c;->b(I)I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result p2

    .line 35520518
    iget-object v0, p0, Landroidx/recyclerview/widget/r;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    return-object p1
.end method
