.class public final Li4i/h$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/h;->p(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li4i/h$i;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    iput-wide p2, p0, Li4i/h$i;->c:J

    iput-object p4, p0, Li4i/h$i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 851968
    const-class v0, Li4i/h$i;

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
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 851980
    .line 851981
    iget-object v7, p0, Li4i/h$i;->b:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;

    .line 851982
    .line 851983
    iget-wide v8, p0, Li4i/h$i;->c:J

    .line 851984
    .line 851985
    iget-object v10, p0, Li4i/h$i;->d:Ljava/lang/String;

    .line 851986
    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v1, Li4i/h;

    .line 851991
    .line 851992
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v1

    .line 851996
    if-eqz v1, :cond_1

    .line 851997
    .line 851998
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v2

    .line 852002
    const-class v5, Li4i/h;

    .line 852003
    .line 852004
    const-string v6, "17"

    .line 852005
    .line 852006
    move-object v1, v7

    .line 852007
    move-object v3, v10

    .line 852008
    move-object v4, v0

    .line 852009
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852010
    .line 852011
    .line 852012
    move-result v1

    .line 852013
    if-eqz v1, :cond_1

    .line 852014
    .line 852015
    goto/16 :goto_0

    .line 852016
    .line 852017
    :cond_1
    const/4 v2, 0x0

    .line 852018
    const/4 v4, 0x0

    .line 852019
    const/16 v5, 0x8

    .line 852020
    .line 852021
    const/4 v6, 0x0

    .line 852022
    const-string v1, "collect_post_cache_write_start"

    .line 852023
    .line 852024
    move-object v3, v10

    .line 852025
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852026
    .line 852027
    .line 852028
    const-string v1, "WRITE"

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Li4i/h;->g(Ljava/lang/String;)Ljava/io/File;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v0

    .line 852034
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852039
    .line 852040
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852041
    .line 852042
    .line 852043
    const-string v3, "try write file "

    .line 852044
    .line 852045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    const/4 v11, 0x0

    .line 852056
    new-array v3, v11, [Ljava/lang/Object;

    .line 852057
    .line 852058
    const-string v12, "CollectPostCacheManager"

    .line 852059
    .line 852060
    invoke-virtual {v1, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852061
    .line 852062
    .line 852063
    :try_start_0
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852064
    .line 852065
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852066
    .line 852067
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v2

    .line 852071
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v3

    .line 852075
    invoke-direct {v1, v7, v2, v3}, Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;-><init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionPostResponse;Ljava/lang/String;Ljava/lang/Long;)V

    .line 852076
    .line 852077
    .line 852078
    sput-object v1, Li4i/h;->f:Lcom/yxcorp/gifshow/profile/collect/helper/CollectPhotoCache;

    .line 852079
    .line 852080
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852081
    .line 852082
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852083
    .line 852084
    .line 852085
    move-result-object v1

    .line 852086
    sput-object v1, Li4i/h;->e:Ljava/lang/String;

    .line 852087
    .line 852088
    sget-object v2, Ljai/o;->a:Ljai/o;

    .line 852089
    .line 852090
    const-string v3, "rawCache"

    .line 852091
    .line 852092
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852093
    .line 852094
    .line 852095
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852096
    .line 852097
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852098
    .line 852099
    .line 852100
    move-result-object v3

    .line 852101
    const-string v4, "ME.id"

    .line 852102
    .line 852103
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v2, v1, v3}, Ljai/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v1

    .line 852110
    invoke-static {v0, v1}, Ll5k/b;->v0(Ljava/io/File;Ljava/lang/CharSequence;)V

    .line 852111
    .line 852112
    .line 852113
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v1

    .line 852117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852118
    .line 852119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852120
    .line 852121
    .line 852122
    const-string v3, "Successfully write cache "

    .line 852123
    .line 852124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852125
    .line 852126
    .line 852127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852128
    .line 852129
    .line 852130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v0

    .line 852134
    new-array v2, v11, [Ljava/lang/Object;

    .line 852135
    .line 852136
    invoke-virtual {v1, v12, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852137
    .line 852138
    .line 852139
    const-string v1, "collect_post_cache_write_success"

    .line 852140
    .line 852141
    const/4 v2, 0x0

    .line 852142
    const/4 v4, 0x0

    .line 852143
    const/16 v5, 0x8

    .line 852144
    .line 852145
    const/4 v6, 0x0

    .line 852146
    move-object v3, v10

    .line 852147
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852148
    .line 852149
    .line 852150
    goto :goto_0

    .line 852151
    :catch_0
    move-exception v0

    .line 852152
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v1

    .line 852156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852157
    .line 852158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852159
    .line 852160
    .line 852161
    const-string v3, "Error write cache "

    .line 852162
    .line 852163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852164
    .line 852165
    .line 852166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852167
    .line 852168
    .line 852169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v0

    .line 852173
    new-array v2, v11, [Ljava/lang/Object;

    .line 852174
    .line 852175
    invoke-virtual {v1, v12, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852176
    .line 852177
    .line 852178
    const/4 v2, 0x0

    .line 852179
    const/4 v4, 0x0

    .line 852180
    const/16 v5, 0x8

    .line 852181
    .line 852182
    const/4 v6, 0x0

    .line 852183
    const-string v1, "collect_post_cache_write_fail"

    .line 852184
    .line 852185
    move-object v3, v10

    .line 852186
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 852187
    .line 852188
    .line 852189
    :goto_0
    return-void
.end method
