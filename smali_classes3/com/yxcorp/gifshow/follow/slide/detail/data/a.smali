.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/detail/data/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/follow/slide/detail/data/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/a;->a:Lcom/yxcorp/gifshow/follow/slide/detail/data/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    sget v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/e;->B:I

    .line 17367043
    .line 17367044
    sget-object v0, Lzff/l;->a:Ljava/util/List;

    .line 17367045
    .line 17367046
    const-class v0, Lzff/l;

    .line 17367047
    .line 17367048
    const/4 v1, 0x0

    .line 17367049
    const-string v2, "2"

    .line 17367050
    .line 17367051
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367056
    .line 17367057
    const/4 v2, 0x1

    .line 17367058
    if-eq v0, v1, :cond_0

    .line 17367059
    .line 17367060
    check-cast v0, Ljava/lang/Boolean;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    goto :goto_1

    .line 17367067
    :cond_0
    const-string v0, "photo"

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    sget-object v0, Lzff/l;->a:Ljava/util/List;

    .line 17367073
    .line 17367074
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367075
    .line 17367076
    invoke-static {v1}, Luy/u4;->s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v0

    .line 17367084
    if-nez v0, :cond_2

    .line 17367085
    .line 17367086
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367087
    .line 17367088
    invoke-static {v0}, Luy/p4;->r6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-nez v0, :cond_2

    .line 17367093
    .line 17367094
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367095
    .line 17367096
    invoke-static {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v0

    .line 17367100
    if-nez v0, :cond_2

    .line 17367101
    .line 17367102
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367103
    .line 17367104
    invoke-static {p1}, Luy/p4;->t6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    if-eqz p1, :cond_1

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_1
    const/4 p1, 0x0

    .line 17367112
    goto :goto_1

    .line 17367113
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367114
    :goto_1
    xor-int/2addr p1, v2

    .line 17367115
    return p1
.end method
