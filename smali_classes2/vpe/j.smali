.class public Lvpe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Ltpe/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvpe/i;


# direct methods
.method public constructor <init>(Lvpe/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lvpe/j;->a:Lvpe/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltpe/b;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lvpe/j;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Ltpe/b;

    .line 17367073
    .line 17367074
    const/4 v1, 0x1

    .line 17367075
    iput-boolean v1, v0, Ltpe/b;->a:Z

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Ltpe/b;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Ltpe/b;->a:Z

    .line 16777219
    .line 16777220
    xor-int/lit8 p1, p1, 0x1

    .line 16777221
    .line 16777222
    return p1
.end method
