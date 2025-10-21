.class public final Lkgf/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkgf/g;->f()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lkgf/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkgf/g$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkgf/g$a;

    invoke-direct {v0}, Lkgf/g$a;-><init>()V

    sput-object v0, Lkgf/g$a;->b:Lkgf/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lkgf/g$a;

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
    goto :goto_2

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    const/4 v0, 0x0

    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-eqz p1, :cond_3

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v2

    .line 17367065
    const/4 v3, 0x0

    .line 17367066
    if-lez v2, :cond_1

    .line 17367067
    .line 17367068
    const/4 v2, 0x1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v2, 0x0

    .line 17367071
    :goto_0
    if-eqz v2, :cond_2

    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    move-object p1, v0

    .line 17367075
    :goto_1
    if-eqz p1, :cond_3

    .line 17367076
    .line 17367077
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    move-object v0, p1

    .line 17367082
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    :cond_3
    const-wide/16 v9, 0x0

    .line 17367085
    .line 17367086
    sget-object p1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 17367087
    .line 17367088
    const-class p1, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 17367089
    .line 17367090
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    if-eqz p1, :cond_4

    .line 17367095
    .line 17367096
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v3

    .line 17367100
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367101
    .line 17367102
    const/4 v6, 0x0

    .line 17367103
    const-class v7, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;

    .line 17367104
    .line 17367105
    const-string v8, "2"

    .line 17367106
    .line 17367107
    move-object v2, v0

    .line 17367108
    move-object v4, v5

    .line 17367109
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367110
    .line 17367111
    .line 17367112
    move-result p1

    .line 17367113
    if-eqz p1, :cond_4

    .line 17367114
    .line 17367115
    goto :goto_2

    .line 17367116
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->d(Z)I

    .line 17367117
    .line 17367118
    .line 17367119
    move-result p1

    .line 17367120
    invoke-static {v0, v9, v10, p1, v1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JIZ)V

    .line 17367121
    .line 17367122
    .line 17367123
    :goto_2
    return-void
.end method
