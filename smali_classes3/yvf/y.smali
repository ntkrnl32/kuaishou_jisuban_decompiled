.class public final Lyvf/y;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lyvf/y;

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
    new-instance v0, Lfkb/a;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lyvf/y;->g:Lfkb/a;

    .line 17367060
    .line 17367061
    new-instance v0, Lfkb/a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lyvf/y;->h:Lfkb/a;

    .line 17367067
    .line 17367068
    new-instance v0, Lfkb/a;

    .line 17367069
    .line 17367070
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lyvf/y;->i:Lfkb/a;

    .line 17367074
    .line 17367075
    new-instance v0, Lfkb/a;

    .line 17367076
    .line 17367077
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object v0, p0, Lyvf/y;->j:Lfkb/a;

    .line 17367081
    .line 17367082
    new-instance v0, Lfkb/a;

    .line 17367083
    .line 17367084
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iput-object v0, p0, Lyvf/y;->k:Lfkb/a;

    .line 17367088
    .line 17367089
    new-instance v0, Lfkb/a;

    .line 17367090
    .line 17367091
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-object v0, p0, Lyvf/y;->l:Lfkb/a;

    .line 17367095
    .line 17367096
    return-void
.end method
