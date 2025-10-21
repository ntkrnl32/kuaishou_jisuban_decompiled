.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/detail/data/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/detail/data/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/d;->b:Lcom/yxcorp/gifshow/follow/slide/detail/data/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;

    .line 17367041
    .line 17367042
    sget-object v0, Lzff/l;->a:Ljava/util/List;

    .line 17367043
    .line 17367044
    const-class v0, Lzff/l;

    .line 17367045
    .line 17367046
    const/4 v1, 0x0

    .line 17367047
    const-string v2, "3"

    .line 17367048
    .line 17367049
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v0

    .line 17367053
    if-eqz v0, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    const-string v0, "response"

    .line 17367057
    .line 17367058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->getItems()Ljava/util/List;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v1

    .line 17367069
    if-nez v1, :cond_2

    .line 17367070
    .line 17367071
    iget-object v1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v1

    .line 17367077
    if-eqz v1, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v1, 0x6

    .line 17367081
    iget-object p1, p1, Lcom/yxcorp/gifshow/follow/common/data/FeedsResponse;->mLlsid:Ljava/lang/String;

    .line 17367082
    .line 17367083
    invoke-static {v0, v1, p1}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    const/4 p1, 0x1

    .line 17367087
    invoke-static {v0, p1}, Luy/v4;->b(Ljava/util/List;I)V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_2
    :goto_0
    return-void
.end method
