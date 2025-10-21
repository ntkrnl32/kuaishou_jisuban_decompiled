.class public final Lio/reactivex/internal/schedulers/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/schedulers/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/schedulers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lio/reactivex/internal/schedulers/a$c;

.field public c:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 3

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Lio/reactivex/internal/schedulers/a$b;->a:I

    .line 33751044
    .line 33751045
    new-array v0, p1, [Lio/reactivex/internal/schedulers/a$c;

    .line 33751046
    .line 33751047
    iput-object v0, p0, Lio/reactivex/internal/schedulers/a$b;->b:[Lio/reactivex/internal/schedulers/a$c;

    .line 33751048
    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    :goto_0
    if-ge v0, p1, :cond_0

    .line 33751051
    .line 33751052
    iget-object v1, p0, Lio/reactivex/internal/schedulers/a$b;->b:[Lio/reactivex/internal/schedulers/a$c;

    .line 33751053
    .line 33751054
    new-instance v2, Lio/reactivex/internal/schedulers/a$c;

    .line 33751055
    .line 33751056
    invoke-direct {v2, p2}, Lio/reactivex/internal/schedulers/a$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 33751057
    .line 33751058
    .line 33751059
    aput-object v2, v1, v0

    .line 33751060
    .line 33751061
    add-int/lit8 v0, v0, 0x1

    .line 33751062
    .line 33751063
    goto :goto_0

    .line 33751064
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/internal/schedulers/a$c;
    .locals 6

    .line 327680
    iget v0, p0, Lio/reactivex/internal/schedulers/a$b;->a:I

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lio/reactivex/internal/schedulers/a;->g:Lio/reactivex/internal/schedulers/a$c;

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/schedulers/a$b;->b:[Lio/reactivex/internal/schedulers/a$c;

    .line 327688
    .line 327689
    iget-wide v2, p0, Lio/reactivex/internal/schedulers/a$b;->c:J

    .line 327690
    .line 327691
    const-wide/16 v4, 0x1

    .line 327692
    .line 327693
    add-long/2addr v4, v2

    .line 327694
    iput-wide v4, p0, Lio/reactivex/internal/schedulers/a$b;->c:J

    .line 327695
    .line 327696
    int-to-long v4, v0

    .line 327697
    rem-long/2addr v2, v4

    .line 327698
    long-to-int v0, v2

    .line 327699
    aget-object v0, v1, v0

    .line 327700
    .line 327701
    return-object v0
.end method

.method public b(ILio/reactivex/internal/schedulers/h$a;)V
    .locals 6

    .line 33751040
    iget v0, p0, Lio/reactivex/internal/schedulers/a$b;->a:I

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    if-nez v0, :cond_0

    .line 33751044
    .line 33751045
    :goto_0
    if-ge v1, p1, :cond_3

    .line 33751046
    .line 33751047
    sget-object v0, Lio/reactivex/internal/schedulers/a;->g:Lio/reactivex/internal/schedulers/a$c;

    .line 33751048
    .line 33751049
    invoke-interface {p2, v1, v0}, Lio/reactivex/internal/schedulers/h$a;->a(ILeek/y$c;)V

    .line 33751050
    .line 33751051
    .line 33751052
    add-int/lit8 v1, v1, 0x1

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    iget-wide v2, p0, Lio/reactivex/internal/schedulers/a$b;->c:J

    .line 33751056
    .line 33751057
    long-to-int v3, v2

    .line 33751058
    rem-int/2addr v3, v0

    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    :goto_1
    if-ge v2, p1, :cond_2

    .line 33751061
    .line 33751062
    new-instance v4, Lio/reactivex/internal/schedulers/a$a;

    .line 33751063
    .line 33751064
    iget-object v5, p0, Lio/reactivex/internal/schedulers/a$b;->b:[Lio/reactivex/internal/schedulers/a$c;

    .line 33751065
    .line 33751066
    aget-object v5, v5, v3

    .line 33751067
    .line 33751068
    invoke-direct {v4, v5}, Lio/reactivex/internal/schedulers/a$a;-><init>(Lio/reactivex/internal/schedulers/a$c;)V

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-interface {p2, v2, v4}, Lio/reactivex/internal/schedulers/h$a;->a(ILeek/y$c;)V

    .line 33751072
    .line 33751073
    .line 33751074
    add-int/lit8 v3, v3, 0x1

    .line 33751075
    .line 33751076
    if-ne v3, v0, :cond_1

    .line 33751077
    .line 33751078
    const/4 v3, 0x0

    .line 33751079
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33751080
    .line 33751081
    goto :goto_1

    .line 33751082
    :cond_2
    int-to-long p1, v3

    .line 33751083
    iput-wide p1, p0, Lio/reactivex/internal/schedulers/a$b;->c:J

    .line 33751084
    .line 33751085
    :cond_3
    return-void
.end method

.method public c()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/schedulers/a$b;->b:[Lio/reactivex/internal/schedulers/a$c;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327685
    .line 327686
    aget-object v3, v0, v2

    .line 327687
    .line 327688
    invoke-virtual {v3}, Lio/reactivex/internal/schedulers/f;->dispose()V

    .line 327689
    .line 327690
    .line 327691
    add-int/lit8 v2, v2, 0x1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    return-void
.end method
