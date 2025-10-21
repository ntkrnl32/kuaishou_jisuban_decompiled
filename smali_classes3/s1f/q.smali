.class public final Ls1f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/PostShowInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;)V
    .locals 0

    iput-object p1, p0, Ls1f/q;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ls1f/q;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Ln8j/c;

    .line 17367041
    .line 17367042
    const-class v0, Ls1f/q;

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
    sget-object v0, Ls1f/p;->a:Ls1f/p;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Ls1f/q;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    iget-object v2, p0, Ls1f/q;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17367067
    .line 17367068
    const-string v3, "postShowInfo"

    .line 17367069
    .line 17367070
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, v1, v2, p1}, Ls1f/p;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result p1

    .line 17367077
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    :goto_0
    return-object v0
.end method
