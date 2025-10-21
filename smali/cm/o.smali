.class public final synthetic Lcm/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcm/s;


# direct methods
.method public synthetic constructor <init>(Lcm/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm/o;->b:Lcm/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 21757952
    iget-object v0, p0, Lcm/o;->b:Lcm/s;

    .line 21757953
    .line 21757954
    check-cast p1, Ljava/lang/Long;

    .line 21757955
    .line 21757956
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-wide v1

    .line 21757963
    const-wide/16 v3, 0x0

    .line 21757964
    .line 21757965
    const/4 v5, 0x1

    .line 21757966
    const/4 v6, 0x0

    .line 21757967
    cmp-long v7, v1, v3

    .line 21757968
    .line 21757969
    if-lez v7, :cond_0

    .line 21757970
    .line 21757971
    const/4 v1, 0x1

    .line 21757972
    goto :goto_0

    .line 21757973
    :cond_0
    const/4 v1, 0x0

    .line 21757974
    :goto_0
    iget-object v2, v0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757975
    .line 21757976
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21757977
    .line 21757978
    invoke-static {v2}, Luy/p4;->Za(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v2

    .line 21757982
    if-eqz v2, :cond_1

    .line 21757983
    .line 21757984
    iget-object v2, v0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757985
    .line 21757986
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 21757987
    .line 21757988
    .line 21757989
    move-result v2

    .line 21757990
    if-eqz v2, :cond_1

    .line 21757991
    .line 21757992
    const/4 v2, 0x1

    .line 21757993
    goto :goto_1

    .line 21757994
    :cond_1
    const/4 v2, 0x0

    .line 21757995
    :goto_1
    iget-object v7, v0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21757996
    .line 21757997
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v7

    .line 21758001
    const-class v8, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 21758002
    .line 21758003
    sget-object v9, Lcm/k;->b:Lcm/k;

    .line 21758004
    .line 21758005
    invoke-static {v7, v8, v9}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v7

    .line 21758009
    check-cast v7, Ljava/lang/Long;

    .line 21758010
    .line 21758011
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-wide v7

    .line 21758015
    sget-object v9, Lh51/b;->a:Lh51/b;

    .line 21758016
    .line 21758017
    invoke-virtual {v9}, Lh51/b;->a()Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v9

    .line 21758021
    if-eqz v9, :cond_2

    .line 21758022
    .line 21758023
    iget-object v9, v0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758024
    .line 21758025
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v9

    .line 21758029
    if-eqz v9, :cond_2

    .line 21758030
    .line 21758031
    goto :goto_2

    .line 21758032
    :cond_2
    const/4 v5, 0x0

    .line 21758033
    :goto_2
    if-eqz v5, :cond_4

    .line 21758034
    .line 21758035
    cmp-long v9, v7, v3

    .line 21758036
    .line 21758037
    if-gtz v9, :cond_3

    .line 21758038
    .line 21758039
    const-wide/16 v3, 0xa

    .line 21758040
    .line 21758041
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-wide v7

    .line 21758045
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-wide v3

    .line 21758049
    goto :goto_3

    .line 21758050
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-wide v3

    .line 21758054
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 21758055
    .line 21758056
    .line 21758057
    move-result-wide v3

    .line 21758058
    goto :goto_3

    .line 21758059
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-wide v3

    .line 21758063
    :goto_3
    if-nez v2, :cond_5

    .line 21758064
    .line 21758065
    if-eqz v5, :cond_6

    .line 21758066
    .line 21758067
    :cond_5
    if-eqz v1, :cond_6

    .line 21758068
    .line 21758069
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object p1

    .line 21758073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758074
    .line 21758075
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758076
    .line 21758077
    .line 21758078
    const-string v2, "current photo:"

    .line 21758079
    .line 21758080
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758081
    .line 21758082
    .line 21758083
    iget-object v2, v0, Lcm/s;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21758084
    .line 21758085
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object v2

    .line 21758089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758090
    .line 21758091
    .line 21758092
    const-string v2, ", now create long video scheduleHandler"

    .line 21758093
    .line 21758094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v1

    .line 21758101
    new-array v2, v6, [Ljava/lang/Object;

    .line 21758102
    .line 21758103
    const-string v5, "NebulaGoldCoinTimer"

    .line 21758104
    .line 21758105
    invoke-virtual {p1, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758106
    .line 21758107
    .line 21758108
    new-instance p1, Ly4k/d1;

    .line 21758109
    .line 21758110
    const-wide/16 v1, 0x3e8

    .line 21758111
    .line 21758112
    new-instance v5, Lcm/p;

    .line 21758113
    .line 21758114
    invoke-direct {v5, v0, v3, v4}, Lcm/p;-><init>(Lcm/s;J)V

    .line 21758115
    .line 21758116
    .line 21758117
    invoke-direct {p1, v1, v2, v5}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 21758118
    .line 21758119
    .line 21758120
    iput-object p1, v0, Lcm/s;->A:Ly4k/d1;

    .line 21758121
    .line 21758122
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 21758123
    .line 21758124
    .line 21758125
    :cond_6
    return-void
.end method
