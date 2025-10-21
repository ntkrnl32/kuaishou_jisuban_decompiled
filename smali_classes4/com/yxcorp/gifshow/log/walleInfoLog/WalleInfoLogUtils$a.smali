.class public final Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c(ZLjava/lang/String;Ljava/util/HashSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:D


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/HashSet;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    iput-wide p4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->e:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->b:Z

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, " ids = "

    .line 851983
    .line 851984
    const-string v3, "WalleInfoLogUtils"

    .line 851985
    .line 851986
    if-eqz v0, :cond_1

    .line 851987
    .line 851988
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 851989
    .line 851990
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 851991
    .line 851992
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Ljava/util/HashSet;

    .line 851997
    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    .line 852001
    .line 852002
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 852003
    .line 852004
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v0

    .line 852008
    if-eqz v0, :cond_1

    .line 852009
    .line 852010
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852015
    .line 852016
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 852017
    .line 852018
    .line 852019
    const-string v7, "logWalleInfoCustomEvent newId == oldId do not log key = "

    .line 852020
    .line 852021
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    new-array v1, v1, [Ljava/lang/Object;

    .line 852038
    .line 852039
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852040
    .line 852041
    .line 852042
    return-void

    .line 852043
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852044
    .line 852045
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 852046
    .line 852047
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    .line 852048
    .line 852049
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852053
    .line 852054
    .line 852055
    move-result-object v0

    .line 852056
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852057
    .line 852058
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852059
    .line 852060
    .line 852061
    const-string v5, "logWalleInfoCustomEvent ratio ="

    .line 852062
    .line 852063
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852064
    .line 852065
    .line 852066
    iget-wide v5, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->e:D

    .line 852067
    .line 852068
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 852069
    .line 852070
    .line 852071
    const-string v5, " key = "

    .line 852072
    .line 852073
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852074
    .line 852075
    .line 852076
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 852077
    .line 852078
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852082
    .line 852083
    .line 852084
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    .line 852085
    .line 852086
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852090
    .line 852091
    .line 852092
    move-result-object v2

    .line 852093
    new-array v1, v1, [Ljava/lang/Object;

    .line 852094
    .line 852095
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852096
    .line 852097
    .line 852098
    new-instance v0, Ljava/util/HashMap;

    .line 852099
    .line 852100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852101
    .line 852102
    .line 852103
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 852104
    .line 852105
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    .line 852106
    .line 852107
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852108
    .line 852109
    .line 852110
    new-instance v1, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;

    .line 852111
    .line 852112
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;-><init>()V

    .line 852113
    .line 852114
    .line 852115
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$WalleActivityInfo;->setActivityIds(Ljava/util/HashMap;)V

    .line 852116
    .line 852117
    .line 852118
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852119
    .line 852120
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852121
    .line 852122
    .line 852123
    move-result-object v0

    .line 852124
    const-string v1, "WALLE_ACTIVITY_INFO"

    .line 852125
    .line 852126
    const/16 v2, 0xe

    .line 852127
    .line 852128
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852129
    .line 852130
    .line 852131
    goto :goto_0

    .line 852132
    :catch_0
    move-exception v0

    .line 852133
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 852134
    .line 852135
    .line 852136
    move-result-object v1

    .line 852137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852138
    .line 852139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852140
    .line 852141
    .line 852142
    const-string v4, "logCustomEvent fail: key = "

    .line 852143
    .line 852144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852145
    .line 852146
    .line 852147
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->c:Ljava/lang/String;

    .line 852148
    .line 852149
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852150
    .line 852151
    .line 852152
    const-string v4, "  activityIds = "

    .line 852153
    .line 852154
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852155
    .line 852156
    .line 852157
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->d:Ljava/util/HashSet;

    .line 852158
    .line 852159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852160
    .line 852161
    .line 852162
    const-string v4, " ratio = "

    .line 852163
    .line 852164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852165
    .line 852166
    .line 852167
    iget-wide v4, p0, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils$a;->e:D

    .line 852168
    .line 852169
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 852170
    .line 852171
    .line 852172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852173
    .line 852174
    .line 852175
    move-result-object v2

    .line 852176
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852177
    .line 852178
    .line 852179
    :goto_0
    return-void
.end method
