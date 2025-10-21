.class public Lf4/c$a;
.super Lg3/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf4/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg3/q<",
        "Lf4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lf4/c;


# direct methods
.method public constructor <init>(Lf4/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lf4/c$a;->d:Lf4/c;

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

    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Ll3/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p2, Lf4/a;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lf4/c$a;->n(Ll3/f;Lf4/a;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public n(Ll3/f;Lf4/a;)V
    .locals 2

    .line 35520512
    iget-object v0, p2, Lf4/a;->a:Ljava/lang/String;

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
    iget-object p2, p2, Lf4/a;->b:Ljava/lang/String;

    .line 35520525
    .line 35520526
    const/4 v0, 0x2

    .line 35520527
    if-nez p2, :cond_1

    .line 35520528
    .line 35520529
    invoke-interface {p1, v0}, Ll3/d;->bindNull(I)V

    .line 35520530
    .line 35520531
    .line 35520532
    goto :goto_1

    .line 35520533
    :cond_1
    invoke-interface {p1, v0, p2}, Ll3/d;->bindString(ILjava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    :goto_1
    return-void
.end method
