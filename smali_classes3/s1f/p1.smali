.class public Ls1f/p1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashSet;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls1f/p1;->a:Ljava/util/Set;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashSet;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Ls1f/p1;->b:Ljava/util/Set;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/HashSet;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Ls1f/p1;->c:Ljava/util/Set;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/HashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Ls1f/p1;->d:Ljava/util/Set;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/HashSet;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Ls1f/p1;->e:Ljava/util/Set;

    .line 65570
    .line 65571
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/p1;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Ls1f/p1;->a:Ljava/util/Set;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/p1;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "8"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Ls1f/p1;->d:Ljava/util/Set;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17367040
    const-class v0, Ls1f/p1;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object v0, Ls1f/p1;->b:Ljava/util/Set;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p0

    .line 17367066
    return p0
.end method
