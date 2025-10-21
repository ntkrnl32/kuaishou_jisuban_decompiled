.class public final synthetic Lcom/yxcorp/gifshow/feed/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/feed/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/feed/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/feed/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/feed/e;->b:Lcom/yxcorp/gifshow/feed/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;

    .line 17367041
    .line 17367042
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 17367043
    .line 17367044
    .line 17367045
    move-result-object v0

    .line 17367046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eqz v1, :cond_1

    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/response/PhotoResponse;->getItems()Ljava/util/List;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367071
    .line 17367072
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367073
    .line 17367074
    invoke-static {v2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    if-eqz v2, :cond_0

    .line 17367079
    .line 17367080
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOriginalPhotoId:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v3

    .line 17367086
    if-nez v3, :cond_0

    .line 17367087
    .line 17367088
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mOriginalPhotoId:Ljava/lang/String;

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v2

    .line 17367095
    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 17367096
    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    return-object p1
.end method
