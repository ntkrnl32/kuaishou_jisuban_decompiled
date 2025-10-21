.class public final Lcgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;
.implements Lcgk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TT;>;",
        "Lcgk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcgk/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lcgk/m;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;I)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "sequence"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcgk/d;->a:Lcgk/m;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcgk/d;->b:I

    .line 33751051
    .line 33751052
    if-ltz p2, :cond_0

    .line 33751053
    .line 33751054
    const/4 p1, 0x1

    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    const/4 p1, 0x0

    .line 33751057
    :goto_0
    if-eqz p1, :cond_1

    .line 33751058
    .line 33751059
    return-void

    .line 33751060
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    const-string v0, "count must be non-negative, but was "

    .line 33751066
    .line 33751067
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    const/16 p2, 0x2e

    .line 33751074
    .line 33751075
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33751083
    .line 33751084
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    throw p2
.end method


# virtual methods
.method public a(I)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcgk/d;->b:I

    .line 17235969
    .line 17235970
    add-int v1, v0, p1

    .line 17235971
    .line 17235972
    if-gez v1, :cond_0

    .line 17235973
    .line 17235974
    new-instance v0, Lcgk/t;

    .line 17235975
    .line 17235976
    invoke-direct {v0, p0, p1}, Lcgk/t;-><init>(Lcgk/m;I)V

    .line 17235977
    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    new-instance p1, Lcgk/s;

    .line 17235981
    .line 17235982
    iget-object v2, p0, Lcgk/d;->a:Lcgk/m;

    .line 17235983
    .line 17235984
    invoke-direct {p1, v2, v0, v1}, Lcgk/s;-><init>(Lcgk/m;II)V

    .line 17235985
    .line 17235986
    .line 17235987
    move-object v0, p1

    .line 17235988
    :goto_0
    return-object v0
.end method

.method public b(I)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcgk/d;->b:I

    .line 17235969
    .line 17235970
    add-int/2addr v0, p1

    .line 17235971
    if-gez v0, :cond_0

    .line 17235972
    .line 17235973
    new-instance v0, Lcgk/d;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0, p1}, Lcgk/d;-><init>(Lcgk/m;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    new-instance p1, Lcgk/d;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcgk/d;->a:Lcgk/m;

    .line 17235982
    .line 17235983
    invoke-direct {p1, v1, v0}, Lcgk/d;-><init>(Lcgk/m;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    move-object v0, p1

    .line 17235987
    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/d$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/d$a;-><init>(Lcgk/d;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
