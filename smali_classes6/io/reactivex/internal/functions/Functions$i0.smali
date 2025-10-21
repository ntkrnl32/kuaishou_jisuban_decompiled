.class public final Lio/reactivex/internal/functions/Functions$i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/b<",
        "Ljava/util/Map<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;"
        }
    .end annotation
.end field

.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/o;Lhek/o;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "-TK;+",
            "Ljava/util/Collection<",
            "-TV;>;>;",
            "Lhek/o<",
            "-TT;+TV;>;",
            "Lhek/o<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$i0;->a:Lhek/o;

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lio/reactivex/internal/functions/Functions$i0;->b:Lhek/o;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lio/reactivex/internal/functions/Functions$i0;->c:Lhek/o;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33751040
    check-cast p1, Ljava/util/Map;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Lio/reactivex/internal/functions/Functions$i0;->c:Lhek/o;

    .line 33751043
    .line 33751044
    invoke-interface {v0, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v1

    .line 33751052
    check-cast v1, Ljava/util/Collection;

    .line 33751053
    .line 33751054
    if-nez v1, :cond_0

    .line 33751055
    .line 33751056
    iget-object v1, p0, Lio/reactivex/internal/functions/Functions$i0;->a:Lhek/o;

    .line 33751057
    .line 33751058
    invoke-interface {v1, v0}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v1

    .line 33751062
    check-cast v1, Ljava/util/Collection;

    .line 33751063
    .line 33751064
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_0
    iget-object p1, p0, Lio/reactivex/internal/functions/Functions$i0;->b:Lhek/o;

    .line 33751068
    .line 33751069
    invoke-interface {p1, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p1

    .line 33751073
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method
