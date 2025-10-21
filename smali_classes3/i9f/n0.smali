.class public final synthetic Li9f/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/n0;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Li9f/n0;->b:Li9f/q0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/util/List;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v2

    .line 17367055
    if-eqz v2, :cond_0

    .line 17367056
    .line 17367057
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    check-cast v2, Lt8f/g;

    .line 17367062
    .line 17367063
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367069
    .line 17367070
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v4

    .line 17367074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v4, " , "

    .line 17367078
    .line 17367079
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v5, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v5

    .line 17367088
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    iget-object v2, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367095
    .line 17367096
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-wide v4

    .line 17367100
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v2

    .line 17367107
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_0
    invoke-virtual {v0, p1}, Li9f/q0;->R(Ljava/util/List;)V

    .line 17367112
    .line 17367113
    .line 17367114
    return-void
.end method
