.class public final Lvpf/o;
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
.field public final synthetic b:Lvpf/k;


# direct methods
.method public constructor <init>(Lvpf/k;)V
    .locals 0

    iput-object p1, p0, Lvpf/o;->b:Lvpf/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lvpf/o;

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
    new-instance v0, Lvpf/n;

    .line 17367054
    .line 17367055
    iget-object v1, p0, Lvpf/o;->b:Lvpf/k;

    .line 17367056
    .line 17367057
    invoke-direct {v0, v1}, Lvpf/n;-><init>(Lvpf/k;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v2, "throwable: "

    .line 17367073
    .line 17367074
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    const/4 v1, 0x0

    .line 17367089
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367090
    .line 17367091
    const-string v2, "NewReturnPlayTimeLocalDataPresenter"

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_0
    return-void
.end method
