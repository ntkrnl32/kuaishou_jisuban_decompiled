.class public final Lv6f/k1;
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

    iput-object p1, p0, Lv6f/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lv6f/k1;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;

    .line 17367041
    .line 17367042
    const-class v0, Lv6f/k1;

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
    iget p1, p1, Lcom/kuaishou/live/playeradapter/response/LiveStreamStatusResponse;->mLiveStatus:I

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    if-ne p1, v0, :cond_1

    .line 17367057
    .line 17367058
    sget-object p1, Lv6f/l1;->c:Ljava/util/ArrayList;

    .line 17367059
    .line 17367060
    iget-object v0, p0, Lv6f/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lv6f/k1;->c:Ljava/util/List;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lv6f/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367068
    .line 17367069
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v1, "checkLiveValid stop,photo:"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object v1, p0, Lv6f/k1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367090
    .line 17367091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    const/4 v1, 0x0

    .line 17367099
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367100
    .line 17367101
    const-string v2, "NasaRefreshWayBackHelper"

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367104
    .line 17367105
    .line 17367106
    :cond_1
    :goto_0
    return-void
.end method
