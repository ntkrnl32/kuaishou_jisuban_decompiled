.class public final Lzcf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/model/GuideItemConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/model/GuideItemConfig;)V
    .locals 0

    iput-object p1, p0, Lzcf/g;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17367040
    check-cast p1, Lpw8/i;

    .line 17367041
    .line 17367042
    const-class v0, Lzcf/g;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_1

    .line 17367061
    :cond_0
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lpw8/i;->c()Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    const/4 p1, 0x0

    .line 17367075
    :goto_0
    iget-object v0, p0, Lzcf/g;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 17367076
    .line 17367077
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getGuideItemId()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    :goto_1
    return p1
.end method
