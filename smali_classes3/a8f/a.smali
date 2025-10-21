.class public La8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8f/a$c;,
        La8f/a$e;,
        La8f/a$d;,
        La8f/a$b;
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
.field public final a:La8f/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:La8f/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La8f/a$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:La8f/a$e;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La8f/a$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, La8f/a;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, La8f/a;->d:Ljava/util/Map;

    .line 17367060
    .line 17367061
    iget-object v0, p1, La8f/a$c;->a:La8f/a$b;

    .line 17367062
    .line 17367063
    iput-object v0, p0, La8f/a;->a:La8f/a$b;

    .line 17367064
    .line 17367065
    iget-object v0, p1, La8f/a$c;->b:La8f/a$d;

    .line 17367066
    .line 17367067
    iput-object v0, p0, La8f/a;->b:La8f/a$d;

    .line 17367068
    .line 17367069
    iget-object p1, p1, La8f/a$c;->c:La8f/a$e;

    .line 17367070
    .line 17367071
    iput-object p1, p0, La8f/a;->c:La8f/a$e;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public synthetic constructor <init>(La8f/a$c;La8f/a$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, La8f/a;-><init>(La8f/a$c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 65536
    const-class v0, La8f/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, La8f/a;->c:La8f/a$e;

    .line 65548
    .line 65549
    iget-object v1, p0, La8f/a;->d:Ljava/util/Map;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, La8f/a$e;->a(Ljava/util/Map;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, La8f/a;->a:La8f/a$b;

    .line 65555
    .line 65556
    new-instance v1, La8f/d;

    .line 65557
    .line 65558
    iget-object v2, p0, La8f/a;->b:La8f/a$d;

    .line 65559
    .line 65560
    iget-object v3, p0, La8f/a;->c:La8f/a$e;

    .line 65561
    .line 65562
    iget-object v4, p0, La8f/a;->d:Ljava/util/Map;

    .line 65563
    .line 65564
    invoke-direct {v1, v2, v3, v4}, La8f/d;-><init>(La8f/a$d;La8f/a$e;Ljava/util/Map;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v0, v1}, La8f/a$b;->a(La8f/a$d;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method
