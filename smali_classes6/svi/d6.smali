.class public final Lsvi/d6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxfk/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/d6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxfk/e<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Lbgk/n<",
            "*>;TV;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-TT;-",
            "Lbgk/n<",
            "*>;+TV;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "initializer"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lsvi/d6;->a:Lqfk/p;

    .line 17235977
    .line 17235978
    sget-object p1, Lsvi/d6$a;->a:Lsvi/d6$a;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lsvi/d6;->b:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbgk/n<",
            "*>;)TV;"
        }
    .end annotation

    .line 33751040
    const-string v0, "property"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object v0, p0, Lsvi/d6;->b:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    sget-object v1, Lsvi/d6$a;->a:Lsvi/d6$a;

    .line 33751048
    .line 33751049
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lsvi/d6;->a:Lqfk/p;

    .line 33751056
    .line 33751057
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    iput-object p1, p0, Lsvi/d6;->b:Ljava/lang/Object;

    .line 33751062
    .line 33751063
    :cond_0
    iget-object p1, p0, Lsvi/d6;->b:Ljava/lang/Object;

    .line 33751064
    .line 33751065
    return-object p1
.end method
