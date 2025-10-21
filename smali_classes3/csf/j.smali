.class public final Lcsf/j;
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

    iput-object p1, p0, Lcsf/j;->b:Lcsf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcsf/c;

    .line 17367041
    .line 17367042
    const-class v0, Lcsf/j;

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "get UserNewRefluxFromFeedEvent: "

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    iget-boolean p1, p1, Lcsf/c;->a:Z

    .line 17367068
    .line 17367069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const/4 v1, 0x0

    .line 17367077
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367078
    .line 17367079
    const-string v2, "ShareInsertNotInstallPresenter"

    .line 17367080
    .line 17367081
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, p0, Lcsf/j;->b:Lcsf/d;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcsf/d;->Je()V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcsf/j;->b:Lcsf/d;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcsf/d;->y:Lfek/b;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_1

    .line 17367094
    .line 17367095
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_1
    :goto_0
    return-void
.end method
