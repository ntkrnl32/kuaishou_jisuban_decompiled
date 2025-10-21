.class public final synthetic Lvjf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lvjf/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvjf/f;

    invoke-direct {v0}, Lvjf/f;-><init>()V

    sput-object v0, Lvjf/f;->b:Lvjf/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficGenerateQueryPcIdResponse;

    .line 17367041
    .line 17367042
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficGenerateQueryPcIdResponse;->mUri:Ljava/lang/String;

    .line 17367043
    .line 17367044
    const-class v0, Lvjf/g;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "2"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v0

    .line 17367053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v0, v1, :cond_0

    .line 17367056
    .line 17367057
    check-cast v0, Leek/v;

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Lvjf/e;

    .line 17367065
    .line 17367066
    invoke-direct {v1, p1}, Lvjf/e;-><init>(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    :goto_0
    return-object v0
.end method
