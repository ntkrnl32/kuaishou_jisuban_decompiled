.class public final Ls1f/r;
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

.field public final synthetic d:Ln8j/c;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)V
    .locals 0

    iput-object p1, p0, Ls1f/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Ls1f/r;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    iput-object p3, p0, Ls1f/r;->d:Ln8j/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Ls1f/r;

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
    check-cast v0, Ljava/lang/Boolean;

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
    sget-object p1, Ls1f/p;->a:Ls1f/p;

    .line 17367063
    .line 17367064
    iget-object v0, p0, Ls1f/r;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    iget-object v1, p0, Ls1f/r;->c:Lcom/kuaishou/android/model/mix/PostShowInfo;

    .line 17367067
    .line 17367068
    const-string v2, "postShowInfo"

    .line 17367069
    .line 17367070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v2, p0, Ls1f/r;->d:Ln8j/c;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1, v2}, Ls1f/p;->d(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PostShowInfo;Ln8j/c;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    :goto_0
    return-object v0
.end method
