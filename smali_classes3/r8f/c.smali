.class public final Lr8f/c;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;)V
    .locals 0

    iput-object p1, p0, Lr8f/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/util/List;

    .line 17367041
    .line 17367042
    const-class v0, Lr8f/c;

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
    const-string v0, "it"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    xor-int/lit8 v0, v0, 0x1

    .line 17367063
    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lr8f/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 17367067
    .line 17367068
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;->b:Ljava/lang/String;

    .line 17367069
    .line 17367070
    const-string v1, "post NasaLaunchOptRerankReqEvent"

    .line 17367071
    .line 17367072
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    new-instance v0, Ljava/util/ArrayList;

    .line 17367076
    .line 17367077
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367084
    .line 17367085
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;

    .line 17367086
    .line 17367087
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankReqEvent;-><init>(Ljava/util/List;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    :goto_0
    return-void
.end method
