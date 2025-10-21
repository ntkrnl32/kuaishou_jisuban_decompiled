.class public final Lwtb/g;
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
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lwtb/g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 17367041
    .line 17367042
    const-class v0, Lwtb/g;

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
    move-object p1, v0

    .line 17367055
    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    const-string v0, "preloadFileInfo"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lwtb/g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 17367070
    .line 17367071
    const-string v2, "preloadFileInfo.mName"

    .line 17367072
    .line 17367073
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v2, p0, Lwtb/g;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    iget-object v3, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v2

    .line 17367088
    check-cast v2, Ljava/lang/String;

    .line 17367089
    .line 17367090
    if-eqz v2, :cond_1

    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const-string v2, ""

    .line 17367094
    .line 17367095
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    return-object p1
.end method
