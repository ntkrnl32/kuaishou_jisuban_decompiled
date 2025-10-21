.class public final Lcom/kwai/sharelib/a$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/a;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/lang/Boolean;",
        "Leek/v<",
        "+",
        "Lcom/kwai/sharelib/model/ShareInitResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/a;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/a$l;->b:Lcom/kwai/sharelib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/kwai/sharelib/a$l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Leek/v;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    const-string v0, "it"

    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 17367063
    .line 17367064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v1, "shareInitRequest call configuration: "

    .line 17367070
    .line 17367071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v1, p0, Lcom/kwai/sharelib/a$l;->b:Lcom/kwai/sharelib/a;

    .line 17367075
    .line 17367076
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    const/4 v1, 0x1

    .line 17367086
    const/4 v2, 0x0

    .line 17367087
    invoke-static {p1, v2, v0, v1, v2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    iget-object p1, p0, Lcom/kwai/sharelib/a$l;->b:Lcom/kwai/sharelib/a;

    .line 17367091
    .line 17367092
    iget-object v0, p1, Lcom/kwai/sharelib/a;->b:Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 17367095
    .line 17367096
    invoke-virtual {v0, p1}, Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    :goto_0
    return-object v0
.end method
