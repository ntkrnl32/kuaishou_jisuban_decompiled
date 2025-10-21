.class public final synthetic Ls1f/f1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1f/f1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Ls1f/f1;->b:Ljava/lang/String;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/String;

    .line 17367043
    .line 17367044
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const/4 v1, 0x1

    .line 17367049
    invoke-virtual {p1, v1}, Lcom/kwai/emotionsdk/h;->z(I)Ljava/util/List;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object p1

    .line 17367053
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v1

    .line 17367057
    if-lez v1, :cond_1

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17367067
    .line 17367068
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    if-eqz v2, :cond_1

    .line 17367077
    .line 17367078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17367083
    .line 17367084
    iget-object v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v3

    .line 17367090
    if-eqz v3, :cond_0

    .line 17367091
    .line 17367092
    iget-object v3, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17367093
    .line 17367094
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v3

    .line 17367098
    if-nez v3, :cond_0

    .line 17367099
    .line 17367100
    iget-object p1, v2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionImageBigUrl:Ljava/util/List;

    .line 17367101
    .line 17367102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367107
    .line 17367108
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_1
    const/4 p1, 0x0

    .line 17367114
    :goto_0
    return-object p1
.end method
