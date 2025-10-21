.class public final synthetic Lagf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/detail/data/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf/r;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lagf/r;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;

    .line 17367048
    .line 17367049
    const-string v2, "14"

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
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    iget-object v0, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mPhotos:Ljava/util/List;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 17367063
    .line 17367064
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/follow/common/util/a;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    :cond_1
    :goto_0
    return-void
.end method
