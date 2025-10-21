.class public final Ly7f/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La8f/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La8f/a$b<",
        "Ljava/util/List<",
        "+",
        "Lt8f/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ly7f/r0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly7f/r0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly7f/r0;",
            "Ljava/util/List<",
            "+",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Ly7f/e1;->a:Ly7f/r0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly7f/e1;->b:Ljava/util/List;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(La8f/a$d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La8f/a$d<",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;>;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Ly7f/e1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "onResultCallback"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Ly7f/e1;->a:Ly7f/r0;

    .line 17367057
    .line 17367058
    iget-object v0, v0, Ly7f/r0;->a0:Lp7f/g;

    .line 17367059
    .line 17367060
    new-instance v1, Ly7f/e1$a;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p1}, Ly7f/e1$a;-><init>(La8f/a$d;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Ly7f/e1;->a:Ly7f/r0;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Ly7f/r0;->H:Lu8f/k;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    iget p1, p1, Lu8f/k;->mPoorNetConsumeLimit:I

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x1

    .line 17367075
    :goto_0
    iget-object v2, p0, Ly7f/e1;->b:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1, p1, v2}, Lp7f/g;->a(Lp7f/a;ILjava/util/List;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
