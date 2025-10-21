.class public Lqie/o;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Ln18/a;

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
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
    const-class v0, Lqie/o;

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
    iget-object v1, p0, Lqie/o;->g:Ln18/a;

    .line 17367057
    .line 17367058
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iput-object v0, p0, Lqie/o;->h:Lfkb/a;

    .line 17367062
    .line 17367063
    new-instance v0, Lfkb/a;

    .line 17367064
    .line 17367065
    iget-object v1, p0, Lqie/o;->g:Ln18/a;

    .line 17367066
    .line 17367067
    invoke-direct {v0, v1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object v0, p0, Lqie/o;->i:Lfkb/a;

    .line 17367071
    .line 17367072
    iput-object p1, p0, Lqie/o;->g:Ln18/a;

    .line 17367073
    .line 17367074
    return-void
.end method
