.class public Lio/reactivex/internal/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/util/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput p1, p0, Lio/reactivex/internal/util/a;->a:I

    .line 17235972
    .line 17235973
    add-int/lit8 p1, p1, 0x1

    .line 17235974
    .line 17235975
    new-array p1, p1, [Ljava/lang/Object;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lio/reactivex/internal/util/a;->b:[Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iput-object p1, p0, Lio/reactivex/internal/util/a;->c:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/util/a;->a:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/reactivex/internal/util/a;->d:I

    .line 17235971
    .line 17235972
    if-ne v1, v0, :cond_0

    .line 17235973
    .line 17235974
    add-int/lit8 v1, v0, 0x1

    .line 17235975
    .line 17235976
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235977
    .line 17235978
    iget-object v2, p0, Lio/reactivex/internal/util/a;->c:[Ljava/lang/Object;

    .line 17235979
    .line 17235980
    aput-object v1, v2, v0

    .line 17235981
    .line 17235982
    iput-object v1, p0, Lio/reactivex/internal/util/a;->c:[Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const/4 v1, 0x0

    .line 17235985
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/util/a;->c:[Ljava/lang/Object;

    .line 17235986
    .line 17235987
    aput-object p1, v0, v1

    .line 17235988
    .line 17235989
    add-int/lit8 v1, v1, 0x1

    .line 17235990
    .line 17235991
    iput v1, p0, Lio/reactivex/internal/util/a;->d:I

    .line 17235992
    .line 17235993
    return-void
.end method

.method public b(Lio/reactivex/internal/util/a$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/util/a$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/util/a;->b:[Ljava/lang/Object;

    .line 17235969
    .line 17235970
    iget v1, p0, Lio/reactivex/internal/util/a;->a:I

    .line 17235971
    .line 17235972
    :goto_0
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    :goto_1
    if-ge v2, v1, :cond_2

    .line 17235976
    .line 17235977
    aget-object v3, v0, v2

    .line 17235978
    .line 17235979
    if-nez v3, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_2

    .line 17235982
    :cond_0
    invoke-interface {p1, v3}, Lio/reactivex/internal/util/a$a;->test(Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v3

    .line 17235986
    if-eqz v3, :cond_1

    .line 17235987
    .line 17235988
    return-void

    .line 17235989
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_2
    :goto_2
    aget-object v0, v0, v1

    .line 17235993
    .line 17235994
    check-cast v0, [Ljava/lang/Object;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/util/a;->b:[Ljava/lang/Object;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    aput-object p1, v0, v1

    .line 17039364
    .line 17039365
    return-void
.end method
