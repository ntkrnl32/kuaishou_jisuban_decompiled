.class public final Lemf/h;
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
.field public final synthetic b:Lemf/c;


# direct methods
.method public constructor <init>(Lemf/c;)V
    .locals 0

    iput-object p1, p0, Lemf/h;->b:Lemf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ldmf/d;

    .line 17367041
    .line 17367042
    const-class v0, Lemf/h;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lemf/h;->b:Lemf/c;

    .line 17367054
    .line 17367055
    iget-object v0, p1, Lemf/c;->c:Lemf/a;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lemf/c;->b:Limf/b;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Limf/b;->getResponse()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    const-string v1, "migrate_clear"

    .line 17367070
    .line 17367071
    invoke-interface {v0, p1, v1}, Lemf/a;->Uc(Ljava/util/List;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17367076
    .line 17367077
    const-string v0, "Required value was null."

    .line 17367078
    .line 17367079
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    throw p1

    .line 17367087
    :cond_2
    :goto_0
    iget-object p1, p0, Lemf/h;->b:Lemf/c;

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lemf/c;->a()V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_1
    return-void
.end method
