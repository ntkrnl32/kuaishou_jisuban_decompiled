.class public final Lxfk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/f<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 33751040
    const-string p1, "property"

    .line 33751041
    .line 33751042
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lxfk/b;->a:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    if-eqz p1, :cond_0

    .line 33751048
    .line 33751049
    return-object p1

    .line 33751050
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751051
    .line 33751052
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v1, "Property "

    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {p2}, Lbgk/c;->getName()Ljava/lang/String;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p2

    .line 33751066
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    const-string p2, " should be initialized before get."

    .line 33751070
    .line 33751071
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p2

    .line 33751078
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    throw p1
.end method

.method public b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 50724864
    const-string p1, "property"

    .line 50724865
    .line 50724866
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724867
    .line 50724868
    .line 50724869
    const-string p1, "value"

    .line 50724870
    .line 50724871
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50724872
    .line 50724873
    .line 50724874
    iput-object p3, p0, Lxfk/b;->a:Ljava/lang/Object;

    .line 50724875
    .line 50724876
    return-void
.end method
