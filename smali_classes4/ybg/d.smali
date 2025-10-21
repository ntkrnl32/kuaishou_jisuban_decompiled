.class public final synthetic Lybg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/series/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/series/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybg/d;->b:Lcom/yxcorp/gifshow/log/series/a;

    iput-object p2, p0, Lybg/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lybg/d;->d:Ljava/lang/String;

    iput p4, p0, Lybg/d;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 851968
    iget-object v0, p0, Lybg/d;->b:Lcom/yxcorp/gifshow/log/series/a;

    .line 851969
    .line 851970
    iget-object v1, p0, Lybg/d;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget-object v2, p0, Lybg/d;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget v3, p0, Lybg/d;->e:I

    .line 851975
    .line 851976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    const-class v4, Lcom/yxcorp/gifshow/log/series/a;

    .line 851980
    .line 851981
    const-string v5, "LogBucketManager"

    .line 851982
    .line 851983
    :try_start_0
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/log/series/a;->e:Z

    .line 851984
    .line 851985
    const/4 v7, 0x1

    .line 851986
    if-nez v6, :cond_0

    .line 851987
    .line 851988
    const-string v6, "LogBucketManager cold uploader"

    .line 851989
    .line 851990
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/series/a;->e()V

    .line 851994
    .line 851995
    .line 851996
    iput-boolean v7, v0, Lcom/yxcorp/gifshow/log/series/a;->e:Z

    .line 851997
    .line 851998
    :cond_0
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v6

    .line 852002
    if-eqz v6, :cond_1

    .line 852003
    .line 852004
    goto/16 :goto_2

    .line 852005
    .line 852006
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/series/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v6

    .line 852010
    invoke-static {v6}, Lybg/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v6

    .line 852014
    invoke-static {v6}, Lybg/h;->g(Ljava/lang/String;)Z

    .line 852015
    .line 852016
    .line 852017
    move-result v6

    .line 852018
    if-nez v6, :cond_2

    .line 852019
    .line 852020
    goto/16 :goto_2

    .line 852021
    .line 852022
    :cond_2
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852023
    .line 852024
    if-nez v6, :cond_3

    .line 852025
    .line 852026
    new-instance v6, Ljava/util/HashMap;

    .line 852027
    .line 852028
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    iput-object v6, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852032
    .line 852033
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v6

    .line 852037
    if-eqz v6, :cond_4

    .line 852038
    .line 852039
    const-string v2, "default"

    .line 852040
    .line 852041
    :cond_4
    iget-object v6, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852042
    .line 852043
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v6

    .line 852047
    if-eqz v6, :cond_5

    .line 852048
    .line 852049
    iget-object v3, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852050
    .line 852051
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v3

    .line 852055
    check-cast v3, Lybg/e;

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :cond_5
    new-instance v6, Lybg/e;

    .line 852059
    .line 852060
    invoke-direct {v6}, Lybg/e;-><init>()V

    .line 852061
    .line 852062
    .line 852063
    new-instance v8, Ljava/util/HashMap;

    .line 852064
    .line 852065
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 852066
    .line 852067
    .line 852068
    iput-object v8, v6, Lybg/e;->mFields:Ljava/util/Map;

    .line 852069
    .line 852070
    iput v3, v6, Lybg/e;->mBiz:I

    .line 852071
    .line 852072
    move-object v3, v6

    .line 852073
    :goto_0
    const-string v6, "11"

    .line 852074
    .line 852075
    invoke-static {v3, v2, v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v6

    .line 852079
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 852080
    .line 852081
    const/4 v9, 0x0

    .line 852082
    if-eq v6, v8, :cond_6

    .line 852083
    .line 852084
    check-cast v6, Ljava/lang/Boolean;

    .line 852085
    .line 852086
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852087
    .line 852088
    .line 852089
    move-result v6

    .line 852090
    goto :goto_1

    .line 852091
    :cond_6
    if-eqz v3, :cond_7

    .line 852092
    .line 852093
    iget-object v6, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852094
    .line 852095
    if-eqz v6, :cond_7

    .line 852096
    .line 852097
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 852098
    .line 852099
    .line 852100
    move-result v6

    .line 852101
    const/16 v8, 0x64

    .line 852102
    .line 852103
    if-lt v6, v8, :cond_7

    .line 852104
    .line 852105
    iget-object v6, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852106
    .line 852107
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852108
    .line 852109
    .line 852110
    move-result v6

    .line 852111
    if-nez v6, :cond_7

    .line 852112
    .line 852113
    const/4 v6, 0x1

    .line 852114
    goto :goto_1

    .line 852115
    :cond_7
    const/4 v6, 0x0

    .line 852116
    :goto_1
    if-eqz v6, :cond_8

    .line 852117
    .line 852118
    goto :goto_2

    .line 852119
    :cond_8
    iget-object v6, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852120
    .line 852121
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 852122
    .line 852123
    .line 852124
    move-result v6

    .line 852125
    if-eqz v6, :cond_9

    .line 852126
    .line 852127
    iget-object v6, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852128
    .line 852129
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852130
    .line 852131
    .line 852132
    move-result-object v6

    .line 852133
    check-cast v6, Ljava/lang/Integer;

    .line 852134
    .line 852135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 852136
    .line 852137
    .line 852138
    move-result v9

    .line 852139
    :cond_9
    iget-object v6, v3, Lybg/e;->mFields:Ljava/util/Map;

    .line 852140
    .line 852141
    add-int/2addr v9, v7

    .line 852142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852143
    .line 852144
    .line 852145
    move-result-object v7

    .line 852146
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852147
    .line 852148
    .line 852149
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852150
    .line 852151
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852152
    .line 852153
    .line 852154
    const-string v1, "8"

    .line 852155
    .line 852156
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852157
    .line 852158
    .line 852159
    move-result v1

    .line 852160
    if-eqz v1, :cond_a

    .line 852161
    .line 852162
    goto :goto_2

    .line 852163
    :cond_a
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 852164
    .line 852165
    .line 852166
    move-result-object v1

    .line 852167
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/series/a;->c:Ljava/util/Map;

    .line 852168
    .line 852169
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v1

    .line 852173
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852174
    .line 852175
    .line 852176
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/series/a;->a:Landroid/content/Context;

    .line 852177
    .line 852178
    const-string v2, "log_bucket_info_key"

    .line 852179
    .line 852180
    invoke-static {v0, v2, v1}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852181
    .line 852182
    .line 852183
    goto :goto_2

    .line 852184
    :catch_0
    move-exception v0

    .line 852185
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 852186
    .line 852187
    .line 852188
    move-result-object v0

    .line 852189
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852190
    .line 852191
    .line 852192
    :goto_2
    return-void
.end method
