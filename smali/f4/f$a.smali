.class public Lf4/f$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/f;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf4/f;


# direct methods
.method public constructor <init>(Lf4/f;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/f$a;->d:Lf4/f;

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

    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Lf4/d;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lf4/f$a;->n(Ll3/f;Lf4/d;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public n(Ll3/f;Lf4/d;)V
    .locals 3

    .line 40239104
    iget-object v0, p2, Lf4/d;->a:Ljava/lang/String;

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
    iget-object p2, p2, Lf4/d;->b:Ljava/lang/Long;

    .line 40239117
    .line 40239118
    const/4 v0, 0x2

    .line 40239119
    if-nez p2, :cond_1

    .line 40239120
    .line 40239121
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 40239122
    .line 40239123
    .line 40239124
    goto :goto_1

    .line 40239125
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 40239126
    .line 40239127
    .line 40239128
    move-result-wide v1

    .line 40239129
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 40239130
    .line 40239131
    .line 40239132
    :goto_1
    return-void
.end method
