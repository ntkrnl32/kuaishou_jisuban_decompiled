.class public Lrjf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/Observable<",
        "Lb4k/d<",
        "Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lrjf/f;


# direct methods
.method public constructor <init>(Lrjf/f;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lrjf/e;->c:Lrjf/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lrjf/e;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Ljava/util/Map;

    .line 17367041
    .line 17367042
    const-class v0, Lrjf/e;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lrjf/e;->b:Ljava/lang/String;

    .line 17367058
    .line 17367059
    const-string v1, "responseJson"

    .line 17367060
    .line 17367061
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const v0, -0x479a2ef2

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    check-cast v0, Ldy0/b;

    .line 17367072
    .line 17367073
    invoke-interface {v0, p1}, Ldy0/b;->b(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    :goto_0
    return-object v0
.end method
