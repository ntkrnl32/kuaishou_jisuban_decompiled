.class public Ljnf/d;
.super Ljnf/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljnf/d$a;
    }
.end annotation


# static fields
.field public static final f:Ljnf/d$a;


# instance fields
.field public final e:Lcwf/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljnf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljnf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljnf/d;->f:Ljnf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljnf/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljnf/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "get()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljnf/d;->e:Lcwf/l0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public f50(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 53542912
    move-object v6, p0

    .line 53542913
    move-object/from16 v7, p1

    .line 53542914
    .line 53542915
    const-string v8, "earning_webview_cache"

    .line 53542916
    .line 53542917
    const-string v9, "preload_type"

    .line 53542918
    .line 53542919
    const-string v10, "earning_preload"

    .line 53542920
    .line 53542921
    const-class v4, Ljnf/d;

    .line 53542922
    .line 53542923
    const-string v5, "4"

    .line 53542924
    .line 53542925
    move-object/from16 v0, p1

    .line 53542926
    .line 53542927
    move-object/from16 v1, p2

    .line 53542928
    .line 53542929
    move-object/from16 v2, p3

    .line 53542930
    .line 53542931
    move-object v3, p0

    .line 53542932
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542933
    .line 53542934
    .line 53542935
    move-result v0

    .line 53542936
    if-eqz v0, :cond_0

    .line 53542937
    .line 53542938
    return-void

    .line 53542939
    :cond_0
    const-string v0, "preloadSource"

    .line 53542940
    .line 53542941
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542942
    .line 53542943
    .line 53542944
    const-string v1, "pageUrl"

    .line 53542945
    .line 53542946
    move-object/from16 v2, p2

    .line 53542947
    .line 53542948
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542949
    .line 53542950
    .line 53542951
    sget-object v1, Ljnf/b;->a:Ljnf/b;

    .line 53542952
    .line 53542953
    invoke-virtual {v1}, Ljnf/b;->a()Ljnf/c;

    .line 53542954
    .line 53542955
    .line 53542956
    move-result-object v3

    .line 53542957
    iget-object v3, v3, Ljnf/c;->loadConfigMap:Ljava/util/Map;

    .line 53542958
    .line 53542959
    const/4 v4, 0x0

    .line 53542960
    if-eqz v3, :cond_2

    .line 53542961
    .line 53542962
    sget-object v5, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->PRE_LOAD:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 53542963
    .line 53542964
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 53542965
    .line 53542966
    .line 53542967
    move-result-object v11

    .line 53542968
    invoke-virtual {v1}, Ljnf/b;->a()Ljnf/c;

    .line 53542969
    .line 53542970
    .line 53542971
    move-result-object v1

    .line 53542972
    iget-object v1, v1, Ljnf/c;->loadConfigMap:Ljava/util/Map;

    .line 53542973
    .line 53542974
    if-eqz v1, :cond_1

    .line 53542975
    .line 53542976
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 53542977
    .line 53542978
    .line 53542979
    move-result-object v5

    .line 53542980
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542981
    .line 53542982
    .line 53542983
    move-result-object v1

    .line 53542984
    check-cast v1, Ljava/lang/Integer;

    .line 53542985
    .line 53542986
    goto :goto_0

    .line 53542987
    :cond_1
    const/4 v1, 0x0

    .line 53542988
    :goto_0
    invoke-virtual {p0, v3, v11, v1}, Ljnf/d;->i(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542989
    .line 53542990
    .line 53542991
    move-result-object v1

    .line 53542992
    check-cast v1, Ljava/lang/Integer;

    .line 53542993
    .line 53542994
    if-eqz v1, :cond_2

    .line 53542995
    .line 53542996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53542997
    .line 53542998
    .line 53542999
    move-result v1

    .line 53543000
    move v11, v1

    .line 53543001
    goto :goto_1

    .line 53543002
    :cond_2
    const/4 v11, 0x0

    .line 53543003
    :goto_1
    iget-object v1, v6, Ljnf/d;->e:Lcwf/l0;

    .line 53543004
    .line 53543005
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53543006
    .line 53543007
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543008
    .line 53543009
    .line 53543010
    const-string v5, "#preLoadCenterTaskFragment : preLoadType="

    .line 53543011
    .line 53543012
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543013
    .line 53543014
    .line 53543015
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543016
    .line 53543017
    .line 53543018
    const-string v5, ",preloadSource="

    .line 53543019
    .line 53543020
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543021
    .line 53543022
    .line 53543023
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543024
    .line 53543025
    .line 53543026
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543027
    .line 53543028
    .line 53543029
    move-result-object v3

    .line 53543030
    new-array v5, v4, [Ljava/lang/Object;

    .line 53543031
    .line 53543032
    const-string v12, "GrowthCenterTask"

    .line 53543033
    .line 53543034
    invoke-virtual {v1, v12, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543035
    .line 53543036
    .line 53543037
    if-nez v11, :cond_4

    .line 53543038
    .line 53543039
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 53543040
    .line 53543041
    invoke-virtual {v0}, Lg51/j;->g()Z

    .line 53543042
    .line 53543043
    .line 53543044
    move-result v0

    .line 53543045
    if-eqz v0, :cond_3

    .line 53543046
    .line 53543047
    sget-object v0, Lk41/n;->a:Lk41/n;

    .line 53543048
    .line 53543049
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53543050
    .line 53543051
    .line 53543052
    sget-object v0, Lk41/n;->d:Ljava/lang/String;

    .line 53543053
    .line 53543054
    const-string v1, "p2"

    .line 53543055
    .line 53543056
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543057
    .line 53543058
    .line 53543059
    move-result v0

    .line 53543060
    if-eqz v0, :cond_3

    .line 53543061
    .line 53543062
    sget-object v0, Ldrf/h;->a:Ldrf/h;

    .line 53543063
    .line 53543064
    invoke-virtual {v0}, Ldrf/h;->h()Ljava/lang/String;

    .line 53543065
    .line 53543066
    .line 53543067
    move-result-object v1

    .line 53543068
    const-string v2, "none"

    .line 53543069
    .line 53543070
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53543071
    .line 53543072
    .line 53543073
    move-result v1

    .line 53543074
    if-eqz v1, :cond_3

    .line 53543075
    .line 53543076
    const-string v1, "preload"

    .line 53543077
    .line 53543078
    invoke-virtual {v0, v1}, Ldrf/h;->k(Ljava/lang/String;)V

    .line 53543079
    .line 53543080
    .line 53543081
    :cond_3
    return-void

    .line 53543082
    :cond_4
    const/4 v1, 0x1

    .line 53543083
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53543084
    .line 53543085
    .line 53543086
    move-result-object v3

    .line 53543087
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53543088
    .line 53543089
    .line 53543090
    move-result-object v5

    .line 53543091
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 53543092
    .line 53543093
    .line 53543094
    move-result-object v13

    .line 53543095
    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53543096
    .line 53543097
    .line 53543098
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53543099
    xor-int/2addr v13, v1

    .line 53543100
    const-string v14, "true"

    .line 53543101
    .line 53543102
    if-eqz v13, :cond_5

    .line 53543103
    .line 53543104
    :try_start_1
    invoke-virtual {v5, v10, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53543105
    .line 53543106
    .line 53543107
    :cond_5
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 53543108
    .line 53543109
    .line 53543110
    move-result-object v10

    .line 53543111
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53543112
    .line 53543113
    .line 53543114
    move-result v10

    .line 53543115
    xor-int/2addr v10, v1

    .line 53543116
    if-eqz v10, :cond_6

    .line 53543117
    .line 53543118
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53543119
    .line 53543120
    .line 53543121
    move-result-object v10

    .line 53543122
    invoke-virtual {v5, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53543123
    .line 53543124
    .line 53543125
    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 53543126
    .line 53543127
    .line 53543128
    move-result-object v9

    .line 53543129
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53543130
    .line 53543131
    .line 53543132
    move-result v9

    .line 53543133
    xor-int/2addr v9, v1

    .line 53543134
    if-eqz v9, :cond_7

    .line 53543135
    .line 53543136
    invoke-virtual {v5, v8, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53543137
    .line 53543138
    .line 53543139
    :cond_7
    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 53543140
    .line 53543141
    .line 53543142
    move-result-object v3

    .line 53543143
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53543144
    .line 53543145
    .line 53543146
    move-result v3

    .line 53543147
    xor-int/2addr v3, v1

    .line 53543148
    if-eqz v3, :cond_8

    .line 53543149
    .line 53543150
    invoke-virtual {v5, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53543151
    .line 53543152
    .line 53543153
    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53543154
    .line 53543155
    .line 53543156
    move-result-object v0

    .line 53543157
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53543161
    move-object v7, v0

    .line 53543162
    goto :goto_2

    .line 53543163
    :catch_0
    move-object v7, v2

    .line 53543164
    :goto_2
    const-string v0, "try {\n      val uri = Ur\u2026gnore\n      pageUrl\n    }"

    .line 53543165
    .line 53543166
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543167
    .line 53543168
    .line 53543169
    iget-object v0, v6, Ljnf/d;->e:Lcwf/l0;

    .line 53543170
    .line 53543171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53543172
    .line 53543173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543174
    .line 53543175
    .line 53543176
    const-string v3, "#preLoadCenterTaskFragment : fixedPreLoadUrl="

    .line 53543177
    .line 53543178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543179
    .line 53543180
    .line 53543181
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543182
    .line 53543183
    .line 53543184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543185
    .line 53543186
    .line 53543187
    move-result-object v2

    .line 53543188
    new-array v3, v4, [Ljava/lang/Object;

    .line 53543189
    .line 53543190
    invoke-virtual {v0, v12, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53543191
    .line 53543192
    .line 53543193
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53543194
    .line 53543195
    new-instance v2, Lyph/a;

    .line 53543196
    .line 53543197
    invoke-direct {v2, v1, v1, v7}, Lyph/a;-><init>(ZZLjava/lang/String;)V

    .line 53543198
    .line 53543199
    .line 53543200
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53543201
    .line 53543202
    .line 53543203
    const-class v0, Ljnf/d;

    .line 53543204
    .line 53543205
    const-string v1, "6"

    .line 53543206
    .line 53543207
    move-object v2, p0

    .line 53543208
    move-object v3, v7

    .line 53543209
    move v4, v11

    .line 53543210
    move-object/from16 v5, p3

    .line 53543211
    .line 53543212
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53543213
    .line 53543214
    .line 53543215
    move-result v0

    .line 53543216
    if-eqz v0, :cond_9

    .line 53543217
    .line 53543218
    goto :goto_4

    .line 53543219
    :cond_9
    const-string v0, "PRE_LOAD_TASK_CENTER_TRACK"

    .line 53543220
    .line 53543221
    const-string v1, "customEvent"

    .line 53543222
    .line 53543223
    invoke-static {v1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53543224
    .line 53543225
    .line 53543226
    move-result v1

    .line 53543227
    if-nez v1, :cond_a

    .line 53543228
    .line 53543229
    goto :goto_4

    .line 53543230
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53543231
    .line 53543232
    .line 53543233
    move-result-object v1

    .line 53543234
    if-eqz p3, :cond_b

    .line 53543235
    .line 53543236
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53543237
    .line 53543238
    .line 53543239
    move-result-object v2

    .line 53543240
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53543241
    .line 53543242
    .line 53543243
    move-result-object v2

    .line 53543244
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53543245
    .line 53543246
    .line 53543247
    move-result v3

    .line 53543248
    if-eqz v3, :cond_b

    .line 53543249
    .line 53543250
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53543251
    .line 53543252
    .line 53543253
    move-result-object v3

    .line 53543254
    check-cast v3, Ljava/util/Map$Entry;

    .line 53543255
    .line 53543256
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53543257
    .line 53543258
    .line 53543259
    move-result-object v4

    .line 53543260
    check-cast v4, Ljava/lang/String;

    .line 53543261
    .line 53543262
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53543263
    .line 53543264
    .line 53543265
    move-result-object v3

    .line 53543266
    check-cast v3, Ljava/lang/String;

    .line 53543267
    .line 53543268
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53543269
    .line 53543270
    .line 53543271
    goto :goto_3

    .line 53543272
    :cond_b
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->h()Lcbj/f;

    .line 53543273
    .line 53543274
    .line 53543275
    move-result-object v2

    .line 53543276
    invoke-virtual {v2}, Lcbj/f;->a()Z

    .line 53543277
    .line 53543278
    .line 53543279
    move-result v2

    .line 53543280
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543281
    .line 53543282
    .line 53543283
    move-result-object v2

    .line 53543284
    const-string v3, "yodaEnable"

    .line 53543285
    .line 53543286
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 53543287
    .line 53543288
    .line 53543289
    const-string v2, "fixedPreLoadUrl"

    .line 53543290
    .line 53543291
    invoke-virtual {v1, v2, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53543292
    .line 53543293
    .line 53543294
    invoke-static {}, Lw89/d;->a()J

    .line 53543295
    .line 53543296
    .line 53543297
    move-result-wide v2

    .line 53543298
    sget-wide v4, Ljz8/d;->i:J

    .line 53543299
    .line 53543300
    sub-long/2addr v2, v4

    .line 53543301
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53543302
    .line 53543303
    .line 53543304
    move-result-object v2

    .line 53543305
    const-string v3, "elapsedTime"

    .line 53543306
    .line 53543307
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53543308
    .line 53543309
    .line 53543310
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543311
    .line 53543312
    .line 53543313
    move-result-object v2

    .line 53543314
    const-string v3, "preloadType"

    .line 53543315
    .line 53543316
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53543317
    .line 53543318
    .line 53543319
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53543320
    .line 53543321
    .line 53543322
    move-result-object v1

    .line 53543323
    const/16 v2, 0x9

    .line 53543324
    .line 53543325
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53543326
    .line 53543327
    .line 53543328
    :goto_4
    return-void
.end method

.method public final i(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;TK;TV;)TV;"
        }
    .end annotation

    .line 51445760
    const-class v4, Ljnf/d;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    move-result-object v0

    .line 51445781
    if-nez v0, :cond_1

    .line 51445782
    .line 51445783
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    if-eqz p1, :cond_2

    .line 51445788
    .line 51445789
    :cond_1
    move-object p3, v0

    .line 51445790
    :cond_2
    return-object p3
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)Z
    .locals 9

    .line 17563648
    const-string v0, "TASK"

    .line 17563649
    .line 17563650
    const-class v1, Ljnf/d;

    .line 17563651
    .line 17563652
    const-string v2, "5"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Ljava/lang/Boolean;

    .line 17563663
    .line 17563664
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result p1

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    const v1, -0x703eb627

    .line 17563670
    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    :try_start_0
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    check-cast v1, Lab8/q;

    .line 17563678
    .line 17563679
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v3

    .line 17563683
    if-nez v3, :cond_1

    .line 17563684
    .line 17563685
    return v2

    .line 17563686
    :cond_1
    invoke-interface {v1, v3}, Lab8/q;->Rl(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    if-nez v1, :cond_2

    .line 17563691
    .line 17563692
    return v2

    .line 17563693
    :cond_2
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v4

    .line 17563697
    sget-object v5, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 17563698
    .line 17563699
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v4, v5}, Lqq9/t;->d(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v4

    .line 17563706
    if-eqz v4, :cond_4

    .line 17563707
    .line 17563708
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v4

    .line 17563712
    invoke-virtual {v4}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563716
    const/4 v6, 0x1

    .line 17563717
    const-string v7, "GrowthCenterTask"

    .line 17563718
    .line 17563719
    if-eqz v4, :cond_3

    .line 17563720
    .line 17563721
    :try_start_1
    invoke-static {v3}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v3

    .line 17563725
    invoke-virtual {v3, v6}, Lcom/kwai/component/homepage_interface/menu/k;->P0(Z)Z

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object v3, p0, Ljnf/d;->e:Lcwf/l0;

    .line 17563729
    .line 17563730
    const-string v4, "#openCenterTaskPage : === close Slide Panel"

    .line 17563731
    .line 17563732
    new-array v8, v2, [Ljava/lang/Object;

    .line 17563733
    .line 17563734
    invoke-virtual {v3, v7, v4, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_3
    iget-object v3, p0, Ljnf/d;->e:Lcwf/l0;

    .line 17563738
    .line 17563739
    const-string v4, "#openCenterTaskPage : === switchHomeTaskTab"

    .line 17563740
    .line 17563741
    new-array v8, v2, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    invoke-virtual {v3, v7, v4, v8}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    invoke-virtual {p0, v3}, Ljnf/e;->pO(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    sget-object v0, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17563761
    .line 17563762
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17563767
    .line 17563768
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, p1, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-virtual {v1, v5, p1}, Lqq9/t;->o(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563779
    .line 17563780
    .line 17563781
    return v6

    .line 17563782
    :catchall_0
    :cond_4
    return v2
.end method

.method public zG(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;Lqfk/a;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 69795840
    const-class v5, Ljnf/d;

    .line 69795841
    .line 69795842
    const-string v6, "3"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795850
    .line 69795851
    .line 69795852
    move-result-object v0

    .line 69795853
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795854
    .line 69795855
    if-eq v0, v1, :cond_0

    .line 69795856
    .line 69795857
    check-cast v0, Ljava/lang/Boolean;

    .line 69795858
    .line 69795859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795860
    .line 69795861
    .line 69795862
    move-result p1

    .line 69795863
    return p1

    .line 69795864
    :cond_0
    const-string v0, "context"

    .line 69795865
    .line 69795866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795867
    .line 69795868
    .line 69795869
    const-string v0, "source"

    .line 69795870
    .line 69795871
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795872
    .line 69795873
    .line 69795874
    iget-object v0, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69795875
    .line 69795876
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795877
    .line 69795878
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795879
    .line 69795880
    .line 69795881
    const-string v2, "#openCenterTaskPage : ===================\n context = "

    .line 69795882
    .line 69795883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795884
    .line 69795885
    .line 69795886
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69795887
    .line 69795888
    .line 69795889
    move-result-object v2

    .line 69795890
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 69795891
    .line 69795892
    .line 69795893
    move-result-object v2

    .line 69795894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795895
    .line 69795896
    .line 69795897
    const-string v2, "\n pageUrl = "

    .line 69795898
    .line 69795899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795900
    .line 69795901
    .line 69795902
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795903
    .line 69795904
    .line 69795905
    const-string v2, "\n source = "

    .line 69795906
    .line 69795907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795908
    .line 69795909
    .line 69795910
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 69795911
    .line 69795912
    .line 69795913
    move-result-object v2

    .line 69795914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795915
    .line 69795916
    .line 69795917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795918
    .line 69795919
    .line 69795920
    move-result-object v1

    .line 69795921
    const/4 v2, 0x0

    .line 69795922
    new-array v3, v2, [Ljava/lang/Object;

    .line 69795923
    .line 69795924
    const-string v4, "GrowthCenterTask"

    .line 69795925
    .line 69795926
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795927
    .line 69795928
    .line 69795929
    const-string v0, ""

    .line 69795930
    .line 69795931
    invoke-virtual {p0, v0}, Ljnf/e;->pO(Ljava/lang/String;)V

    .line 69795932
    .line 69795933
    .line 69795934
    const v0, -0x703eb627

    .line 69795935
    .line 69795936
    .line 69795937
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 69795938
    .line 69795939
    .line 69795940
    move-result-object v0

    .line 69795941
    check-cast v0, Lab8/q;

    .line 69795942
    .line 69795943
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v1

    .line 69795947
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 69795948
    .line 69795949
    .line 69795950
    move-result-object v1

    .line 69795951
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 69795952
    .line 69795953
    .line 69795954
    move-result v0

    .line 69795955
    if-nez v0, :cond_2

    .line 69795956
    .line 69795957
    if-eqz p4, :cond_1

    .line 69795958
    .line 69795959
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69795960
    .line 69795961
    .line 69795962
    :cond_1
    iget-object p1, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69795963
    .line 69795964
    new-array p2, v2, [Ljava/lang/Object;

    .line 69795965
    .line 69795966
    const-string p3, "#openCenterTaskPage : return is Not HomeActivity"

    .line 69795967
    .line 69795968
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69795969
    .line 69795970
    .line 69795971
    return v2

    .line 69795972
    :cond_2
    const/4 v0, 0x0

    .line 69795973
    const/4 v1, 0x2

    .line 69795974
    const/4 v3, 0x1

    .line 69795975
    if-eqz p2, :cond_3

    .line 69795976
    .line 69795977
    const-string v5, "kwai://krn"

    .line 69795978
    .line 69795979
    invoke-static {p2, v5, v2, v1, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69795980
    .line 69795981
    .line 69795982
    move-result v5

    .line 69795983
    if-ne v5, v3, :cond_3

    .line 69795984
    .line 69795985
    const/4 v5, 0x1

    .line 69795986
    goto :goto_0

    .line 69795987
    :cond_3
    const/4 v5, 0x0

    .line 69795988
    :goto_0
    const-string v6, "click"

    .line 69795989
    .line 69795990
    if-nez v5, :cond_e

    .line 69795991
    .line 69795992
    if-eqz p2, :cond_4

    .line 69795993
    .line 69795994
    const-string v5, "ksnebula://krn"

    .line 69795995
    .line 69795996
    invoke-static {p2, v5, v2, v1, v0}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69795997
    .line 69795998
    .line 69795999
    move-result v5

    .line 69796000
    if-ne v5, v3, :cond_4

    .line 69796001
    .line 69796002
    const/4 v5, 0x1

    .line 69796003
    goto :goto_1

    .line 69796004
    :cond_4
    const/4 v5, 0x0

    .line 69796005
    :goto_1
    if-eqz v5, :cond_5

    .line 69796006
    .line 69796007
    goto/16 :goto_4

    .line 69796008
    .line 69796009
    :cond_5
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 69796010
    .line 69796011
    invoke-virtual {p0}, Ljnf/e;->mo()Ljava/lang/String;

    .line 69796012
    .line 69796013
    .line 69796014
    move-result-object v5

    .line 69796015
    const-string v7, "h5"

    .line 69796016
    .line 69796017
    invoke-virtual {p1, v6, v5, v7}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69796018
    .line 69796019
    .line 69796020
    sget-object p1, Ljnf/b;->a:Ljnf/b;

    .line 69796021
    .line 69796022
    invoke-virtual {p1}, Ljnf/b;->a()Ljnf/c;

    .line 69796023
    .line 69796024
    .line 69796025
    move-result-object v5

    .line 69796026
    iget-object v5, v5, Ljnf/c;->loadConfigMap:Ljava/util/Map;

    .line 69796027
    .line 69796028
    if-eqz v5, :cond_7

    .line 69796029
    .line 69796030
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 69796031
    .line 69796032
    .line 69796033
    move-result-object v6

    .line 69796034
    invoke-virtual {p1}, Ljnf/b;->a()Ljnf/c;

    .line 69796035
    .line 69796036
    .line 69796037
    move-result-object p1

    .line 69796038
    iget-object p1, p1, Ljnf/c;->loadConfigMap:Ljava/util/Map;

    .line 69796039
    .line 69796040
    if-eqz p1, :cond_6

    .line 69796041
    .line 69796042
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->ALL:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 69796043
    .line 69796044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 69796045
    .line 69796046
    .line 69796047
    move-result-object v0

    .line 69796048
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796049
    .line 69796050
    .line 69796051
    move-result-object p1

    .line 69796052
    move-object v0, p1

    .line 69796053
    check-cast v0, Ljava/lang/Integer;

    .line 69796054
    .line 69796055
    :cond_6
    invoke-virtual {p0, v5, v6, v0}, Ljnf/d;->i(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796056
    .line 69796057
    .line 69796058
    move-result-object p1

    .line 69796059
    check-cast p1, Ljava/lang/Integer;

    .line 69796060
    .line 69796061
    if-eqz p1, :cond_7

    .line 69796062
    .line 69796063
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69796064
    .line 69796065
    .line 69796066
    move-result p1

    .line 69796067
    goto :goto_2

    .line 69796068
    :cond_7
    const/4 p1, 0x0

    .line 69796069
    :goto_2
    iget-object v0, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796070
    .line 69796071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69796072
    .line 69796073
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796074
    .line 69796075
    .line 69796076
    const-string v6, "#openCenterTaskPage : ===================\n source = "

    .line 69796077
    .line 69796078
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796079
    .line 69796080
    .line 69796081
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->getKey()Ljava/lang/String;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object v6

    .line 69796085
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796086
    .line 69796087
    .line 69796088
    const-string v6, "\n loadType = "

    .line 69796089
    .line 69796090
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796091
    .line 69796092
    .line 69796093
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796094
    .line 69796095
    .line 69796096
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796097
    .line 69796098
    .line 69796099
    move-result-object v5

    .line 69796100
    new-array v6, v2, [Ljava/lang/Object;

    .line 69796101
    .line 69796102
    invoke-virtual {v0, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796103
    .line 69796104
    .line 69796105
    if-eqz p1, :cond_c

    .line 69796106
    .line 69796107
    if-eq p1, v3, :cond_a

    .line 69796108
    .line 69796109
    if-eq p1, v1, :cond_9

    .line 69796110
    .line 69796111
    const/4 v0, 0x3

    .line 69796112
    if-eq p1, v0, :cond_8

    .line 69796113
    .line 69796114
    if-eqz p4, :cond_d

    .line 69796115
    .line 69796116
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69796117
    .line 69796118
    .line 69796119
    goto :goto_3

    .line 69796120
    :cond_8
    invoke-virtual {p0, p3}, Ljnf/d;->m(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)Z

    .line 69796121
    .line 69796122
    .line 69796123
    move-result p1

    .line 69796124
    if-nez p1, :cond_b

    .line 69796125
    .line 69796126
    iget-object p1, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796127
    .line 69796128
    new-array p3, v2, [Ljava/lang/Object;

    .line 69796129
    .line 69796130
    const-string p4, "#openCenterTaskPage : no task tab to === use cache"

    .line 69796131
    .line 69796132
    invoke-virtual {p1, v4, p4, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796133
    .line 69796134
    .line 69796135
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796136
    .line 69796137
    new-instance p3, Lyph/a;

    .line 69796138
    .line 69796139
    invoke-direct {p3, v2, v3, p2}, Lyph/a;-><init>(ZZLjava/lang/String;)V

    .line 69796140
    .line 69796141
    .line 69796142
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69796143
    .line 69796144
    .line 69796145
    goto :goto_3

    .line 69796146
    :cond_9
    invoke-virtual {p0, p3}, Ljnf/d;->m(Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)Z

    .line 69796147
    .line 69796148
    .line 69796149
    move-result p1

    .line 69796150
    if-nez p1, :cond_b

    .line 69796151
    .line 69796152
    iget-object p1, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796153
    .line 69796154
    new-array p2, v2, [Ljava/lang/Object;

    .line 69796155
    .line 69796156
    const-string p3, "#openCenterTaskPage : no task tab to === defaultInvoke"

    .line 69796157
    .line 69796158
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796159
    .line 69796160
    .line 69796161
    if-eqz p4, :cond_d

    .line 69796162
    .line 69796163
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69796164
    .line 69796165
    .line 69796166
    goto :goto_3

    .line 69796167
    :cond_a
    iget-object p1, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796168
    .line 69796169
    new-array p3, v2, [Ljava/lang/Object;

    .line 69796170
    .line 69796171
    const-string p4, "#openCenterTaskPage : === use cache"

    .line 69796172
    .line 69796173
    invoke-virtual {p1, v4, p4, p3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796174
    .line 69796175
    .line 69796176
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 69796177
    .line 69796178
    new-instance p3, Lyph/a;

    .line 69796179
    .line 69796180
    invoke-direct {p3, v2, v3, p2}, Lyph/a;-><init>(ZZLjava/lang/String;)V

    .line 69796181
    .line 69796182
    .line 69796183
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 69796184
    .line 69796185
    .line 69796186
    :cond_b
    const/4 v2, 0x1

    .line 69796187
    goto :goto_3

    .line 69796188
    :cond_c
    iget-object p1, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796189
    .line 69796190
    new-array p2, v2, [Ljava/lang/Object;

    .line 69796191
    .line 69796192
    const-string p3, "#openCenterTaskPage : === defaultInvoke"

    .line 69796193
    .line 69796194
    invoke-virtual {p1, v4, p3, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796195
    .line 69796196
    .line 69796197
    if-eqz p4, :cond_d

    .line 69796198
    .line 69796199
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 69796200
    .line 69796201
    .line 69796202
    :cond_d
    :goto_3
    return v2

    .line 69796203
    :cond_e
    :goto_4
    iget-object p3, p0, Ljnf/d;->e:Lcwf/l0;

    .line 69796204
    .line 69796205
    new-array p4, v2, [Ljava/lang/Object;

    .line 69796206
    .line 69796207
    const-string v0, "#openCenterTaskPage : return is KRN Url"

    .line 69796208
    .line 69796209
    invoke-virtual {p3, v4, v0, p4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69796210
    .line 69796211
    .line 69796212
    const/16 p3, 0x108

    .line 69796213
    .line 69796214
    invoke-static {p1, p3, p2}, Ll51/e;->B(Landroid/content/Context;ILjava/lang/String;)V

    .line 69796215
    .line 69796216
    .line 69796217
    sget-object p1, Ldrf/c;->a:Ldrf/c;

    .line 69796218
    .line 69796219
    invoke-virtual {p0}, Ljnf/e;->mo()Ljava/lang/String;

    .line 69796220
    .line 69796221
    .line 69796222
    move-result-object p2

    .line 69796223
    const-string p3, "krn"

    .line 69796224
    .line 69796225
    invoke-virtual {p1, v6, p2, p3}, Ldrf/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69796226
    .line 69796227
    .line 69796228
    return v2
.end method
