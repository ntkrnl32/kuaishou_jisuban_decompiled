.class public final Lcsf/h;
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
.field public final synthetic b:Lcsf/d;


# direct methods
.method public constructor <init>(Lcsf/d;)V
    .locals 0

    iput-object p1, p0, Lcsf/h;->b:Lcsf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ly4k/r;

    .line 17367041
    .line 17367042
    const-class v0, Lcsf/h;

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
    iget-object v0, p0, Lcsf/h;->b:Lcsf/d;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Ly4k/r;->a()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iput-object p1, v0, Lcsf/d;->z:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, "get ClipboardEvent "

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v1, p0, Lcsf/h;->b:Lcsf/d;

    .line 17367076
    .line 17367077
    iget-object v1, v1, Lcsf/d;->z:Ljava/lang/String;

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    const/4 v1, 0x0

    .line 17367087
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367088
    .line 17367089
    const-string v2, "ShareInsertNotInstallPresenter"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object p1, p0, Lcsf/h;->b:Lcsf/d;

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Lcsf/d;->Je()V

    .line 17367097
    .line 17367098
    .line 17367099
    :goto_0
    return-void
.end method
