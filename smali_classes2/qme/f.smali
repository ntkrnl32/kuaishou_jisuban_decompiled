.class public final Lqme/f;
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
.field public final synthetic b:Lqme/b;


# direct methods
.method public constructor <init>(Lqme/b;)V
    .locals 0

    iput-object p1, p0, Lqme/f;->b:Lqme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lqme/f;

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
    iget-object v0, p0, Lqme/f;->b:Lqme/b;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lqme/b;->h:Lrv7/b;

    .line 17367056
    .line 17367057
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    const-string v1, "it"

    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    invoke-interface {v0, p1}, Lcom/kwai/framework/player/core/b;->Z(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    :goto_0
    return-void
.end method
