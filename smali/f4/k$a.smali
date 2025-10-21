.class public Lf4/k$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/k;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lf4/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf4/k;


# direct methods
.method public constructor <init>(Lf4/k;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/k$a;->d:Lf4/k;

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

    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Lf4/i;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lf4/k$a;->n(Ll3/f;Lf4/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public n(Ll3/f;Lf4/i;)V
    .locals 3

    .line 35520512
    iget-object v0, p2, Lf4/i;->a:Ljava/lang/String;

    .line 35520513
    .line 35520514
    const/4 v1, 0x1

    .line 35520515
    if-nez v0, :cond_0

    .line 35520516
    .line 35520517
    invoke-interface {p1, v1}, Ll3/d;->bindNull(I)V

    .line 35520518
    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    invoke-interface {p1, v1, v0}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 35520522
    .line 35520523
    .line 35520524
    :goto_0
    const/4 v0, 0x2

    .line 35520525
    iget p2, p2, Lf4/i;->b:I

    .line 35520526
    .line 35520527
    int-to-long v1, p2

    .line 35520528
    invoke-interface {p1, v0, v1, v2}, Ll3/d;->bindLong(IJ)V

    .line 35520529
    .line 35520530
    .line 35520531
    return-void
.end method
