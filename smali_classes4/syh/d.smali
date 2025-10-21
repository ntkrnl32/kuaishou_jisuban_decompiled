.class public final Lsyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lsyh/y;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lsyh/y;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;",
            ">;",
            "Lsyh/y;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lsyh/d;->b:Ljava/util/List;

    iput-object p2, p0, Lsyh/d;->c:Lsyh/y;

    iput p3, p0, Lsyh/d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 851968
    const-class v0, Lsyh/d;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lsyh/d;->b:Ljava/util/List;

    .line 851980
    .line 851981
    iget-object v1, p0, Lsyh/d;->c:Lsyh/y;

    .line 851982
    .line 851983
    iget v2, p0, Lsyh/d;->d:I

    .line 851984
    .line 851985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v3

    .line 851993
    if-eqz v3, :cond_1

    .line 851994
    .line 851995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    check-cast v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    .line 852000
    .line 852001
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852002
    .line 852003
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852004
    .line 852005
    .line 852006
    const-string v5, "request second log feed:"

    .line 852007
    .line 852008
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v5

    .line 852015
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v5, "  actionType: "

    .line 852019
    .line 852020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    const-string v5, " adAggregationInfo "

    .line 852027
    .line 852028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    const/4 v5, 0x0

    .line 852039
    new-array v5, v5, [Ljava/lang/Object;

    .line 852040
    .line 852041
    const-string v6, "AdAggregationLogReporter"

    .line 852042
    .line 852043
    invoke-static {v6, v4, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852044
    .line 852045
    .line 852046
    const v4, 0x1d6683e9

    .line 852047
    .line 852048
    .line 852049
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v4

    .line 852053
    check-cast v4, Lgb0/p0;

    .line 852054
    .line 852055
    invoke-virtual {v1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v5

    .line 852059
    invoke-interface {v4, v5}, Lgb0/p0;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v4

    .line 852063
    iget-object v5, v1, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 852064
    .line 852065
    iput-object v5, v4, Lsyh/y;->j:Lorg/json/JSONObject;

    .line 852066
    .line 852067
    invoke-virtual {v1}, Lsyh/y;->b()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v5

    .line 852071
    iput-object v5, v4, Lsyh/y;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 852072
    .line 852073
    iput-object v3, v4, Lsyh/y;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    .line 852074
    .line 852075
    new-instance v5, Lsyh/d$a;

    .line 852076
    .line 852077
    invoke-direct {v5, v1}, Lsyh/d$a;-><init>(Lsyh/y;)V

    .line 852078
    .line 852079
    .line 852080
    invoke-virtual {v4, v5}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 852081
    .line 852082
    .line 852083
    const v5, 0x4ffa335e    # 8.395341E9f

    .line 852084
    .line 852085
    .line 852086
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 852087
    .line 852088
    .line 852089
    move-result-object v5

    .line 852090
    check-cast v5, Lrzd/a;

    .line 852091
    .line 852092
    iget-object v6, v1, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852093
    .line 852094
    invoke-interface {v5, v2, v6, v4}, Lrzd/a;->tJ0(ILcom/kwai/framework/model/feed/BaseFeed;Lsyh/y;)V

    .line 852095
    .line 852096
    .line 852097
    const/4 v5, 0x0

    .line 852098
    invoke-virtual {v4, v2, v5}, Lsyh/y;->l(ILbag/a;)Leek/z;

    .line 852099
    .line 852100
    .line 852101
    move-result-object v4

    .line 852102
    new-instance v5, Lsyh/d$b;

    .line 852103
    .line 852104
    invoke-direct {v5, v1, v2}, Lsyh/d$b;-><init>(Lsyh/y;I)V

    .line 852105
    .line 852106
    .line 852107
    invoke-virtual {v4, v5}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v4

    .line 852111
    new-instance v5, Lsyh/d$c;

    .line 852112
    .line 852113
    invoke-direct {v5, v3, v1, v2}, Lsyh/d$c;-><init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;Lsyh/y;I)V

    .line 852114
    .line 852115
    .line 852116
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852117
    .line 852118
    invoke-virtual {v4, v5, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 852119
    .line 852120
    .line 852121
    goto/16 :goto_0

    .line 852122
    .line 852123
    :cond_1
    return-void
.end method
