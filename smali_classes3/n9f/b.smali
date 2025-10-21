.class public final Ln9f/b;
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


# static fields
.field public static final b:Ln9f/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln9f/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/b;

    invoke-direct {v0}, Ln9f/b;-><init>()V

    sput-object v0, Ln9f/b;->b:Ln9f/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lt8f/e;

    .line 17367041
    .line 17367042
    const-class v0, Ln9f/b;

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
    sget-object v0, Ln9f/a;->a:Ln9f/a;

    .line 17367054
    .line 17367055
    iget-object v1, p1, Lt8f/e;->a:Ljava/util/List;

    .line 17367056
    .line 17367057
    iget-object v2, p1, Lt8f/e;->b:Ljava/util/List;

    .line 17367058
    .line 17367059
    iget-object v3, p1, Lt8f/e;->c:Lj9f/h;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lt8f/e;->a()Ljava/util/HashSet;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {v0, v1, v2, v3, p1}, Ln9f/a;->e(Ljava/util/List;Ljava/util/List;Lj9f/h;Ljava/util/Set;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :goto_0
    return-void
.end method
