.class public final Ln9f/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lj9f/h;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lj9f/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj9f/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln9f/c;->b:Ljava/util/List;

    iput-object p2, p0, Ln9f/c;->c:Ljava/util/List;

    iput-object p3, p0, Ln9f/c;->d:Lj9f/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ln9f/c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const-string v0, "getStackTraceString(throwable)"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v0, "FilterBlockedPhotosHelper"

    .line 17367063
    .line 17367064
    invoke-static {v0, p1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    sget-object p1, Ln9f/a;->d:Lfek/b;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    sget-object p1, Ln9f/a;->a:Ln9f/a;

    .line 17367075
    .line 17367076
    iget-object v0, p0, Ln9f/c;->b:Ljava/util/List;

    .line 17367077
    .line 17367078
    iget-object v1, p0, Ln9f/c;->c:Ljava/util/List;

    .line 17367079
    .line 17367080
    iget-object v2, p0, Ln9f/c;->d:Lj9f/h;

    .line 17367081
    .line 17367082
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v3

    .line 17367086
    invoke-virtual {p1, v0, v1, v2, v3}, Ln9f/a;->e(Ljava/util/List;Ljava/util/List;Lj9f/h;Ljava/util/Set;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_0
    return-void
.end method
