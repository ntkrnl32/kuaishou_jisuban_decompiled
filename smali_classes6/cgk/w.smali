.class public final Lcgk/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "TR;>;"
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

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcgk/m;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)V"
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
    const-string v0, "transformer"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcgk/w;->a:Lcgk/m;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcgk/w;->b:Lqfk/l;

    .line 33751056
    .line 33751057
    return-void
.end method


# virtual methods
.method public final c(Lqfk/l;)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)",
            "Lcgk/m<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "iterator"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcgk/i;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lcgk/w;->a:Lcgk/m;

    .line 17235976
    .line 17235977
    iget-object v2, p0, Lcgk/w;->b:Lqfk/l;

    .line 17235978
    .line 17235979
    invoke-direct {v0, v1, v2, p1}, Lcgk/i;-><init>(Lcgk/m;Lqfk/l;Lqfk/l;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lcgk/w$a;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lcgk/w$a;-><init>(Lcgk/w;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
