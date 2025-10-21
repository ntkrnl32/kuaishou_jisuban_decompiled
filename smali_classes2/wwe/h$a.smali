.class public final Lwwe/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwe/h;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwwe/h;


# direct methods
.method public constructor <init>(Lwwe/h;)V
    .locals 0

    iput-object p1, p0, Lwwe/h$a;->b:Lwwe/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lwwe/h$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v2, p0, Lwwe/h$a;->b:Lwwe/h;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Lhkb/c;->t()Lhkb/t;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v2

    .line 17367059
    invoke-virtual {v2}, Lhkb/t;->h()Lgkb/b;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v2

    .line 17367063
    check-cast v2, Lmwe/k;

    .line 17367064
    .line 17367065
    iget-object v2, v2, Lcw7/a;->e:Lzu7/b;

    .line 17367066
    .line 17367067
    sget-object v3, Lmve/b;->p0:Lzu7/a;

    .line 17367068
    .line 17367069
    const-string v4, "PLC_STRONG_SHOW_LIVE_DATA_PUBLISHER"

    .line 17367070
    .line 17367071
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-interface {v2, v3, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method
