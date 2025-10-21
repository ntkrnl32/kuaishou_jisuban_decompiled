.class public final Lvpf/m;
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
.field public final synthetic b:Lvpf/k;


# direct methods
.method public constructor <init>(Lvpf/k;)V
    .locals 0

    iput-object p1, p0, Lvpf/m;->b:Lvpf/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    move-object v2, p1

    .line 17367041
    check-cast v2, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;

    .line 17367042
    .line 17367043
    const-class p1, Lvpf/m;

    .line 17367044
    .line 17367045
    const-string v0, "1"

    .line 17367046
    .line 17367047
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;->getCardData()Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/dp2public/model/CardData;->getDynamicCardData()Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v4

    .line 17367064
    if-eqz v4, :cond_1

    .line 17367065
    .line 17367066
    iget-object v1, p0, Lvpf/m;->b:Lvpf/k;

    .line 17367067
    .line 17367068
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhotoList()Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v3

    .line 17367072
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTagsList()Ljava/util/List;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v5

    .line 17367076
    new-instance p1, Lvpf/l;

    .line 17367077
    .line 17367078
    move-object v0, p1

    .line 17367079
    invoke-direct/range {v0 .. v5}, Lvpf/l;-><init>(Lvpf/k;Lcom/yxcorp/gifshow/growth/dp2public/model/CardDynamicDataResponse;Ljava/util/ArrayList;Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;Ljava/util/List;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_1
    :goto_0
    return-void
.end method
