.class public final synthetic Ledf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/data/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/common/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledf/h;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Ledf/h;->b:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 17367048
    .line 17367049
    const-string v2, "5"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->getItems()Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-nez v1, :cond_2

    .line 17367067
    .line 17367068
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mLlsid:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    if-eqz v1, :cond_1

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    const/4 v1, 0x6

    .line 17367078
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsLiveResponse;->mLlsid:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {v0, v1, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_2
    :goto_0
    return-void
.end method
