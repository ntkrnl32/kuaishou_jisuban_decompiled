.class public final Ljjb/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljjb/a;

.field public final d:Lxjb/i;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;",
            "Ljava/lang/String;",
            "Ljjb/a;",
            "Lxjb/i;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "data"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Ljjb/k0;->a:Ljava/util/List;

    .line 68091913
    .line 68091914
    iput-object p2, p0, Ljjb/k0;->b:Ljava/lang/String;

    .line 68091915
    .line 68091916
    iput-object p3, p0, Ljjb/k0;->c:Ljjb/a;

    .line 68091917
    .line 68091918
    iput-object p4, p0, Ljjb/k0;->d:Lxjb/i;

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;ILrfk/u;)V
    .locals 0

    .line 101711872
    and-int/lit8 p3, p5, 0x2

    .line 101711873
    .line 101711874
    const/4 p4, 0x0

    .line 101711875
    if-eqz p3, :cond_0

    .line 101711876
    .line 101711877
    move-object p2, p4

    .line 101711878
    :cond_0
    invoke-direct {p0, p1, p2, p4, p4}, Ljjb/k0;-><init>(Ljava/util/List;Ljava/lang/String;Ljjb/a;Lxjb/i;)V

    .line 101711879
    .line 101711880
    .line 101711881
    return-void
.end method


# virtual methods
.method public final a()Ljjb/a;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/k0;->c:Ljjb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ljjb/k0;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lxjb/i;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/k0;->d:Lxjb/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/k0;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
