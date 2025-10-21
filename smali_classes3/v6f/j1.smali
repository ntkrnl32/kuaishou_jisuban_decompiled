.class public final Lv6f/j1;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv6f/j1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lv6f/j1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lv6f/j1;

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
    goto :goto_0

    .line 17367053
    :cond_0
    invoke-static {p1}, Lhs8/d;->c(Ljava/lang/Throwable;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    invoke-static {p1}, Lhs8/d;->d(Ljava/lang/Throwable;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    :cond_1
    iget-object p1, p0, Lv6f/j1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367066
    .line 17367067
    const/4 v0, 0x2

    .line 17367068
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 17367069
    .line 17367070
    .line 17367071
    sget-object p1, Lv6f/l1;->c:Ljava/util/ArrayList;

    .line 17367072
    .line 17367073
    iget-object v0, p0, Lv6f/j1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, p0, Lv6f/j1;->c:Ljava/util/List;

    .line 17367079
    .line 17367080
    iget-object v0, p0, Lv6f/j1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    const-string v1, "checkFeedValid delete,photo:"

    .line 17367098
    .line 17367099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v1, p0, Lv6f/j1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v0

    .line 17367111
    const/4 v1, 0x0

    .line 17367112
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367113
    .line 17367114
    const-string v2, "NasaRefreshWayBackHelper"

    .line 17367115
    .line 17367116
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_2
    :goto_0
    return-void
.end method
