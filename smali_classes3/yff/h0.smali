.class public final synthetic Lyff/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyff/i0;


# direct methods
.method public synthetic constructor <init>(Lyff/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyff/h0;->b:Lyff/i0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lyff/h0;->b:Lyff/i0;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lyff/i0;

    .line 17367048
    .line 17367049
    const-string v2, "27"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-static {v0}, Lz1e/a;->d(Ljava/util/List;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-static {p1}, Lz1e/a;->k(Ljava/util/List;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
