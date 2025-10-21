.class public Lf4/q$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/q;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lf4/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf4/q;


# direct methods
.method public constructor <init>(Lf4/q;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/q$a;->d:Lf4/q;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Lg3/q;-><init>(Landroidx/room/RoomDatabase;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Lf4/o;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lf4/q$a;->n(Ll3/f;Lf4/o;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public n(Ll3/f;Lf4/o;)V
    .locals 2

    .line 40239104
    iget-object v0, p2, Lf4/o;->a:Ljava/lang/String;

    .line 40239105
    .line 40239106
    const/4 v1, 0x1

    .line 40239107
    if-nez v0, :cond_0

    .line 40239108
    .line 40239109
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 40239110
    .line 40239111
    .line 40239112
    goto :goto_0

    .line 40239113
    :cond_0
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 40239114
    .line 40239115
    .line 40239116
    :goto_0
    iget-object p2, p2, Lf4/o;->b:Landroidx/work/a;

    .line 40239117
    .line 40239118
    invoke-static {p2}, Landroidx/work/a;->k(Landroidx/work/a;)[B

    .line 40239119
    .line 40239120
    .line 40239121
    move-result-object p2

    .line 40239122
    const/4 v0, 0x2

    .line 40239123
    if-nez p2, :cond_1

    .line 40239124
    .line 40239125
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 40239126
    .line 40239127
    .line 40239128
    goto :goto_1

    .line 40239129
    :cond_1
    invoke-interface {p1, v0, p2}, Ll3/d;->bindBlob(I[B)V

    .line 40239130
    .line 40239131
    .line 40239132
    :goto_1
    return-void
.end method
