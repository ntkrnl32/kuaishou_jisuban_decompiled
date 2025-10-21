.class public final Lcgk/b;
.super Lwek/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Lwek/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Lwek/a;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcgk/b;->d:Ljava/util/Iterator;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lcgk/b;->e:Lqfk/l;

    .line 33751056
    .line 33751057
    new-instance p1, Ljava/util/HashSet;

    .line 33751058
    .line 33751059
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p1, p0, Lcgk/b;->f:Ljava/util/HashSet;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    :cond_0
    iget-object v0, p0, Lcgk/b;->d:Ljava/util/Iterator;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcgk/b;->d:Ljava/util/Iterator;

    .line 327689
    .line 327690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    iget-object v1, p0, Lcgk/b;->e:Lqfk/l;

    .line 327695
    .line 327696
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    iget-object v2, p0, Lcgk/b;->f:Ljava/util/HashSet;

    .line 327701
    .line 327702
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_0

    .line 327707
    .line 327708
    invoke-virtual {p0, v0}, Lwek/a;->e(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    return-void

    .line 327712
    :cond_1
    invoke-virtual {p0}, Lwek/a;->b()V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
