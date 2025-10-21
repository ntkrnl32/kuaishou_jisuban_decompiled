.class public final Lcom/kwai/yoda/cache/YodaXCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static e:Z

.field public static final f:Ltek/u;

.field public static g:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "+",
            "Latb/e;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lera/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/e<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lfek/b;

.field public static j:Lfek/b;

.field public static final k:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ltek/u;

.field public static m:J

.field public static final n:Lcom/kwai/yoda/cache/YodaXCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 720896
    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/yoda/cache/YodaXCache;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 720902
    .line 720903
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$requestProcessor$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$requestProcessor$2;

    .line 720904
    .line 720905
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->a:Ltek/u;

    .line 720910
    .line 720911
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$offlineMatchers$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$offlineMatchers$2;

    .line 720912
    .line 720913
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->b:Ltek/u;

    .line 720918
    .line 720919
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$bindMatchers$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$bindMatchers$2;

    .line 720920
    .line 720921
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->c:Ltek/u;

    .line 720926
    .line 720927
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$globalWebViewUA$2;

    .line 720928
    .line 720929
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->d:Ltek/u;

    .line 720934
    .line 720935
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$webViewUAJar$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$webViewUAJar$2;

    .line 720936
    .line 720937
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->f:Ltek/u;

    .line 720942
    .line 720943
    new-instance v0, Ljava/util/LinkedList;

    .line 720944
    .line 720945
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->k:Ljava/util/LinkedList;

    .line 720949
    .line 720950
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache$firstLoad$2;->INSTANCE:Lcom/kwai/yoda/cache/YodaXCache$firstLoad$2;

    .line 720951
    .line 720952
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    sput-object v0, Lcom/kwai/yoda/cache/YodaXCache;->l:Ltek/u;

    .line 720957
    .line 720958
    const-wide/16 v0, -0x1

    .line 720959
    .line 720960
    sput-wide v0, Lcom/kwai/yoda/cache/YodaXCache;->m:J

    .line 720961
    .line 720962
    sget-object v0, Lbra/c;->c:Lbra/c;

    .line 720963
    .line 720964
    const-class v1, Ldtb/v;

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Lbra/c;->a(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache$a;->b:Lcom/kwai/yoda/cache/YodaXCache$a;

    .line 720971
    .line 720972
    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache$b;->b:Lcom/kwai/yoda/cache/YodaXCache$b;

    .line 720973
    .line 720974
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720975
    .line 720976
    .line 720977
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static n(Lcom/kwai/yoda/cache/YodaXCache;Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lsvb/c;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 16

    .line 140115968
    move-object/from16 v0, p0

    .line 140115969
    .line 140115970
    move-object/from16 v9, p1

    .line 140115971
    .line 140115972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 140115973
    .line 140115974
    const-class v2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 140115975
    .line 140115976
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140115977
    .line 140115978
    .line 140115979
    move-result v3

    .line 140115980
    const/4 v4, 0x2

    .line 140115981
    const/4 v5, 0x1

    .line 140115982
    const/4 v6, 0x4

    .line 140115983
    const/4 v10, 0x0

    .line 140115984
    const/4 v7, 0x0

    .line 140115985
    const/4 v8, 0x5

    .line 140115986
    const/4 v11, 0x3

    .line 140115987
    if-eqz v3, :cond_0

    .line 140115988
    .line 140115989
    const/16 v3, 0x8

    .line 140115990
    .line 140115991
    new-array v3, v3, [Ljava/lang/Object;

    .line 140115992
    .line 140115993
    aput-object v0, v3, v7

    .line 140115994
    .line 140115995
    aput-object v9, v3, v5

    .line 140115996
    .line 140115997
    aput-object p2, v3, v4

    .line 140115998
    .line 140115999
    aput-object p3, v3, v11

    .line 140116000
    .line 140116001
    aput-object p4, v3, v6

    .line 140116002
    .line 140116003
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140116004
    .line 140116005
    .line 140116006
    move-result-object v12

    .line 140116007
    aput-object v12, v3, v8

    .line 140116008
    .line 140116009
    const/4 v12, 0x6

    .line 140116010
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140116011
    .line 140116012
    .line 140116013
    move-result-object v13

    .line 140116014
    aput-object v13, v3, v12

    .line 140116015
    .line 140116016
    const/4 v12, 0x7

    .line 140116017
    aput-object v10, v3, v12

    .line 140116018
    .line 140116019
    const-string v12, "25"

    .line 140116020
    .line 140116021
    invoke-static {v3, v10, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140116022
    .line 140116023
    .line 140116024
    move-result-object v3

    .line 140116025
    if-eq v3, v1, :cond_0

    .line 140116026
    .line 140116027
    check-cast v3, Lio/reactivex/Observable;

    .line 140116028
    .line 140116029
    return-object v3

    .line 140116030
    :cond_0
    and-int/lit8 v3, p6, 0x2

    .line 140116031
    .line 140116032
    if-eqz v3, :cond_1

    .line 140116033
    .line 140116034
    move-object v12, v10

    .line 140116035
    goto :goto_0

    .line 140116036
    :cond_1
    move-object/from16 v12, p2

    .line 140116037
    .line 140116038
    :goto_0
    and-int/lit8 v3, p6, 0x4

    .line 140116039
    .line 140116040
    if-eqz v3, :cond_3

    .line 140116041
    .line 140116042
    if-eqz v12, :cond_2

    .line 140116043
    .line 140116044
    invoke-virtual {v12}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    .line 140116045
    .line 140116046
    .line 140116047
    move-result-object v3

    .line 140116048
    goto :goto_1

    .line 140116049
    :cond_2
    move-object v3, v10

    .line 140116050
    goto :goto_1

    .line 140116051
    :cond_3
    move-object/from16 v3, p3

    .line 140116052
    .line 140116053
    :goto_1
    and-int/lit8 v13, p6, 0x8

    .line 140116054
    .line 140116055
    if-eqz v13, :cond_4

    .line 140116056
    .line 140116057
    move-object v13, v10

    .line 140116058
    goto :goto_2

    .line 140116059
    :cond_4
    move-object/from16 v13, p4

    .line 140116060
    .line 140116061
    :goto_2
    and-int/lit8 v14, p6, 0x10

    .line 140116062
    .line 140116063
    if-eqz v14, :cond_5

    .line 140116064
    .line 140116065
    const/4 v14, 0x0

    .line 140116066
    goto :goto_3

    .line 140116067
    :cond_5
    move/from16 v14, p5

    .line 140116068
    .line 140116069
    :goto_3
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 140116070
    .line 140116071
    .line 140116072
    move-result v15

    .line 140116073
    if-eqz v15, :cond_6

    .line 140116074
    .line 140116075
    new-array v8, v8, [Ljava/lang/Object;

    .line 140116076
    .line 140116077
    aput-object v9, v8, v7

    .line 140116078
    .line 140116079
    aput-object v12, v8, v5

    .line 140116080
    .line 140116081
    aput-object v3, v8, v4

    .line 140116082
    .line 140116083
    aput-object v13, v8, v11

    .line 140116084
    .line 140116085
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140116086
    .line 140116087
    .line 140116088
    move-result-object v15

    .line 140116089
    aput-object v15, v8, v6

    .line 140116090
    .line 140116091
    const-string v6, "24"

    .line 140116092
    .line 140116093
    invoke-static {v8, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 140116094
    .line 140116095
    .line 140116096
    move-result-object v2

    .line 140116097
    if-eq v2, v1, :cond_6

    .line 140116098
    .line 140116099
    move-object v10, v2

    .line 140116100
    check-cast v10, Lio/reactivex/Observable;

    .line 140116101
    .line 140116102
    goto/16 :goto_7

    .line 140116103
    .line 140116104
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 140116105
    .line 140116106
    .line 140116107
    move-result-object v1

    .line 140116108
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140116109
    .line 140116110
    .line 140116111
    move-result-object v1

    .line 140116112
    const-string v2, "request.url.toString()"

    .line 140116113
    .line 140116114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116115
    .line 140116116
    .line 140116117
    invoke-static {v1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 140116118
    .line 140116119
    .line 140116120
    move-result v2

    .line 140116121
    if-nez v2, :cond_7

    .line 140116122
    .line 140116123
    goto/16 :goto_7

    .line 140116124
    .line 140116125
    :cond_7
    invoke-static {v1}, Ltvb/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140116126
    .line 140116127
    .line 140116128
    move-result-object v15

    .line 140116129
    sget v1, Lhjd/b;->a:I

    .line 140116130
    .line 140116131
    const/16 v2, 0x2e

    .line 140116132
    .line 140116133
    const-string v6, "YodaXCache"

    .line 140116134
    .line 140116135
    if-eqz v1, :cond_8

    .line 140116136
    .line 140116137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140116138
    .line 140116139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116140
    .line 140116141
    .line 140116142
    const-string v8, "[YodaXCache]match try with "

    .line 140116143
    .line 140116144
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116145
    .line 140116146
    .line 140116147
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116148
    .line 140116149
    .line 140116150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140116151
    .line 140116152
    .line 140116153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116154
    .line 140116155
    .line 140116156
    move-result-object v1

    .line 140116157
    invoke-static {v6, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140116158
    .line 140116159
    .line 140116160
    :cond_8
    sget-object v1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 140116161
    .line 140116162
    invoke-virtual/range {p1 .. p1}, Lavb/i;->d()Landroid/net/Uri;

    .line 140116163
    .line 140116164
    .line 140116165
    move-result-object v8

    .line 140116166
    invoke-virtual/range {p1 .. p1}, Lavb/i;->a()Lftb/c0$a;

    .line 140116167
    .line 140116168
    .line 140116169
    move-result-object v7

    .line 140116170
    if-eqz v14, :cond_a

    .line 140116171
    .line 140116172
    invoke-virtual/range {p1 .. p1}, Lavb/i;->e()Z

    .line 140116173
    .line 140116174
    .line 140116175
    move-result v14

    .line 140116176
    if-eqz v14, :cond_9

    .line 140116177
    .line 140116178
    goto :goto_4

    .line 140116179
    :cond_9
    const/4 v14, 0x0

    .line 140116180
    goto :goto_5

    .line 140116181
    :cond_a
    :goto_4
    const/4 v14, 0x1

    .line 140116182
    :goto_5
    invoke-virtual {v1, v15, v8, v7, v14}, Lcom/kwai/yoda/cache/CacheEntry$a;->d(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;Z)Lcom/kwai/yoda/cache/CacheEntry;

    .line 140116183
    .line 140116184
    .line 140116185
    move-result-object v14

    .line 140116186
    if-eqz v14, :cond_f

    .line 140116187
    .line 140116188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140116189
    .line 140116190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116191
    .line 140116192
    .line 140116193
    const-string v7, "[YodaXCache]match in cache: "

    .line 140116194
    .line 140116195
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116196
    .line 140116197
    .line 140116198
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116199
    .line 140116200
    .line 140116201
    const-string v7, " with status: "

    .line 140116202
    .line 140116203
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116204
    .line 140116205
    .line 140116206
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->d()I

    .line 140116207
    .line 140116208
    .line 140116209
    move-result v7

    .line 140116210
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140116211
    .line 140116212
    .line 140116213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116214
    .line 140116215
    .line 140116216
    move-result-object v1

    .line 140116217
    invoke-static {v6, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 140116218
    .line 140116219
    .line 140116220
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->d()I

    .line 140116221
    .line 140116222
    .line 140116223
    move-result v1

    .line 140116224
    if-eq v1, v5, :cond_e

    .line 140116225
    .line 140116226
    if-eq v1, v4, :cond_d

    .line 140116227
    .line 140116228
    if-eq v1, v11, :cond_c

    .line 140116229
    .line 140116230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140116231
    .line 140116232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116233
    .line 140116234
    .line 140116235
    const-string v4, "[YodaXCache] cache status unknown"

    .line 140116236
    .line 140116237
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116238
    .line 140116239
    .line 140116240
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116241
    .line 140116242
    .line 140116243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116244
    .line 140116245
    .line 140116246
    move-result-object v1

    .line 140116247
    invoke-static {v6, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 140116248
    .line 140116249
    .line 140116250
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 140116251
    .line 140116252
    invoke-virtual {v1, v12, v14}, Lcom/kwai/yoda/cache/YodaXCache;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 140116253
    .line 140116254
    .line 140116255
    if-eqz v12, :cond_b

    .line 140116256
    .line 140116257
    invoke-virtual {v12}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 140116258
    .line 140116259
    .line 140116260
    move-result-object v1

    .line 140116261
    if-eqz v1, :cond_b

    .line 140116262
    .line 140116263
    invoke-virtual {v1}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 140116264
    .line 140116265
    .line 140116266
    move-result-object v1

    .line 140116267
    if-eqz v1, :cond_b

    .line 140116268
    .line 140116269
    const-string v4, "cache_expire"

    .line 140116270
    .line 140116271
    iput-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->mainDocCancelReason:Ljava/lang/String;

    .line 140116272
    .line 140116273
    :cond_b
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->b()V

    .line 140116274
    .line 140116275
    .line 140116276
    goto :goto_6

    .line 140116277
    :cond_c
    sget-object v10, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 140116278
    .line 140116279
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->e()Ljava/lang/String;

    .line 140116280
    .line 140116281
    .line 140116282
    move-result-object v3

    .line 140116283
    const/4 v5, 0x0

    .line 140116284
    const/4 v6, 0x0

    .line 140116285
    const/16 v7, 0x30

    .line 140116286
    .line 140116287
    const/4 v8, 0x0

    .line 140116288
    const-string v4, "_ready"

    .line 140116289
    .line 140116290
    move-object v0, v10

    .line 140116291
    move-object v1, v12

    .line 140116292
    move-object/from16 v2, p1

    .line 140116293
    .line 140116294
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116295
    .line 140116296
    .line 140116297
    invoke-virtual {v10, v12, v14}, Lcom/kwai/yoda/cache/YodaXCache;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    .line 140116298
    .line 140116299
    .line 140116300
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lcom/kuaishou/webkit/WebResourceResponse;

    .line 140116301
    .line 140116302
    .line 140116303
    move-result-object v0

    .line 140116304
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 140116305
    .line 140116306
    .line 140116307
    move-result-object v10

    .line 140116308
    goto/16 :goto_7

    .line 140116309
    .line 140116310
    :cond_d
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 140116311
    .line 140116312
    const/4 v5, 0x0

    .line 140116313
    const/4 v6, 0x0

    .line 140116314
    const/16 v7, 0x30

    .line 140116315
    .line 140116316
    const/4 v8, 0x0

    .line 140116317
    const-string v3, "proxy"

    .line 140116318
    .line 140116319
    const-string v4, "_merge"

    .line 140116320
    .line 140116321
    move-object v1, v12

    .line 140116322
    move-object/from16 v2, p1

    .line 140116323
    .line 140116324
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116325
    .line 140116326
    .line 140116327
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->k()Lio/reactivex/Observable;

    .line 140116328
    .line 140116329
    .line 140116330
    move-result-object v0

    .line 140116331
    new-instance v1, Lftb/q;

    .line 140116332
    .line 140116333
    invoke-direct {v1, v14, v15, v12, v9}, Lftb/q;-><init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;)V

    .line 140116334
    .line 140116335
    .line 140116336
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doAfterNext(Lhek/g;)Lio/reactivex/Observable;

    .line 140116337
    .line 140116338
    .line 140116339
    move-result-object v0

    .line 140116340
    new-instance v1, Lftb/r;

    .line 140116341
    .line 140116342
    invoke-direct {v1, v14, v15, v12, v9}, Lftb/r;-><init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;)V

    .line 140116343
    .line 140116344
    .line 140116345
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 140116346
    .line 140116347
    .line 140116348
    move-result-object v10

    .line 140116349
    goto/16 :goto_7

    .line 140116350
    .line 140116351
    :cond_e
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 140116352
    .line 140116353
    const/4 v5, 0x0

    .line 140116354
    const/4 v6, 0x0

    .line 140116355
    const/16 v7, 0x30

    .line 140116356
    .line 140116357
    const/4 v8, 0x0

    .line 140116358
    const-string v3, "hy"

    .line 140116359
    .line 140116360
    const-string v4, "_merge"

    .line 140116361
    .line 140116362
    move-object v1, v12

    .line 140116363
    move-object/from16 v2, p1

    .line 140116364
    .line 140116365
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116366
    .line 140116367
    .line 140116368
    invoke-virtual {v14}, Lcom/kwai/yoda/cache/CacheEntry;->k()Lio/reactivex/Observable;

    .line 140116369
    .line 140116370
    .line 140116371
    move-result-object v10

    .line 140116372
    goto/16 :goto_7

    .line 140116373
    .line 140116374
    :cond_f
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lavb/i;->a()Lftb/c0$a;

    .line 140116375
    .line 140116376
    .line 140116377
    move-result-object v1

    .line 140116378
    iget-object v1, v1, Lftb/c0$a;->offlinenable:Ljava/lang/Boolean;

    .line 140116379
    .line 140116380
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140116381
    .line 140116382
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140116383
    .line 140116384
    .line 140116385
    move-result v1

    .line 140116386
    xor-int/2addr v1, v5

    .line 140116387
    const-string/jumbo v5, "url"

    .line 140116388
    .line 140116389
    .line 140116390
    if-eqz v1, :cond_10

    .line 140116391
    .line 140116392
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116393
    .line 140116394
    .line 140116395
    invoke-virtual {v0, v15, v12, v3}, Lcom/kwai/yoda/cache/YodaXCache;->e(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lavb/j;

    .line 140116396
    .line 140116397
    .line 140116398
    move-result-object v1

    .line 140116399
    if-eqz v1, :cond_11

    .line 140116400
    .line 140116401
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 140116402
    .line 140116403
    invoke-virtual {v0, v9, v15}, Lcom/kwai/yoda/cache/YodaXCache;->d(Lavb/i;Ljava/lang/String;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 140116404
    .line 140116405
    .line 140116406
    move-result-object v2

    .line 140116407
    invoke-virtual {v2, v1}, Lcom/kwai/yoda/cache/CacheEntry;->a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 140116408
    .line 140116409
    .line 140116410
    move-result-object v10

    .line 140116411
    const/4 v4, 0x0

    .line 140116412
    const/4 v5, 0x0

    .line 140116413
    const/4 v6, 0x0

    .line 140116414
    const/16 v7, 0x38

    .line 140116415
    .line 140116416
    const/4 v8, 0x0

    .line 140116417
    const-string v3, "hy"

    .line 140116418
    .line 140116419
    move-object v1, v12

    .line 140116420
    move-object/from16 v2, p1

    .line 140116421
    .line 140116422
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116423
    .line 140116424
    .line 140116425
    invoke-virtual {v10}, Lcom/kwai/yoda/cache/CacheEntry;->m()Lcom/kuaishou/webkit/WebResourceResponse;

    .line 140116426
    .line 140116427
    .line 140116428
    move-result-object v0

    .line 140116429
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 140116430
    .line 140116431
    .line 140116432
    move-result-object v10

    .line 140116433
    goto/16 :goto_7

    .line 140116434
    .line 140116435
    :cond_10
    if-eqz v12, :cond_11

    .line 140116436
    .line 140116437
    invoke-virtual {v12}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 140116438
    .line 140116439
    .line 140116440
    move-result-object v1

    .line 140116441
    if-eqz v1, :cond_11

    .line 140116442
    .line 140116443
    invoke-virtual {v1}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 140116444
    .line 140116445
    .line 140116446
    move-result-object v1

    .line 140116447
    if-eqz v1, :cond_11

    .line 140116448
    .line 140116449
    iput-object v4, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->offlineEnable:Ljava/lang/Boolean;

    .line 140116450
    .line 140116451
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lavb/i;->h()Z

    .line 140116452
    .line 140116453
    .line 140116454
    move-result v1

    .line 140116455
    if-nez v1, :cond_13

    .line 140116456
    .line 140116457
    sget v1, Lhjd/b;->a:I

    .line 140116458
    .line 140116459
    if-eqz v1, :cond_12

    .line 140116460
    .line 140116461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140116462
    .line 140116463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140116464
    .line 140116465
    .line 140116466
    const-string v3, "[YodaXCache] skip_net_because: useKs="

    .line 140116467
    .line 140116468
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116469
    .line 140116470
    .line 140116471
    sget-object v3, Lvtb/c;->b:Lvtb/c$a;

    .line 140116472
    .line 140116473
    invoke-virtual {v3}, Lvtb/c$a;->b()Z

    .line 140116474
    .line 140116475
    .line 140116476
    move-result v3

    .line 140116477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140116478
    .line 140116479
    .line 140116480
    const-string v3, " or allow proxy="

    .line 140116481
    .line 140116482
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140116483
    .line 140116484
    .line 140116485
    invoke-virtual/range {p1 .. p1}, Lavb/i;->f()Z

    .line 140116486
    .line 140116487
    .line 140116488
    move-result v3

    .line 140116489
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140116490
    .line 140116491
    .line 140116492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140116493
    .line 140116494
    .line 140116495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140116496
    .line 140116497
    .line 140116498
    move-result-object v1

    .line 140116499
    invoke-static {v6, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140116500
    .line 140116501
    .line 140116502
    :cond_12
    const/4 v4, 0x0

    .line 140116503
    const/4 v5, 0x0

    .line 140116504
    invoke-virtual/range {p1 .. p1}, Lavb/i;->a()Lftb/c0$a;

    .line 140116505
    .line 140116506
    .line 140116507
    move-result-object v6

    .line 140116508
    const/16 v7, 0x18

    .line 140116509
    .line 140116510
    const/4 v8, 0x0

    .line 140116511
    const-string v3, "system"

    .line 140116512
    .line 140116513
    move-object/from16 v0, p0

    .line 140116514
    .line 140116515
    move-object v1, v12

    .line 140116516
    move-object/from16 v2, p1

    .line 140116517
    .line 140116518
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116519
    .line 140116520
    .line 140116521
    goto :goto_7

    .line 140116522
    :cond_13
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140116523
    .line 140116524
    .line 140116525
    invoke-virtual {v0, v15, v9}, Lcom/kwai/yoda/cache/YodaXCache;->c(Ljava/lang/String;Lavb/i;)Lftb/d;

    .line 140116526
    .line 140116527
    .line 140116528
    move-result-object v10

    .line 140116529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140116530
    .line 140116531
    .line 140116532
    move-result-wide v1

    .line 140116533
    invoke-virtual {v10, v1, v2}, Lftb/d;->n(J)V

    .line 140116534
    .line 140116535
    .line 140116536
    new-instance v1, Lftb/s;

    .line 140116537
    .line 140116538
    invoke-direct {v1, v15, v10, v13, v9}, Lftb/s;-><init>(Ljava/lang/String;Lftb/d;Lsvb/c;Lavb/i;)V

    .line 140116539
    .line 140116540
    .line 140116541
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 140116542
    .line 140116543
    .line 140116544
    move-result-object v1

    .line 140116545
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 140116546
    .line 140116547
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 140116548
    .line 140116549
    .line 140116550
    move-result-object v2

    .line 140116551
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 140116552
    .line 140116553
    .line 140116554
    move-result-object v1

    .line 140116555
    new-instance v2, Lftb/t;

    .line 140116556
    .line 140116557
    invoke-direct {v2, v15, v10}, Lftb/t;-><init>(Ljava/lang/String;Lftb/d;)V

    .line 140116558
    .line 140116559
    .line 140116560
    new-instance v3, Lftb/u;

    .line 140116561
    .line 140116562
    invoke-direct {v3, v10}, Lftb/u;-><init>(Lftb/d;)V

    .line 140116563
    .line 140116564
    .line 140116565
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 140116566
    .line 140116567
    .line 140116568
    const/4 v4, 0x0

    .line 140116569
    const/4 v5, 0x0

    .line 140116570
    const/4 v6, 0x0

    .line 140116571
    const/16 v7, 0x38

    .line 140116572
    .line 140116573
    const/4 v8, 0x0

    .line 140116574
    const-string v3, "proxy"

    .line 140116575
    .line 140116576
    move-object/from16 v0, p0

    .line 140116577
    .line 140116578
    move-object v1, v12

    .line 140116579
    move-object/from16 v2, p1

    .line 140116580
    .line 140116581
    invoke-static/range {v0 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V

    .line 140116582
    .line 140116583
    .line 140116584
    invoke-virtual {v10}, Lcom/kwai/yoda/cache/CacheEntry;->k()Lio/reactivex/Observable;

    .line 140116585
    .line 140116586
    .line 140116587
    move-result-object v10

    .line 140116588
    :goto_7
    return-object v10
.end method

.method public static r(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lavb/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lftb/c0$a;ILjava/lang/Object;)V
    .locals 16

    .line 160628736
    move-object/from16 v0, p0

    .line 160628737
    .line 160628738
    move-object/from16 v1, p3

    .line 160628739
    .line 160628740
    const-class v2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 160628741
    .line 160628742
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628743
    .line 160628744
    .line 160628745
    move-result v3

    .line 160628746
    const/4 v4, 0x0

    .line 160628747
    const/4 v5, 0x0

    .line 160628748
    const/4 v6, 0x6

    .line 160628749
    const/4 v7, 0x5

    .line 160628750
    const/4 v8, 0x4

    .line 160628751
    const/4 v9, 0x3

    .line 160628752
    const/4 v10, 0x2

    .line 160628753
    const/4 v11, 0x1

    .line 160628754
    if-eqz v3, :cond_0

    .line 160628755
    .line 160628756
    const/16 v3, 0x9

    .line 160628757
    .line 160628758
    new-array v3, v3, [Ljava/lang/Object;

    .line 160628759
    .line 160628760
    aput-object v0, v3, v4

    .line 160628761
    .line 160628762
    aput-object p1, v3, v11

    .line 160628763
    .line 160628764
    aput-object p2, v3, v10

    .line 160628765
    .line 160628766
    aput-object v1, v3, v9

    .line 160628767
    .line 160628768
    aput-object p4, v3, v8

    .line 160628769
    .line 160628770
    aput-object v5, v3, v7

    .line 160628771
    .line 160628772
    aput-object p6, v3, v6

    .line 160628773
    .line 160628774
    const/4 v12, 0x7

    .line 160628775
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628776
    .line 160628777
    .line 160628778
    move-result-object v13

    .line 160628779
    aput-object v13, v3, v12

    .line 160628780
    .line 160628781
    const/16 v12, 0x8

    .line 160628782
    .line 160628783
    aput-object v5, v3, v12

    .line 160628784
    .line 160628785
    const-string v12, "37"

    .line 160628786
    .line 160628787
    invoke-static {v3, v5, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628788
    .line 160628789
    .line 160628790
    move-result v3

    .line 160628791
    if-eqz v3, :cond_0

    .line 160628792
    .line 160628793
    return-void

    .line 160628794
    :cond_0
    and-int/lit8 v3, p7, 0x8

    .line 160628795
    .line 160628796
    const-string v12, ""

    .line 160628797
    .line 160628798
    if-eqz v3, :cond_1

    .line 160628799
    .line 160628800
    move-object v3, v12

    .line 160628801
    goto :goto_0

    .line 160628802
    :cond_1
    move-object/from16 v3, p4

    .line 160628803
    .line 160628804
    :goto_0
    and-int/lit8 v13, p7, 0x10

    .line 160628805
    .line 160628806
    if-eqz v13, :cond_2

    .line 160628807
    .line 160628808
    goto :goto_1

    .line 160628809
    :cond_2
    move-object v12, v5

    .line 160628810
    :goto_1
    and-int/lit8 v13, p7, 0x20

    .line 160628811
    .line 160628812
    if-eqz v13, :cond_3

    .line 160628813
    .line 160628814
    move-object v13, v5

    .line 160628815
    goto :goto_2

    .line 160628816
    :cond_3
    move-object/from16 v13, p6

    .line 160628817
    .line 160628818
    :goto_2
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160628819
    .line 160628820
    .line 160628821
    const-class v14, Lcom/kwai/yoda/bridge/c;

    .line 160628822
    .line 160628823
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628824
    .line 160628825
    .line 160628826
    move-result v15

    .line 160628827
    if-eqz v15, :cond_4

    .line 160628828
    .line 160628829
    new-array v6, v6, [Ljava/lang/Object;

    .line 160628830
    .line 160628831
    aput-object p1, v6, v4

    .line 160628832
    .line 160628833
    aput-object p2, v6, v11

    .line 160628834
    .line 160628835
    aput-object v1, v6, v10

    .line 160628836
    .line 160628837
    aput-object v3, v6, v9

    .line 160628838
    .line 160628839
    aput-object v12, v6, v8

    .line 160628840
    .line 160628841
    aput-object v13, v6, v7

    .line 160628842
    .line 160628843
    const-string v7, "36"

    .line 160628844
    .line 160628845
    invoke-static {v6, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628846
    .line 160628847
    .line 160628848
    move-result v0

    .line 160628849
    if-eqz v0, :cond_4

    .line 160628850
    .line 160628851
    goto/16 :goto_7

    .line 160628852
    .line 160628853
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lavb/i;->d()Landroid/net/Uri;

    .line 160628854
    .line 160628855
    .line 160628856
    move-result-object v0

    .line 160628857
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 160628858
    .line 160628859
    .line 160628860
    move-result-object v0

    .line 160628861
    const-string v2, "request.url.toString()"

    .line 160628862
    .line 160628863
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628864
    .line 160628865
    .line 160628866
    sget v2, Lhjd/b;->a:I

    .line 160628867
    .line 160628868
    if-eqz v2, :cond_5

    .line 160628869
    .line 160628870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160628871
    .line 160628872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628873
    .line 160628874
    .line 160628875
    const-string v6, "[YodaXCache]intercept_request_result:"

    .line 160628876
    .line 160628877
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628878
    .line 160628879
    .line 160628880
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628881
    .line 160628882
    .line 160628883
    const-string v6, " state:"

    .line 160628884
    .line 160628885
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628886
    .line 160628887
    .line 160628888
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628889
    .line 160628890
    .line 160628891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628892
    .line 160628893
    .line 160628894
    move-result-object v2

    .line 160628895
    const-string v6, "YodaXCache"

    .line 160628896
    .line 160628897
    invoke-static {v6, v2}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628898
    .line 160628899
    .line 160628900
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lavb/i;->g()Z

    .line 160628901
    .line 160628902
    .line 160628903
    move-result v2

    .line 160628904
    if-eqz v2, :cond_6

    .line 160628905
    .line 160628906
    goto/16 :goto_7

    .line 160628907
    .line 160628908
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160628909
    .line 160628910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628911
    .line 160628912
    .line 160628913
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628914
    .line 160628915
    .line 160628916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628917
    .line 160628918
    .line 160628919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628920
    .line 160628921
    .line 160628922
    move-result-object v1

    .line 160628923
    if-eqz p1, :cond_9

    .line 160628924
    .line 160628925
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 160628926
    .line 160628927
    .line 160628928
    move-result-object v2

    .line 160628929
    if-eqz v2, :cond_9

    .line 160628930
    .line 160628931
    const-string v3, "16"

    .line 160628932
    .line 160628933
    invoke-static {v1, v2, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628934
    .line 160628935
    .line 160628936
    move-result v3

    .line 160628937
    if-eqz v3, :cond_7

    .line 160628938
    .line 160628939
    goto :goto_3

    .line 160628940
    :cond_7
    iget-object v3, v2, Lcom/kwai/yoda/bridge/c;->j:Ljava/util/Map;

    .line 160628941
    .line 160628942
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160628943
    .line 160628944
    .line 160628945
    move-result-object v3

    .line 160628946
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160628947
    .line 160628948
    if-nez v3, :cond_8

    .line 160628949
    .line 160628950
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160628951
    .line 160628952
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 160628953
    .line 160628954
    .line 160628955
    iget-object v2, v2, Lcom/kwai/yoda/bridge/c;->j:Ljava/util/Map;

    .line 160628956
    .line 160628957
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160628958
    .line 160628959
    .line 160628960
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 160628961
    .line 160628962
    .line 160628963
    :cond_9
    :goto_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 160628964
    .line 160628965
    .line 160628966
    move-result-object v2

    .line 160628967
    const-string v3, "Yoda.get()"

    .line 160628968
    .line 160628969
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160628970
    .line 160628971
    .line 160628972
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->isDebugToolEnable()Z

    .line 160628973
    .line 160628974
    .line 160628975
    move-result v2

    .line 160628976
    if-eqz v2, :cond_c

    .line 160628977
    .line 160628978
    if-eqz p1, :cond_c

    .line 160628979
    .line 160628980
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/c;

    .line 160628981
    .line 160628982
    .line 160628983
    move-result-object v2

    .line 160628984
    if-eqz v2, :cond_c

    .line 160628985
    .line 160628986
    const-string v3, "17"

    .line 160628987
    .line 160628988
    invoke-static {v1, v0, v2, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 160628989
    .line 160628990
    .line 160628991
    move-result v3

    .line 160628992
    if-eqz v3, :cond_a

    .line 160628993
    .line 160628994
    goto :goto_4

    .line 160628995
    :cond_a
    iget-object v3, v2, Lcom/kwai/yoda/bridge/c;->k:Ljava/util/Map;

    .line 160628996
    .line 160628997
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160628998
    .line 160628999
    .line 160629000
    move-result-object v3

    .line 160629001
    check-cast v3, Ljava/util/Set;

    .line 160629002
    .line 160629003
    if-nez v3, :cond_b

    .line 160629004
    .line 160629005
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 160629006
    .line 160629007
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 160629008
    .line 160629009
    .line 160629010
    iget-object v2, v2, Lcom/kwai/yoda/bridge/c;->k:Ljava/util/Map;

    .line 160629011
    .line 160629012
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160629013
    .line 160629014
    .line 160629015
    :cond_b
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160629016
    .line 160629017
    .line 160629018
    :cond_c
    :goto_4
    if-eqz p1, :cond_d

    .line 160629019
    .line 160629020
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 160629021
    .line 160629022
    .line 160629023
    move-result-object v0

    .line 160629024
    if-eqz v0, :cond_d

    .line 160629025
    .line 160629026
    invoke-virtual {v0}, Lnvb/k;->c()Ljava/util/Map;

    .line 160629027
    .line 160629028
    .line 160629029
    move-result-object v0

    .line 160629030
    if-eqz v0, :cond_d

    .line 160629031
    .line 160629032
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160629033
    .line 160629034
    .line 160629035
    move-result-object v0

    .line 160629036
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160629037
    .line 160629038
    if-eqz v0, :cond_d

    .line 160629039
    .line 160629040
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 160629041
    .line 160629042
    .line 160629043
    goto :goto_5

    .line 160629044
    :cond_d
    if-eqz p1, :cond_e

    .line 160629045
    .line 160629046
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 160629047
    .line 160629048
    .line 160629049
    move-result-object v0

    .line 160629050
    if-eqz v0, :cond_e

    .line 160629051
    .line 160629052
    invoke-virtual {v0}, Lnvb/k;->c()Ljava/util/Map;

    .line 160629053
    .line 160629054
    .line 160629055
    move-result-object v0

    .line 160629056
    if-eqz v0, :cond_e

    .line 160629057
    .line 160629058
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160629059
    .line 160629060
    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 160629061
    .line 160629062
    .line 160629063
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160629064
    .line 160629065
    .line 160629066
    move-result-object v0

    .line 160629067
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 160629068
    .line 160629069
    :cond_e
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lavb/i;->e()Z

    .line 160629070
    .line 160629071
    .line 160629072
    move-result v0

    .line 160629073
    if-eqz v0, :cond_15

    .line 160629074
    .line 160629075
    if-eqz p1, :cond_f

    .line 160629076
    .line 160629077
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 160629078
    .line 160629079
    .line 160629080
    move-result-object v0

    .line 160629081
    if-eqz v0, :cond_f

    .line 160629082
    .line 160629083
    const-string v2, "load_request"

    .line 160629084
    .line 160629085
    invoke-virtual {v0, v2}, Lhvb/e;->A(Ljava/lang/String;)V

    .line 160629086
    .line 160629087
    .line 160629088
    :cond_f
    if-eqz p1, :cond_10

    .line 160629089
    .line 160629090
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 160629091
    .line 160629092
    .line 160629093
    move-result-object v0

    .line 160629094
    if-eqz v0, :cond_10

    .line 160629095
    .line 160629096
    invoke-virtual {v0, v1}, Lnvb/k;->u(Ljava/lang/String;)V

    .line 160629097
    .line 160629098
    .line 160629099
    :cond_10
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 160629100
    .line 160629101
    .line 160629102
    move-result v0

    .line 160629103
    if-lez v0, :cond_11

    .line 160629104
    .line 160629105
    const/4 v4, 0x1

    .line 160629106
    :cond_11
    if-eqz v4, :cond_12

    .line 160629107
    .line 160629108
    goto :goto_6

    .line 160629109
    :cond_12
    move-object v12, v5

    .line 160629110
    :goto_6
    if-eqz p1, :cond_13

    .line 160629111
    .line 160629112
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 160629113
    .line 160629114
    .line 160629115
    move-result-object v0

    .line 160629116
    if-eqz v0, :cond_13

    .line 160629117
    .line 160629118
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 160629119
    .line 160629120
    .line 160629121
    move-result-object v0

    .line 160629122
    if-eqz v0, :cond_13

    .line 160629123
    .line 160629124
    iput-object v12, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->mainDocCancelReason:Ljava/lang/String;

    .line 160629125
    .line 160629126
    :cond_13
    if-eqz p1, :cond_15

    .line 160629127
    .line 160629128
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 160629129
    .line 160629130
    .line 160629131
    move-result-object v0

    .line 160629132
    if-eqz v0, :cond_15

    .line 160629133
    .line 160629134
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 160629135
    .line 160629136
    .line 160629137
    move-result-object v0

    .line 160629138
    if-eqz v0, :cond_15

    .line 160629139
    .line 160629140
    if-eqz v13, :cond_14

    .line 160629141
    .line 160629142
    invoke-virtual {v13}, Lftb/c0$a;->a()Z

    .line 160629143
    .line 160629144
    .line 160629145
    move-result v1

    .line 160629146
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160629147
    .line 160629148
    .line 160629149
    move-result-object v5

    .line 160629150
    :cond_14
    iput-object v5, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->noSwitchConfig:Ljava/lang/Boolean;

    .line 160629151
    .line 160629152
    :cond_15
    :goto_7
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lyub/d;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763393
    .line 40763394
    const-string v1, "40"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lyub/d;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v2, 0x0

    .line 40763408
    const/4 v3, 0x0

    .line 40763409
    const/4 v4, 0x0

    .line 40763410
    const/4 v5, 0x0

    .line 40763411
    const/4 v6, 0x0

    .line 40763412
    const/4 v7, 0x0

    .line 40763413
    const/16 v8, 0x3f

    .line 40763414
    .line 40763415
    const/4 v9, 0x0

    .line 40763416
    move-object v1, p2

    .line 40763417
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object v0

    .line 40763421
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v1

    .line 40763425
    if-eqz v1, :cond_1

    .line 40763426
    .line 40763427
    const/4 p1, 0x0

    .line 40763428
    return-object p1

    .line 40763429
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->j()Landroidx/collection/LruCache;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object v1

    .line 40763433
    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v1

    .line 40763437
    check-cast v1, Lyub/d;

    .line 40763438
    .line 40763439
    if-eqz v1, :cond_2

    .line 40763440
    .line 40763441
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763442
    .line 40763443
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/YodaXCache;->j()Landroidx/collection/LruCache;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v1

    .line 40763447
    invoke-virtual {v1, v0}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763448
    .line 40763449
    .line 40763450
    move-result-object v0

    .line 40763451
    check-cast v0, Lyub/d;

    .line 40763452
    .line 40763453
    if-eqz v0, :cond_2

    .line 40763454
    .line 40763455
    goto :goto_0

    .line 40763456
    :cond_2
    new-instance v0, Lyub/d;

    .line 40763457
    .line 40763458
    new-instance v1, Lcom/kwai/yoda/cache/YodaXCache$c;

    .line 40763459
    .line 40763460
    invoke-direct {v1, p2}, Lcom/kwai/yoda/cache/YodaXCache$c;-><init>(Ljava/util/List;)V

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-direct {v0, v1}, Lyub/d;-><init>(Lera/f;)V

    .line 40763464
    .line 40763465
    .line 40763466
    :goto_0
    const-string p2, "offlineMatchers[hyKey]?.\u2026tcher(Supplier { hyIds })"

    .line 40763467
    .line 40763468
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763469
    .line 40763470
    .line 40763471
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->f()Ljava/util/HashMap;

    .line 40763472
    .line 40763473
    .line 40763474
    move-result-object p2

    .line 40763475
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 40763476
    .line 40763477
    .line 40763478
    move-result p1

    .line 40763479
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763480
    .line 40763481
    .line 40763482
    move-result-object p1

    .line 40763483
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763484
    .line 40763485
    .line 40763486
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 720913
    .line 720914
    const-string v2, "6"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()Landroidx/collection/LruCache;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v1}, Landroidx/collection/LruCache;->evictAll()V

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/CacheEntry$a;->c()Landroidx/collection/LruCache;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-virtual {v0}, Landroidx/collection/LruCache;->evictAll()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720935
    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :catch_0
    move-exception v0

    .line 720939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v3, "clearUrlCache, exception:"

    .line 720945
    .line 720946
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    const-string v1, "YodaXCacheEntry"

    .line 720961
    .line 720962
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    :goto_0
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 720966
    .line 720967
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    const-class v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 720971
    .line 720972
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    if-eqz v0, :cond_2

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_2
    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 720980
    .line 720981
    if-eqz v0, :cond_3

    .line 720982
    .line 720983
    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->removeAllInjectedResources()V

    .line 720984
    .line 720985
    .line 720986
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lavb/i;)Lftb/d;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763393
    .line 40763394
    const-string v1, "29"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lftb/d;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    invoke-virtual {p2}, Lavb/i;->a()Lftb/c0$a;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v0

    .line 40763411
    iget-object v0, v0, Lftb/c0$a;->mainDocSingleCache:Ljava/lang/Boolean;

    .line 40763412
    .line 40763413
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40763414
    .line 40763415
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v0

    .line 40763419
    xor-int/lit8 v0, v0, 0x1

    .line 40763420
    .line 40763421
    const/4 v1, 0x2

    .line 40763422
    if-eqz v0, :cond_1

    .line 40763423
    .line 40763424
    new-instance v0, Lftb/d;

    .line 40763425
    .line 40763426
    invoke-direct {v0, p2, p1, v1}, Lftb/d;-><init>(Lavb/i;Ljava/lang/String;I)V

    .line 40763427
    .line 40763428
    .line 40763429
    sget-object p2, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 40763430
    .line 40763431
    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()Landroidx/collection/LruCache;

    .line 40763432
    .line 40763433
    .line 40763434
    move-result-object p2

    .line 40763435
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 40763436
    .line 40763437
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 40763438
    .line 40763439
    .line 40763440
    invoke-static {p2, p1, v1}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40763441
    .line 40763442
    .line 40763443
    return-object v0

    .line 40763444
    :cond_1
    invoke-virtual {p2}, Lavb/i;->d()Landroid/net/Uri;

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-object v0

    .line 40763448
    invoke-virtual {p2}, Lavb/i;->a()Lftb/c0$a;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v2

    .line 40763452
    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/yoda/cache/YodaXCache;->l(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;)Ljava/lang/String;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763457
    .line 40763458
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763459
    .line 40763460
    .line 40763461
    const-string v2, "createNetEntry, urlWithMatchParams:"

    .line 40763462
    .line 40763463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763470
    .line 40763471
    .line 40763472
    move-result-object v0

    .line 40763473
    const-string v2, "YodaXCache"

    .line 40763474
    .line 40763475
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763476
    .line 40763477
    .line 40763478
    new-instance v0, Lftb/d;

    .line 40763479
    .line 40763480
    invoke-direct {v0, p2, p1, v1}, Lftb/d;-><init>(Lavb/i;Ljava/lang/String;I)V

    .line 40763481
    .line 40763482
    .line 40763483
    sget-object p2, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 40763484
    .line 40763485
    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry$a;->c()Landroidx/collection/LruCache;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p2

    .line 40763489
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 40763490
    .line 40763491
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 40763492
    .line 40763493
    .line 40763494
    invoke-static {p2, p1, v1}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40763495
    .line 40763496
    .line 40763497
    return-object v0
.end method

.method public final d(Lavb/i;Ljava/lang/String;)Lcom/kwai/yoda/cache/CacheEntry;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 34078721
    .line 34078722
    const-string v1, "28"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/yoda/cache/CacheEntry;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lftb/h;

    .line 34078736
    .line 34078737
    const/4 v1, 0x1

    .line 34078738
    invoke-direct {v0, p1, p2, v1}, Lftb/h;-><init>(Lavb/i;Ljava/lang/String;I)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 34078742
    .line 34078743
    invoke-virtual {p1}, Lcom/kwai/yoda/cache/CacheEntry$a;->a()Landroidx/collection/LruCache;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 34078748
    .line 34078749
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-static {p1, p2, v1}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078753
    .line 34078754
    .line 34078755
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lavb/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lavb/j;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/cache/YodaXCache;

    .line 50593793
    .line 50593794
    const-string v5, "33"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lavb/j;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const/4 v0, 0x0

    .line 50593812
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50593813
    .line 50593814
    .line 50593815
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593816
    goto :goto_0

    .line 50593817
    :catch_0
    move-object p1, v0

    .line 50593818
    :goto_0
    if-eqz p1, :cond_1

    .line 50593819
    .line 50593820
    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 50593821
    .line 50593822
    invoke-virtual {v1, p2, p3}, Lcom/kwai/yoda/cache/YodaXCache;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object p3

    .line 50593826
    if-eqz p3, :cond_1

    .line 50593827
    .line 50593828
    new-instance v0, Lavb/i;

    .line 50593829
    .line 50593830
    invoke-direct {v0, p1}, Lavb/i;-><init>(Landroid/net/Uri;)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {p3, v0, p2}, Lyub/d;->a(Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lavb/j;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p1

    .line 50593837
    move-object v0, p1

    .line 50593838
    :cond_1
    return-object v0
.end method

.method public final f()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lyub/d;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final g()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashSet;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->l:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lyub/d;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763393
    .line 40763394
    const-string v1, "31"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lyub/d;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    if-eqz p2, :cond_4

    .line 40763408
    .line 40763409
    if-eqz p1, :cond_2

    .line 40763410
    .line 40763411
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763412
    .line 40763413
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->f()Ljava/util/HashMap;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v2

    .line 40763421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763422
    .line 40763423
    .line 40763424
    move-result-object v2

    .line 40763425
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object v1

    .line 40763429
    check-cast v1, Lyub/d;

    .line 40763430
    .line 40763431
    if-eqz v1, :cond_1

    .line 40763432
    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/cache/YodaXCache;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;)Lyub/d;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object v1

    .line 40763438
    goto :goto_0

    .line 40763439
    :cond_2
    const/4 v3, 0x0

    .line 40763440
    const/4 v4, 0x0

    .line 40763441
    const/4 v5, 0x0

    .line 40763442
    const/4 v6, 0x0

    .line 40763443
    const/4 v7, 0x0

    .line 40763444
    const/4 v8, 0x0

    .line 40763445
    const/16 v9, 0x3f

    .line 40763446
    .line 40763447
    const/4 v10, 0x0

    .line 40763448
    move-object v2, p2

    .line 40763449
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object p1

    .line 40763453
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 40763454
    .line 40763455
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->j()Landroidx/collection/LruCache;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v1

    .line 40763459
    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763460
    .line 40763461
    .line 40763462
    move-result-object v1

    .line 40763463
    check-cast v1, Lyub/d;

    .line 40763464
    .line 40763465
    if-eqz v1, :cond_3

    .line 40763466
    .line 40763467
    goto :goto_0

    .line 40763468
    :cond_3
    new-instance v1, Lyub/d;

    .line 40763469
    .line 40763470
    new-instance v2, Lcom/kwai/yoda/cache/YodaXCache$d;

    .line 40763471
    .line 40763472
    invoke-direct {v2, p2}, Lcom/kwai/yoda/cache/YodaXCache$d;-><init>(Ljava/util/List;)V

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-direct {v1, v2}, Lyub/d;-><init>(Lera/f;)V

    .line 40763476
    .line 40763477
    .line 40763478
    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->j()Landroidx/collection/LruCache;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object p2

    .line 40763482
    invoke-static {p2, p1, v1}, Lftb/b0;->a(Landroidx/collection/LruCache;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40763483
    .line 40763484
    .line 40763485
    goto :goto_0

    .line 40763486
    :cond_4
    const/4 v1, 0x0

    .line 40763487
    :goto_0
    return-object v1
.end method

.method public final j()Landroidx/collection/LruCache;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Lyub/d;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/LruCache;

    return-object v0
.end method

.method public final k(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lyub/d;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 25034753
    .line 25034754
    const-string v1, "42"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lyub/d;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string/jumbo v0, "webView"

    .line 25034768
    .line 25034769
    .line 25034770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->f()Ljava/util/HashMap;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034786
    .line 25034787
    .line 25034788
    move-result-object p1

    .line 25034789
    check-cast p1, Lyub/d;

    .line 25034790
    .line 25034791
    return-object p1
.end method

.method public final l(Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;)Ljava/lang/String;
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/yoda/cache/YodaXCache;

    .line 50593793
    .line 50593794
    const-string v5, "30"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/String;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string/jumbo v0, "url"

    .line 50593812
    .line 50593813
    .line 50593814
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, ""

    .line 50593818
    .line 50593819
    const/4 v1, 0x1

    .line 50593820
    const/4 v2, 0x0

    .line 50593821
    if-eqz p3, :cond_6

    .line 50593822
    .line 50593823
    iget-object p3, p3, Lftb/c0$a;->mainDocMatchParams:Ljava/util/SortedSet;

    .line 50593824
    .line 50593825
    if-eqz p3, :cond_6

    .line 50593826
    .line 50593827
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p3

    .line 50593831
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result v3

    .line 50593835
    if-eqz v3, :cond_6

    .line 50593836
    .line 50593837
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object v3

    .line 50593841
    check-cast v3, Ljava/lang/String;

    .line 50593842
    .line 50593843
    if-eqz p2, :cond_1

    .line 50593844
    .line 50593845
    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v4

    .line 50593849
    if-eqz v4, :cond_1

    .line 50593850
    .line 50593851
    const-string v5, "it"

    .line 50593852
    .line 50593853
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result v5

    .line 50593860
    if-lez v5, :cond_2

    .line 50593861
    .line 50593862
    const/4 v5, 0x1

    .line 50593863
    goto :goto_1

    .line 50593864
    :cond_2
    const/4 v5, 0x0

    .line 50593865
    :goto_1
    if-eqz v5, :cond_3

    .line 50593866
    .line 50593867
    goto :goto_2

    .line 50593868
    :cond_3
    const/4 v4, 0x0

    .line 50593869
    :goto_2
    if-eqz v4, :cond_1

    .line 50593870
    .line 50593871
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50593872
    .line 50593873
    .line 50593874
    move-result v5

    .line 50593875
    if-nez v5, :cond_4

    .line 50593876
    .line 50593877
    const/4 v5, 0x1

    .line 50593878
    goto :goto_3

    .line 50593879
    :cond_4
    const/4 v5, 0x0

    .line 50593880
    :goto_3
    const/16 v6, 0x3d

    .line 50593881
    .line 50593882
    if-eqz v5, :cond_5

    .line 50593883
    .line 50593884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593885
    .line 50593886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593887
    .line 50593888
    .line 50593889
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593890
    .line 50593891
    .line 50593892
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593893
    .line 50593894
    .line 50593895
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593896
    .line 50593897
    .line 50593898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593899
    .line 50593900
    .line 50593901
    move-result-object v0

    .line 50593902
    goto :goto_0

    .line 50593903
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50593904
    .line 50593905
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593906
    .line 50593907
    .line 50593908
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593909
    .line 50593910
    .line 50593911
    const/16 v0, 0x26

    .line 50593912
    .line 50593913
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593914
    .line 50593915
    .line 50593916
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593917
    .line 50593918
    .line 50593919
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593920
    .line 50593921
    .line 50593922
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593923
    .line 50593924
    .line 50593925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593926
    .line 50593927
    .line 50593928
    move-result-object v0

    .line 50593929
    goto :goto_0

    .line 50593930
    :cond_6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50593931
    .line 50593932
    .line 50593933
    move-result p2

    .line 50593934
    if-nez p2, :cond_7

    .line 50593935
    .line 50593936
    goto :goto_4

    .line 50593937
    :cond_7
    const/4 v1, 0x0

    .line 50593938
    :goto_4
    if-eqz v1, :cond_8

    .line 50593939
    .line 50593940
    return-object p1

    .line 50593941
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50593942
    .line 50593943
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593944
    .line 50593945
    .line 50593946
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593947
    .line 50593948
    .line 50593949
    const/16 p1, 0x3f

    .line 50593950
    .line 50593951
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50593952
    .line 50593953
    .line 50593954
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593955
    .line 50593956
    .line 50593957
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593958
    .line 50593959
    .line 50593960
    move-result-object p1

    .line 50593961
    return-object p1
.end method

.method public final m()Lera/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lera/f<",
            "+",
            "Latb/e;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->g:Lera/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Latb/e;
    .locals 2

    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Latb/e;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latb/e;

    return-object v0
.end method

.method public final p(Lavb/d;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V
    .locals 23

    .line 36503552
    move-object/from16 v0, p1

    .line 36503553
    .line 36503554
    move-object/from16 v1, p2

    .line 36503555
    .line 36503556
    const-class v2, Lcom/kwai/yoda/cache/YodaXCache;

    .line 36503557
    .line 36503558
    const-string v3, "20"

    .line 36503559
    .line 36503560
    move-object/from16 v4, p0

    .line 36503561
    .line 36503562
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503563
    .line 36503564
    .line 36503565
    move-result v2

    .line 36503566
    if-eqz v2, :cond_0

    .line 36503567
    .line 36503568
    return-void

    .line 36503569
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lavb/d;->d()[B

    .line 36503570
    .line 36503571
    .line 36503572
    move-result-object v2

    .line 36503573
    const/4 v3, 0x0

    .line 36503574
    const/4 v5, 0x1

    .line 36503575
    if-eqz v2, :cond_2

    .line 36503576
    .line 36503577
    array-length v2, v2

    .line 36503578
    if-nez v2, :cond_1

    .line 36503579
    .line 36503580
    const/4 v2, 0x1

    .line 36503581
    goto :goto_0

    .line 36503582
    :cond_1
    const/4 v2, 0x0

    .line 36503583
    :goto_0
    xor-int/2addr v2, v5

    .line 36503584
    if-ne v2, v5, :cond_2

    .line 36503585
    .line 36503586
    iget-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->g:Ljava/util/Set;

    .line 36503587
    .line 36503588
    iget-object v6, v0, Lavb/d;->a:Ljava/util/Set;

    .line 36503589
    .line 36503590
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36503591
    .line 36503592
    .line 36503593
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503594
    .line 36503595
    .line 36503596
    move-result-wide v6

    .line 36503597
    sget-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 36503598
    .line 36503599
    invoke-virtual/range {p1 .. p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 36503600
    .line 36503601
    .line 36503602
    move-result-object v8

    .line 36503603
    invoke-virtual/range {p1 .. p1}, Lavb/d;->e()Ljava/lang/String;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v9

    .line 36503607
    invoke-virtual/range {p1 .. p1}, Lavb/d;->g()Ljava/util/Map;

    .line 36503608
    .line 36503609
    .line 36503610
    move-result-object v13

    .line 36503611
    invoke-virtual/range {p1 .. p1}, Lavb/d;->d()[B

    .line 36503612
    .line 36503613
    .line 36503614
    move-result-object v14

    .line 36503615
    invoke-virtual/range {p1 .. p1}, Lavb/d;->a()[B

    .line 36503616
    .line 36503617
    .line 36503618
    move-result-object v15

    .line 36503619
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36503620
    .line 36503621
    const-class v12, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 36503622
    .line 36503623
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503624
    .line 36503625
    .line 36503626
    move-result v16

    .line 36503627
    const/16 v18, 0x5

    .line 36503628
    .line 36503629
    const/16 v19, 0x4

    .line 36503630
    .line 36503631
    const/16 v20, 0x3

    .line 36503632
    .line 36503633
    const/16 v21, 0x2

    .line 36503634
    .line 36503635
    if-eqz v16, :cond_3

    .line 36503636
    .line 36503637
    const/16 v10, 0x9

    .line 36503638
    .line 36503639
    new-array v10, v10, [Ljava/lang/Object;

    .line 36503640
    .line 36503641
    aput-object v2, v10, v3

    .line 36503642
    .line 36503643
    aput-object v8, v10, v5

    .line 36503644
    .line 36503645
    aput-object v9, v10, v21

    .line 36503646
    .line 36503647
    aput-object v13, v10, v20

    .line 36503648
    .line 36503649
    aput-object v14, v10, v19

    .line 36503650
    .line 36503651
    aput-object v15, v10, v18

    .line 36503652
    .line 36503653
    const/4 v5, 0x0

    .line 36503654
    const/16 v16, 0x6

    .line 36503655
    .line 36503656
    aput-object v5, v10, v16

    .line 36503657
    .line 36503658
    const/16 v16, 0x7

    .line 36503659
    .line 36503660
    const/16 v17, 0x20

    .line 36503661
    .line 36503662
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503663
    .line 36503664
    .line 36503665
    move-result-object v17

    .line 36503666
    aput-object v17, v10, v16

    .line 36503667
    .line 36503668
    const/16 v16, 0x8

    .line 36503669
    .line 36503670
    aput-object v5, v10, v16

    .line 36503671
    .line 36503672
    const-string v3, "3"

    .line 36503673
    .line 36503674
    invoke-static {v10, v5, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503675
    .line 36503676
    .line 36503677
    move-result-object v3

    .line 36503678
    if-eq v3, v11, :cond_3

    .line 36503679
    .line 36503680
    check-cast v3, Ljava/lang/Boolean;

    .line 36503681
    .line 36503682
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503683
    .line 36503684
    .line 36503685
    move-result v2

    .line 36503686
    move v3, v2

    .line 36503687
    const/4 v2, 0x0

    .line 36503688
    goto :goto_1

    .line 36503689
    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36503690
    .line 36503691
    .line 36503692
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503693
    .line 36503694
    .line 36503695
    move-result v3

    .line 36503696
    if-eqz v3, :cond_4

    .line 36503697
    .line 36503698
    const/4 v3, 0x6

    .line 36503699
    new-array v3, v3, [Ljava/lang/Object;

    .line 36503700
    .line 36503701
    const/4 v5, 0x0

    .line 36503702
    aput-object v8, v3, v5

    .line 36503703
    .line 36503704
    const/4 v5, 0x1

    .line 36503705
    aput-object v9, v3, v5

    .line 36503706
    .line 36503707
    aput-object v13, v3, v21

    .line 36503708
    .line 36503709
    aput-object v14, v3, v20

    .line 36503710
    .line 36503711
    aput-object v15, v3, v19

    .line 36503712
    .line 36503713
    const/4 v5, 0x0

    .line 36503714
    aput-object v5, v3, v18

    .line 36503715
    .line 36503716
    const-string v10, "2"

    .line 36503717
    .line 36503718
    invoke-static {v3, v2, v12, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503719
    .line 36503720
    .line 36503721
    move-result-object v3

    .line 36503722
    if-eq v3, v11, :cond_5

    .line 36503723
    .line 36503724
    check-cast v3, Ljava/lang/Boolean;

    .line 36503725
    .line 36503726
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503727
    .line 36503728
    .line 36503729
    move-result v2

    .line 36503730
    move v3, v2

    .line 36503731
    move-object v2, v5

    .line 36503732
    :goto_1
    const/4 v5, 0x0

    .line 36503733
    goto/16 :goto_f

    .line 36503734
    .line 36503735
    :cond_4
    const/4 v5, 0x0

    .line 36503736
    :cond_5
    sget-object v3, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 36503737
    .line 36503738
    if-eqz v3, :cond_15

    .line 36503739
    .line 36503740
    if-eqz v8, :cond_15

    .line 36503741
    .line 36503742
    array-length v3, v8

    .line 36503743
    if-nez v3, :cond_6

    .line 36503744
    .line 36503745
    const/4 v3, 0x1

    .line 36503746
    const/16 v22, 0x1

    .line 36503747
    .line 36503748
    goto :goto_2

    .line 36503749
    :cond_6
    const/4 v3, 0x1

    .line 36503750
    const/16 v22, 0x0

    .line 36503751
    .line 36503752
    :goto_2
    xor-int/lit8 v10, v22, 0x1

    .line 36503753
    .line 36503754
    if-eqz v10, :cond_7

    .line 36503755
    .line 36503756
    move-object v10, v8

    .line 36503757
    goto :goto_3

    .line 36503758
    :cond_7
    move-object v10, v5

    .line 36503759
    :goto_3
    if-eqz v10, :cond_15

    .line 36503760
    .line 36503761
    if-eqz v9, :cond_15

    .line 36503762
    .line 36503763
    invoke-static {v9}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 36503764
    .line 36503765
    .line 36503766
    move-result v10

    .line 36503767
    xor-int/2addr v10, v3

    .line 36503768
    if-eqz v10, :cond_8

    .line 36503769
    .line 36503770
    move-object v10, v9

    .line 36503771
    goto :goto_4

    .line 36503772
    :cond_8
    move-object v10, v5

    .line 36503773
    :goto_4
    if-eqz v10, :cond_15

    .line 36503774
    .line 36503775
    if-eqz v13, :cond_15

    .line 36503776
    .line 36503777
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 36503778
    .line 36503779
    .line 36503780
    move-result v10

    .line 36503781
    xor-int/2addr v10, v3

    .line 36503782
    if-eqz v10, :cond_9

    .line 36503783
    .line 36503784
    move-object v10, v13

    .line 36503785
    goto :goto_5

    .line 36503786
    :cond_9
    move-object v10, v5

    .line 36503787
    :goto_5
    if-eqz v10, :cond_15

    .line 36503788
    .line 36503789
    if-eqz v14, :cond_15

    .line 36503790
    .line 36503791
    array-length v10, v14

    .line 36503792
    if-nez v10, :cond_a

    .line 36503793
    .line 36503794
    const/16 v22, 0x1

    .line 36503795
    .line 36503796
    goto :goto_6

    .line 36503797
    :cond_a
    const/16 v22, 0x0

    .line 36503798
    .line 36503799
    :goto_6
    xor-int/lit8 v10, v22, 0x1

    .line 36503800
    .line 36503801
    if-eqz v10, :cond_b

    .line 36503802
    .line 36503803
    move-object v3, v14

    .line 36503804
    goto :goto_7

    .line 36503805
    :cond_b
    move-object v3, v5

    .line 36503806
    :goto_7
    if-eqz v3, :cond_15

    .line 36503807
    .line 36503808
    invoke-virtual {v2, v9}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a(Ljava/lang/String;)I

    .line 36503809
    .line 36503810
    .line 36503811
    move-result v12

    .line 36503812
    sget v2, Lhjd/b;->a:I

    .line 36503813
    .line 36503814
    if-eqz v2, :cond_c

    .line 36503815
    .line 36503816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36503817
    .line 36503818
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503819
    .line 36503820
    .line 36503821
    const-string v3, "[SampleCache] injectMemoryCache, inject resources type="

    .line 36503822
    .line 36503823
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503824
    .line 36503825
    .line 36503826
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503827
    .line 36503828
    .line 36503829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503830
    .line 36503831
    .line 36503832
    move-result-object v2

    .line 36503833
    invoke-static {v2}, Ltvb/q;->a(Ljava/lang/String;)V

    .line 36503834
    .line 36503835
    .line 36503836
    :cond_c
    if-gez v12, :cond_d

    .line 36503837
    .line 36503838
    goto/16 :goto_d

    .line 36503839
    .line 36503840
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 36503841
    .line 36503842
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36503843
    .line 36503844
    .line 36503845
    array-length v3, v8

    .line 36503846
    const/4 v9, 0x0

    .line 36503847
    :goto_8
    if-ge v9, v3, :cond_11

    .line 36503848
    .line 36503849
    aget-object v10, v8, v9

    .line 36503850
    .line 36503851
    if-eqz v10, :cond_f

    .line 36503852
    .line 36503853
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 36503854
    .line 36503855
    .line 36503856
    move-result v11

    .line 36503857
    if-nez v11, :cond_e

    .line 36503858
    .line 36503859
    goto :goto_9

    .line 36503860
    :cond_e
    const/4 v11, 0x0

    .line 36503861
    goto :goto_a

    .line 36503862
    :cond_f
    :goto_9
    const/4 v11, 0x1

    .line 36503863
    :goto_a
    if-nez v11, :cond_10

    .line 36503864
    .line 36503865
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36503866
    .line 36503867
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503868
    .line 36503869
    .line 36503870
    const-string v5, "http://"

    .line 36503871
    .line 36503872
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503873
    .line 36503874
    .line 36503875
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503876
    .line 36503877
    .line 36503878
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503879
    .line 36503880
    .line 36503881
    move-result-object v5

    .line 36503882
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503883
    .line 36503884
    .line 36503885
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36503886
    .line 36503887
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503888
    .line 36503889
    .line 36503890
    const-string v11, "https://"

    .line 36503891
    .line 36503892
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503893
    .line 36503894
    .line 36503895
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503896
    .line 36503897
    .line 36503898
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503899
    .line 36503900
    .line 36503901
    move-result-object v5

    .line 36503902
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36503903
    .line 36503904
    .line 36503905
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 36503906
    .line 36503907
    const/4 v5, 0x0

    .line 36503908
    goto :goto_8

    .line 36503909
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36503910
    .line 36503911
    .line 36503912
    move-result v3

    .line 36503913
    const/4 v5, 0x1

    .line 36503914
    xor-int/2addr v3, v5

    .line 36503915
    if-eqz v3, :cond_12

    .line 36503916
    .line 36503917
    move-object v5, v2

    .line 36503918
    goto :goto_b

    .line 36503919
    :cond_12
    const/4 v5, 0x0

    .line 36503920
    :goto_b
    if-eqz v5, :cond_14

    .line 36503921
    .line 36503922
    sget-object v10, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    .line 36503923
    .line 36503924
    if-eqz v10, :cond_13

    .line 36503925
    .line 36503926
    const/4 v5, 0x0

    .line 36503927
    new-array v3, v5, [Ljava/lang/String;

    .line 36503928
    .line 36503929
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-object v2

    .line 36503933
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 36503934
    .line 36503935
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503936
    .line 36503937
    .line 36503938
    move-object v11, v2

    .line 36503939
    check-cast v11, [Ljava/lang/String;

    .line 36503940
    .line 36503941
    const/4 v2, 0x0

    .line 36503942
    invoke-virtual/range {v10 .. v15}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->injectResources([Ljava/lang/String;ILjava/util/Map;[B[B)V

    .line 36503943
    .line 36503944
    .line 36503945
    goto :goto_c

    .line 36503946
    :cond_13
    const/4 v2, 0x0

    .line 36503947
    const/4 v5, 0x0

    .line 36503948
    :goto_c
    const/4 v3, 0x1

    .line 36503949
    goto :goto_f

    .line 36503950
    :cond_14
    const/4 v2, 0x0

    .line 36503951
    goto :goto_e

    .line 36503952
    :cond_15
    :goto_d
    move-object v2, v5

    .line 36503953
    :goto_e
    const/4 v5, 0x0

    .line 36503954
    const/4 v3, 0x0

    .line 36503955
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36503956
    .line 36503957
    .line 36503958
    move-result-object v10

    .line 36503959
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503960
    .line 36503961
    .line 36503962
    move-result v3

    .line 36503963
    if-eqz v3, :cond_16

    .line 36503964
    .line 36503965
    goto :goto_10

    .line 36503966
    :cond_16
    move-object v10, v2

    .line 36503967
    :goto_10
    if-eqz v10, :cond_1c

    .line 36503968
    .line 36503969
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503970
    .line 36503971
    .line 36503972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36503973
    .line 36503974
    .line 36503975
    move-result-wide v2

    .line 36503976
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36503977
    .line 36503978
    .line 36503979
    move-result-object v2

    .line 36503980
    iput-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->blinkInjectedEnd:Ljava/lang/Long;

    .line 36503981
    .line 36503982
    iget-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->h:Ljava/util/Set;

    .line 36503983
    .line 36503984
    invoke-virtual/range {p1 .. p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 36503985
    .line 36503986
    .line 36503987
    move-result-object v3

    .line 36503988
    invoke-static {v2, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36503989
    .line 36503990
    .line 36503991
    sget-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 36503992
    .line 36503993
    invoke-virtual {v2}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b()Ljava/util/Set;

    .line 36503994
    .line 36503995
    .line 36503996
    move-result-object v2

    .line 36503997
    invoke-virtual/range {p1 .. p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 36503998
    .line 36503999
    .line 36504000
    move-result-object v3

    .line 36504001
    invoke-static {v2, v3}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36504002
    .line 36504003
    .line 36504004
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36504005
    .line 36504006
    .line 36504007
    move-result-wide v2

    .line 36504008
    invoke-virtual/range {p1 .. p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 36504009
    .line 36504010
    .line 36504011
    move-result-object v8

    .line 36504012
    array-length v9, v8

    .line 36504013
    const/4 v10, 0x0

    .line 36504014
    :goto_11
    if-ge v10, v9, :cond_17

    .line 36504015
    .line 36504016
    aget-object v11, v8, v10

    .line 36504017
    .line 36504018
    new-instance v12, Lnvb/g;

    .line 36504019
    .line 36504020
    invoke-direct {v12}, Lnvb/g;-><init>()V

    .line 36504021
    .line 36504022
    .line 36504023
    iput-object v11, v12, Lnvb/g;->url:Ljava/lang/String;

    .line 36504024
    .line 36504025
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36504026
    .line 36504027
    .line 36504028
    move-result-object v11

    .line 36504029
    iput-object v11, v12, Lnvb/g;->injectStartTime:Ljava/lang/Long;

    .line 36504030
    .line 36504031
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36504032
    .line 36504033
    .line 36504034
    move-result-object v11

    .line 36504035
    iput-object v11, v12, Lnvb/g;->injectEndTime:Ljava/lang/Long;

    .line 36504036
    .line 36504037
    iget-object v11, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36504038
    .line 36504039
    invoke-virtual {v11, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 36504040
    .line 36504041
    .line 36504042
    add-int/lit8 v10, v10, 0x1

    .line 36504043
    .line 36504044
    goto :goto_11

    .line 36504045
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lavb/d;->a()[B

    .line 36504046
    .line 36504047
    .line 36504048
    move-result-object v2

    .line 36504049
    if-eqz v2, :cond_19

    .line 36504050
    .line 36504051
    array-length v2, v2

    .line 36504052
    if-nez v2, :cond_18

    .line 36504053
    .line 36504054
    const/4 v2, 0x1

    .line 36504055
    goto :goto_12

    .line 36504056
    :cond_18
    const/4 v2, 0x0

    .line 36504057
    :goto_12
    const/4 v3, 0x1

    .line 36504058
    xor-int/2addr v2, v3

    .line 36504059
    if-ne v2, v3, :cond_1a

    .line 36504060
    .line 36504061
    iget-object v2, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->e:Ljava/util/Set;

    .line 36504062
    .line 36504063
    invoke-virtual/range {p1 .. p1}, Lavb/d;->f()[Ljava/lang/String;

    .line 36504064
    .line 36504065
    .line 36504066
    move-result-object v6

    .line 36504067
    invoke-static {v2, v6}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 36504068
    .line 36504069
    .line 36504070
    goto :goto_13

    .line 36504071
    :cond_19
    const/4 v3, 0x1

    .line 36504072
    :cond_1a
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lavb/d;->b()Ljava/lang/String;

    .line 36504073
    .line 36504074
    .line 36504075
    move-result-object v2

    .line 36504076
    if-eqz v2, :cond_1c

    .line 36504077
    .line 36504078
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 36504079
    .line 36504080
    .line 36504081
    move-result v2

    .line 36504082
    if-nez v2, :cond_1b

    .line 36504083
    .line 36504084
    goto :goto_14

    .line 36504085
    :cond_1b
    const/4 v3, 0x0

    .line 36504086
    :goto_14
    if-nez v3, :cond_1c

    .line 36504087
    .line 36504088
    iget-object v1, v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->injectCodeCacheErrors:Ljava/util/Set;

    .line 36504089
    .line 36504090
    invoke-virtual/range {p1 .. p1}, Lavb/d;->b()Ljava/lang/String;

    .line 36504091
    .line 36504092
    .line 36504093
    move-result-object v0

    .line 36504094
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36504095
    .line 36504096
    .line 36504097
    :cond_1c
    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-boolean v0, Lcom/kwai/yoda/cache/YodaXCache;->e:Z

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache;->h()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    return-object v0

    .line 720920
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-static {v0}, Lcom/kuaishou/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    const-string v2, "Yoda.get()"

    .line 720935
    .line 720936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaStorage()Lcom/kwai/yoda/store/YodaStorage;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    const-string/jumbo v2, "ua"

    .line 720944
    .line 720945
    .line 720946
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    const-class v3, Lcom/kwai/yoda/store/YodaStorage;

    .line 720953
    .line 720954
    const-string v4, "4"

    .line 720955
    .line 720956
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    if-eqz v3, :cond_2

    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720964
    .line 720965
    .line 720966
    iget-object v1, v1, Lcom/kwai/yoda/store/YodaStorage;->b:Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 720967
    .line 720968
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    const-class v3, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;

    .line 720972
    .line 720973
    const-string v4, "5"

    .line 720974
    .line 720975
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    if-eqz v3, :cond_3

    .line 720980
    .line 720981
    goto :goto_0

    .line 720982
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v1}, Lcom/kwai/yoda/store/sp/YodaSharedPreferences;->a()Lhra/a;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const/4 v4, 0x0

    .line 720990
    const/4 v5, 0x4

    .line 720991
    const/4 v6, 0x0

    .line 720992
    const-string/jumbo v2, "user_agent"

    .line 720993
    .line 720994
    .line 720995
    move-object v3, v0

    .line 720996
    invoke-static/range {v1 .. v6}, Lhra/a;->c(Lhra/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720997
    .line 720998
    .line 720999
    :goto_0
    const/4 v1, 0x1

    .line 721000
    sput-boolean v1, Lcom/kwai/yoda/cache/YodaXCache;->e:Z

    .line 721001
    .line 721002
    return-object v0
.end method

.method public final s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 34209793
    .line 34209794
    const-string v1, "35"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/yoda/cache/CacheEntry;->h()Lavb/i;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Lavb/i;->g()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_5

    .line 34209812
    .line 34209813
    instance-of v0, p2, Lftb/d;

    .line 34209814
    .line 34209815
    if-eqz v0, :cond_5

    .line 34209816
    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    if-eqz v0, :cond_1

    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    if-eqz v0, :cond_1

    .line 34209830
    .line 34209831
    move-object v1, p2

    .line 34209832
    check-cast v1, Lftb/d;

    .line 34209833
    .line 34209834
    iget-wide v1, v1, Lftb/d;->t:J

    .line 34209835
    .line 34209836
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareStart:Ljava/lang/Long;

    .line 34209841
    .line 34209842
    :cond_1
    if-eqz p1, :cond_2

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    if-eqz v0, :cond_2

    .line 34209849
    .line 34209850
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    if-eqz v0, :cond_2

    .line 34209855
    .line 34209856
    move-object v1, p2

    .line 34209857
    check-cast v1, Lftb/d;

    .line 34209858
    .line 34209859
    iget-wide v1, v1, Lftb/d;->u:J

    .line 34209860
    .line 34209861
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v1

    .line 34209865
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareThreadEnd:Ljava/lang/Long;

    .line 34209866
    .line 34209867
    :cond_2
    if-eqz p1, :cond_3

    .line 34209868
    .line 34209869
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    if-eqz v0, :cond_3

    .line 34209874
    .line 34209875
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v0

    .line 34209879
    if-eqz v0, :cond_3

    .line 34209880
    .line 34209881
    move-object v1, p2

    .line 34209882
    check-cast v1, Lftb/d;

    .line 34209883
    .line 34209884
    iget-wide v1, v1, Lftb/d;->v:J

    .line 34209885
    .line 34209886
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v1

    .line 34209890
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareHeadEnd:Ljava/lang/Long;

    .line 34209891
    .line 34209892
    :cond_3
    if-eqz p1, :cond_4

    .line 34209893
    .line 34209894
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v0

    .line 34209898
    if-eqz v0, :cond_4

    .line 34209899
    .line 34209900
    invoke-virtual {v0}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object v0

    .line 34209904
    if-eqz v0, :cond_4

    .line 34209905
    .line 34209906
    move-object v1, p2

    .line 34209907
    check-cast v1, Lftb/d;

    .line 34209908
    .line 34209909
    iget-wide v1, v1, Lftb/d;->w:J

    .line 34209910
    .line 34209911
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209912
    .line 34209913
    .line 34209914
    move-result-object v1

    .line 34209915
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareRequestEnd:Ljava/lang/Long;

    .line 34209916
    .line 34209917
    :cond_4
    if-eqz p1, :cond_5

    .line 34209918
    .line 34209919
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lnvb/k;

    .line 34209920
    .line 34209921
    .line 34209922
    move-result-object p1

    .line 34209923
    if-eqz p1, :cond_5

    .line 34209924
    .line 34209925
    invoke-virtual {p1}, Lnvb/k;->k()Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 34209926
    .line 34209927
    .line 34209928
    move-result-object p1

    .line 34209929
    if-eqz p1, :cond_5

    .line 34209930
    .line 34209931
    iget p2, p2, Lcom/kwai/yoda/cache/CacheEntry;->i:I

    .line 34209932
    .line 34209933
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p2

    .line 34209937
    iput-object p2, p1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->prepareStatus:Ljava/lang/Integer;

    .line 34209938
    .line 34209939
    :cond_5
    return-void
.end method

.method public final t(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "launchModel"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    const/4 v0, 0x0

    .line 24117265
    invoke-virtual {p0, p1, v0}, Lcom/kwai/yoda/cache/YodaXCache;->u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method

.method public final u(Lcom/kwai/yoda/model/LaunchModel;Lftb/m;)V
    .locals 23

    .line 38797312
    move-object/from16 v9, p0

    .line 38797313
    .line 38797314
    move-object/from16 v0, p1

    .line 38797315
    .line 38797316
    move-object/from16 v7, p2

    .line 38797317
    .line 38797318
    const-class v8, Lcom/kwai/yoda/cache/YodaXCache;

    .line 38797319
    .line 38797320
    const-string v1, "9"

    .line 38797321
    .line 38797322
    invoke-static {v0, v7, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797323
    .line 38797324
    .line 38797325
    move-result v1

    .line 38797326
    if-eqz v1, :cond_0

    .line 38797327
    .line 38797328
    return-void

    .line 38797329
    :cond_0
    const-string v10, "launchModel"

    .line 38797330
    .line 38797331
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797332
    .line 38797333
    .line 38797334
    const-class v5, Lcom/kwai/yoda/cache/YodaXCache;

    .line 38797335
    .line 38797336
    const/4 v2, 0x0

    .line 38797337
    const-string v6, "11"

    .line 38797338
    .line 38797339
    move-object/from16 v1, p1

    .line 38797340
    .line 38797341
    move-object/from16 v3, p2

    .line 38797342
    .line 38797343
    move-object/from16 v4, p0

    .line 38797344
    .line 38797345
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797346
    .line 38797347
    .line 38797348
    move-result v1

    .line 38797349
    if-eqz v1, :cond_1

    .line 38797350
    .line 38797351
    goto/16 :goto_d

    .line 38797352
    .line 38797353
    :cond_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797354
    .line 38797355
    .line 38797356
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 38797357
    .line 38797358
    .line 38797359
    move-result-object v10

    .line 38797360
    const-string v1, "launchModel.url"

    .line 38797361
    .line 38797362
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797363
    .line 38797364
    .line 38797365
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getLoadHeaders()Ljava/util/Map;

    .line 38797366
    .line 38797367
    .line 38797368
    move-result-object v1

    .line 38797369
    if-eqz v1, :cond_2

    .line 38797370
    .line 38797371
    goto :goto_0

    .line 38797372
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 38797373
    .line 38797374
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38797375
    .line 38797376
    .line 38797377
    :goto_0
    move-object v11, v1

    .line 38797378
    sget-object v1, Lyub/c;->d:Lyub/c;

    .line 38797379
    .line 38797380
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 38797381
    .line 38797382
    .line 38797383
    move-result-object v2

    .line 38797384
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getHyIds()Ljava/util/List;

    .line 38797385
    .line 38797386
    .line 38797387
    move-result-object v0

    .line 38797388
    invoke-virtual {v1, v2, v0}, Lyub/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 38797389
    .line 38797390
    .line 38797391
    move-result-object v12

    .line 38797392
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38797393
    .line 38797394
    .line 38797395
    move-result v0

    .line 38797396
    const/4 v13, 0x0

    .line 38797397
    const/4 v14, 0x0

    .line 38797398
    const/4 v15, 0x1

    .line 38797399
    if-eqz v0, :cond_3

    .line 38797400
    .line 38797401
    const/4 v0, 0x5

    .line 38797402
    new-array v0, v0, [Ljava/lang/Object;

    .line 38797403
    .line 38797404
    aput-object v10, v0, v13

    .line 38797405
    .line 38797406
    aput-object v11, v0, v15

    .line 38797407
    .line 38797408
    const/4 v1, 0x2

    .line 38797409
    aput-object v12, v0, v1

    .line 38797410
    .line 38797411
    const/4 v1, 0x3

    .line 38797412
    aput-object v14, v0, v1

    .line 38797413
    .line 38797414
    const/4 v1, 0x4

    .line 38797415
    aput-object v7, v0, v1

    .line 38797416
    .line 38797417
    const-string v1, "13"

    .line 38797418
    .line 38797419
    invoke-static {v0, v9, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797420
    .line 38797421
    .line 38797422
    move-result v0

    .line 38797423
    if-eqz v0, :cond_3

    .line 38797424
    .line 38797425
    goto/16 :goto_d

    .line 38797426
    .line 38797427
    :cond_3
    const-string v0, "originUrl"

    .line 38797428
    .line 38797429
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797430
    .line 38797431
    .line 38797432
    const-string v0, "headers"

    .line 38797433
    .line 38797434
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797435
    .line 38797436
    .line 38797437
    invoke-static {v10}, Ltvb/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38797438
    .line 38797439
    .line 38797440
    move-result-object v17

    .line 38797441
    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->k:Ljava/util/LinkedList;

    .line 38797442
    .line 38797443
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 38797444
    .line 38797445
    .line 38797446
    move-result-object v1

    .line 38797447
    check-cast v1, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 38797448
    .line 38797449
    const-string v8, "YodaXCache"

    .line 38797450
    .line 38797451
    if-eqz v1, :cond_5

    .line 38797452
    .line 38797453
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a()Ljava/lang/String;

    .line 38797454
    .line 38797455
    .line 38797456
    move-result-object v2

    .line 38797457
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38797458
    .line 38797459
    .line 38797460
    move-result v2

    .line 38797461
    if-eqz v2, :cond_4

    .line 38797462
    .line 38797463
    goto :goto_1

    .line 38797464
    :cond_4
    move-object v1, v14

    .line 38797465
    :goto_1
    if-eqz v1, :cond_5

    .line 38797466
    .line 38797467
    sget v0, Lhjd/b;->a:I

    .line 38797468
    .line 38797469
    if-eqz v0, :cond_1e

    .line 38797470
    .line 38797471
    const-string v0, "[YodaXCache]prepare_disable:dup_entry_trigger."

    .line 38797472
    .line 38797473
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797474
    .line 38797475
    .line 38797476
    goto/16 :goto_d

    .line 38797477
    .line 38797478
    :cond_5
    new-instance v6, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 38797479
    .line 38797480
    invoke-direct {v6}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;-><init>()V

    .line 38797481
    .line 38797482
    .line 38797483
    invoke-virtual {v6, v10}, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->d(Ljava/lang/String;)V

    .line 38797484
    .line 38797485
    .line 38797486
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 38797487
    .line 38797488
    .line 38797489
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 38797490
    .line 38797491
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 38797492
    .line 38797493
    .line 38797494
    sget-object v0, Lftb/c0;->h:Lftb/c0$b;

    .line 38797495
    .line 38797496
    invoke-virtual {v0, v10}, Lftb/c0$b;->h(Ljava/lang/String;)Lftb/c0$a;

    .line 38797497
    .line 38797498
    .line 38797499
    move-result-object v0

    .line 38797500
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797501
    .line 38797502
    sget v0, Lhjd/b;->a:I

    .line 38797503
    .line 38797504
    if-eqz v0, :cond_6

    .line 38797505
    .line 38797506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38797507
    .line 38797508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797509
    .line 38797510
    .line 38797511
    const-string v1, "[YodaXCache]prepareWebResourceResponse\uff0ccacheConfig:"

    .line 38797512
    .line 38797513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797514
    .line 38797515
    .line 38797516
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797517
    .line 38797518
    check-cast v1, Lftb/c0$a;

    .line 38797519
    .line 38797520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38797521
    .line 38797522
    .line 38797523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797524
    .line 38797525
    .line 38797526
    move-result-object v0

    .line 38797527
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797528
    .line 38797529
    .line 38797530
    :cond_6
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797531
    .line 38797532
    check-cast v0, Lftb/c0$a;

    .line 38797533
    .line 38797534
    iget-object v0, v0, Lftb/c0$a;->enable:Ljava/lang/Boolean;

    .line 38797535
    .line 38797536
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38797537
    .line 38797538
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38797539
    .line 38797540
    .line 38797541
    move-result v0

    .line 38797542
    xor-int/2addr v0, v15

    .line 38797543
    if-eqz v0, :cond_7

    .line 38797544
    .line 38797545
    const-string v0, "switch_url"

    .line 38797546
    .line 38797547
    iput-object v0, v6, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->cancelReason:Ljava/lang/String;

    .line 38797548
    .line 38797549
    sget v0, Lhjd/b;->a:I

    .line 38797550
    .line 38797551
    if-eqz v0, :cond_1e

    .line 38797552
    .line 38797553
    const-string v0, "[YodaXCache]prepare_disable_by_switch."

    .line 38797554
    .line 38797555
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797556
    .line 38797557
    .line 38797558
    goto/16 :goto_d

    .line 38797559
    .line 38797560
    :cond_7
    invoke-static {v10}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 38797561
    .line 38797562
    .line 38797563
    move-result v0

    .line 38797564
    if-nez v0, :cond_9

    .line 38797565
    .line 38797566
    sget v0, Lhjd/b;->a:I

    .line 38797567
    .line 38797568
    if-eqz v0, :cond_8

    .line 38797569
    .line 38797570
    const-string v0, "[YodaXCache]prepare_disable:malformed_url."

    .line 38797571
    .line 38797572
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797573
    .line 38797574
    .line 38797575
    :cond_8
    const-string v0, "malformed_url"

    .line 38797576
    .line 38797577
    iput-object v0, v6, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->cancelReason:Ljava/lang/String;

    .line 38797578
    .line 38797579
    goto/16 :goto_d

    .line 38797580
    .line 38797581
    :cond_9
    :try_start_0
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38797582
    .line 38797583
    .line 38797584
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38797585
    goto :goto_2

    .line 38797586
    :catch_0
    move-exception v0

    .line 38797587
    move-object v1, v0

    .line 38797588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38797589
    .line 38797590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797591
    .line 38797592
    .line 38797593
    const-string v2, "[YodaXCache]prepareWebResourceResponse, fail:"

    .line 38797594
    .line 38797595
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797596
    .line 38797597
    .line 38797598
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38797599
    .line 38797600
    .line 38797601
    move-result-object v1

    .line 38797602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797603
    .line 38797604
    .line 38797605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797606
    .line 38797607
    .line 38797608
    move-result-object v0

    .line 38797609
    invoke-static {v8, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797610
    .line 38797611
    .line 38797612
    move-object v0, v14

    .line 38797613
    :goto_2
    if-nez v0, :cond_b

    .line 38797614
    .line 38797615
    sget v0, Lhjd/b;->a:I

    .line 38797616
    .line 38797617
    if-eqz v0, :cond_a

    .line 38797618
    .line 38797619
    const-string v0, "[YodaXCache]prepare_disable:originalUri is null"

    .line 38797620
    .line 38797621
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797622
    .line 38797623
    .line 38797624
    :cond_a
    const-string v0, "originalUri_null"

    .line 38797625
    .line 38797626
    iput-object v0, v6, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->cancelReason:Ljava/lang/String;

    .line 38797627
    .line 38797628
    goto/16 :goto_d

    .line 38797629
    .line 38797630
    :cond_b
    iput-object v14, v6, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->entry:Ljava/lang/String;

    .line 38797631
    .line 38797632
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797633
    .line 38797634
    move-object v4, v1

    .line 38797635
    check-cast v4, Lftb/c0$a;

    .line 38797636
    .line 38797637
    const-class v16, Lcom/kwai/yoda/cache/YodaXCache;

    .line 38797638
    .line 38797639
    const-string v18, "16"

    .line 38797640
    .line 38797641
    move-object v1, v10

    .line 38797642
    move-object v2, v6

    .line 38797643
    move-object v3, v4

    .line 38797644
    move-object v13, v4

    .line 38797645
    move-object/from16 v4, p0

    .line 38797646
    .line 38797647
    move-object v14, v5

    .line 38797648
    move-object/from16 v5, v16

    .line 38797649
    .line 38797650
    move-object v15, v6

    .line 38797651
    move-object/from16 v6, v18

    .line 38797652
    .line 38797653
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797654
    .line 38797655
    .line 38797656
    move-result v1

    .line 38797657
    if-eqz v1, :cond_c

    .line 38797658
    .line 38797659
    goto/16 :goto_7

    .line 38797660
    .line 38797661
    :cond_c
    :try_start_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38797662
    .line 38797663
    .line 38797664
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38797665
    goto :goto_3

    .line 38797666
    :catch_1
    const/4 v1, 0x0

    .line 38797667
    :goto_3
    if-eqz v1, :cond_f

    .line 38797668
    .line 38797669
    iget-object v2, v13, Lftb/c0$a;->ksPreConnectMain:Ljava/lang/Boolean;

    .line 38797670
    .line 38797671
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 38797672
    .line 38797673
    .line 38797674
    move-result v2

    .line 38797675
    const-string v3, "https://"

    .line 38797676
    .line 38797677
    if-eqz v2, :cond_d

    .line 38797678
    .line 38797679
    iget-object v2, v15, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38797680
    .line 38797681
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38797682
    .line 38797683
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797684
    .line 38797685
    .line 38797686
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797687
    .line 38797688
    .line 38797689
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38797690
    .line 38797691
    .line 38797692
    move-result-object v3

    .line 38797693
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797694
    .line 38797695
    .line 38797696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797697
    .line 38797698
    .line 38797699
    move-result-object v3

    .line 38797700
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 38797701
    .line 38797702
    .line 38797703
    goto :goto_4

    .line 38797704
    :cond_d
    iget-object v2, v13, Lftb/c0$a;->ksResolveDNSMain:Ljava/lang/Boolean;

    .line 38797705
    .line 38797706
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 38797707
    .line 38797708
    .line 38797709
    move-result v2

    .line 38797710
    if-eqz v2, :cond_e

    .line 38797711
    .line 38797712
    iget-object v2, v15, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38797713
    .line 38797714
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38797715
    .line 38797716
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797717
    .line 38797718
    .line 38797719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797720
    .line 38797721
    .line 38797722
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38797723
    .line 38797724
    .line 38797725
    move-result-object v3

    .line 38797726
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797727
    .line 38797728
    .line 38797729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797730
    .line 38797731
    .line 38797732
    move-result-object v3

    .line 38797733
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 38797734
    .line 38797735
    .line 38797736
    :cond_e
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38797737
    .line 38797738
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797739
    .line 38797740
    .line 38797741
    const-string v3, "--- ksPreConnect, add main host: "

    .line 38797742
    .line 38797743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797744
    .line 38797745
    .line 38797746
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38797747
    .line 38797748
    .line 38797749
    move-result-object v1

    .line 38797750
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797751
    .line 38797752
    .line 38797753
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797754
    .line 38797755
    .line 38797756
    move-result-object v1

    .line 38797757
    invoke-static {v8, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797758
    .line 38797759
    .line 38797760
    :cond_f
    iget-object v1, v13, Lftb/c0$a;->ksPreConnectHostList:Ljava/util/List;

    .line 38797761
    .line 38797762
    if-eqz v1, :cond_11

    .line 38797763
    .line 38797764
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38797765
    .line 38797766
    .line 38797767
    move-result v2

    .line 38797768
    const/4 v3, 0x1

    .line 38797769
    xor-int/2addr v2, v3

    .line 38797770
    if-eqz v2, :cond_10

    .line 38797771
    .line 38797772
    goto :goto_5

    .line 38797773
    :cond_10
    const/4 v1, 0x0

    .line 38797774
    :goto_5
    if-eqz v1, :cond_11

    .line 38797775
    .line 38797776
    iget-object v2, v15, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38797777
    .line 38797778
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 38797779
    .line 38797780
    .line 38797781
    :cond_11
    iget-object v1, v13, Lftb/c0$a;->ksResolveDNSHostList:Ljava/util/List;

    .line 38797782
    .line 38797783
    if-eqz v1, :cond_13

    .line 38797784
    .line 38797785
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38797786
    .line 38797787
    .line 38797788
    move-result v2

    .line 38797789
    const/4 v3, 0x1

    .line 38797790
    xor-int/2addr v2, v3

    .line 38797791
    if-eqz v2, :cond_12

    .line 38797792
    .line 38797793
    goto :goto_6

    .line 38797794
    :cond_12
    const/4 v1, 0x0

    .line 38797795
    :goto_6
    if-eqz v1, :cond_13

    .line 38797796
    .line 38797797
    iget-object v2, v15, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38797798
    .line 38797799
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 38797800
    .line 38797801
    .line 38797802
    :cond_13
    sget-object v1, Ljtb/a;->b:Ljtb/a;

    .line 38797803
    .line 38797804
    invoke-virtual {v1}, Ljtb/a;->a()Z

    .line 38797805
    .line 38797806
    .line 38797807
    move-result v2

    .line 38797808
    if-eqz v2, :cond_14

    .line 38797809
    .line 38797810
    invoke-virtual {v1, v15}, Ljtb/a;->b(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 38797811
    .line 38797812
    .line 38797813
    sget v1, Lhjd/b;->a:I

    .line 38797814
    .line 38797815
    if-eqz v1, :cond_14

    .line 38797816
    .line 38797817
    const-string v1, "[YodaXCache] ksPreConnectUrl on main, main host"

    .line 38797818
    .line 38797819
    invoke-static {v8, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797820
    .line 38797821
    .line 38797822
    :cond_14
    :goto_7
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797823
    .line 38797824
    move-object v13, v1

    .line 38797825
    check-cast v13, Lftb/c0$a;

    .line 38797826
    .line 38797827
    const-class v5, Lcom/kwai/yoda/cache/YodaXCache;

    .line 38797828
    .line 38797829
    const-string v6, "15"

    .line 38797830
    .line 38797831
    move-object v1, v12

    .line 38797832
    move-object v2, v15

    .line 38797833
    move-object v3, v13

    .line 38797834
    move-object/from16 v4, p0

    .line 38797835
    .line 38797836
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797837
    .line 38797838
    .line 38797839
    move-result v1

    .line 38797840
    if-eqz v1, :cond_15

    .line 38797841
    .line 38797842
    goto :goto_a

    .line 38797843
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38797844
    .line 38797845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797846
    .line 38797847
    .line 38797848
    const-string v2, "--- prepareOffline start, hyIds:"

    .line 38797849
    .line 38797850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797851
    .line 38797852
    .line 38797853
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38797854
    .line 38797855
    .line 38797856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797857
    .line 38797858
    .line 38797859
    move-result-object v1

    .line 38797860
    invoke-static {v8, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797861
    .line 38797862
    .line 38797863
    iget-object v1, v13, Lftb/c0$a;->enableBlink:Ljava/lang/Boolean;

    .line 38797864
    .line 38797865
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 38797866
    .line 38797867
    .line 38797868
    move-result v1

    .line 38797869
    if-nez v1, :cond_18

    .line 38797870
    .line 38797871
    iget-object v1, v13, Lftb/c0$a;->ksPreConnectSource:Ljava/lang/Boolean;

    .line 38797872
    .line 38797873
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 38797874
    .line 38797875
    .line 38797876
    move-result v1

    .line 38797877
    if-nez v1, :cond_18

    .line 38797878
    .line 38797879
    iget-object v1, v13, Lftb/c0$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    .line 38797880
    .line 38797881
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 38797882
    .line 38797883
    .line 38797884
    move-result v1

    .line 38797885
    if-nez v1, :cond_18

    .line 38797886
    .line 38797887
    iget-object v1, v13, Lftb/c0$a;->ksPreConnectNoHyHostList:Ljava/util/List;

    .line 38797888
    .line 38797889
    if-eqz v1, :cond_17

    .line 38797890
    .line 38797891
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38797892
    .line 38797893
    .line 38797894
    move-result v1

    .line 38797895
    if-eqz v1, :cond_16

    .line 38797896
    .line 38797897
    goto :goto_8

    .line 38797898
    :cond_16
    const/4 v3, 0x0

    .line 38797899
    goto :goto_9

    .line 38797900
    :cond_17
    :goto_8
    const/4 v3, 0x1

    .line 38797901
    :goto_9
    if-eqz v3, :cond_18

    .line 38797902
    .line 38797903
    goto :goto_a

    .line 38797904
    :cond_18
    new-instance v1, Lftb/w;

    .line 38797905
    .line 38797906
    invoke-direct {v1, v12}, Lftb/w;-><init>(Ljava/util/List;)V

    .line 38797907
    .line 38797908
    .line 38797909
    invoke-static {v1}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 38797910
    .line 38797911
    .line 38797912
    move-result-object v1

    .line 38797913
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 38797914
    .line 38797915
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 38797916
    .line 38797917
    .line 38797918
    move-result-object v2

    .line 38797919
    invoke-virtual {v1, v2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 38797920
    .line 38797921
    .line 38797922
    move-result-object v1

    .line 38797923
    new-instance v2, Lftb/z;

    .line 38797924
    .line 38797925
    invoke-direct {v2, v13, v15}, Lftb/z;-><init>(Lftb/c0$a;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 38797926
    .line 38797927
    .line 38797928
    invoke-virtual {v1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 38797929
    .line 38797930
    .line 38797931
    move-result-object v1

    .line 38797932
    sput-object v1, Lcom/kwai/yoda/cache/YodaXCache;->i:Lfek/b;

    .line 38797933
    .line 38797934
    :goto_a
    sget-object v16, Lcom/kwai/yoda/cache/CacheEntry;->s:Lcom/kwai/yoda/cache/CacheEntry$a;

    .line 38797935
    .line 38797936
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38797937
    .line 38797938
    move-object/from16 v19, v1

    .line 38797939
    .line 38797940
    check-cast v19, Lftb/c0$a;

    .line 38797941
    .line 38797942
    const/16 v20, 0x0

    .line 38797943
    .line 38797944
    const/16 v21, 0x8

    .line 38797945
    .line 38797946
    const/16 v22, 0x0

    .line 38797947
    .line 38797948
    move-object/from16 v18, v0

    .line 38797949
    .line 38797950
    invoke-static/range {v16 .. v22}, Lcom/kwai/yoda/cache/CacheEntry$a;->e(Lcom/kwai/yoda/cache/CacheEntry$a;Ljava/lang/String;Landroid/net/Uri;Lftb/c0$a;ZILjava/lang/Object;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 38797951
    .line 38797952
    .line 38797953
    move-result-object v1

    .line 38797954
    if-eqz v1, :cond_1b

    .line 38797955
    .line 38797956
    invoke-virtual {v1}, Lcom/kwai/yoda/cache/CacheEntry;->d()I

    .line 38797957
    .line 38797958
    .line 38797959
    move-result v2

    .line 38797960
    if-eqz v2, :cond_19

    .line 38797961
    .line 38797962
    const/4 v13, 0x1

    .line 38797963
    goto :goto_b

    .line 38797964
    :cond_19
    const/4 v13, 0x0

    .line 38797965
    :goto_b
    if-eqz v13, :cond_1a

    .line 38797966
    .line 38797967
    goto :goto_c

    .line 38797968
    :cond_1a
    const/4 v1, 0x0

    .line 38797969
    :goto_c
    if-eqz v1, :cond_1b

    .line 38797970
    .line 38797971
    sget v0, Lhjd/b;->a:I

    .line 38797972
    .line 38797973
    if-eqz v0, :cond_1e

    .line 38797974
    .line 38797975
    const-string v0, "[YodaXCache]You Are Now Prepared!"

    .line 38797976
    .line 38797977
    invoke-static {v8, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797978
    .line 38797979
    .line 38797980
    goto :goto_d

    .line 38797981
    :cond_1b
    sget v1, Lhjd/b;->a:I

    .line 38797982
    .line 38797983
    if-eqz v1, :cond_1c

    .line 38797984
    .line 38797985
    const-string v1, "[YodaXCache]prepare WebResourceResponse."

    .line 38797986
    .line 38797987
    invoke-static {v8, v1}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38797988
    .line 38797989
    .line 38797990
    :cond_1c
    sget-wide v1, Lcom/kwai/yoda/cache/YodaXCache;->m:J

    .line 38797991
    .line 38797992
    const-wide/16 v3, 0x0

    .line 38797993
    .line 38797994
    cmp-long v5, v1, v3

    .line 38797995
    .line 38797996
    if-gez v5, :cond_1d

    .line 38797997
    .line 38797998
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38797999
    .line 38798000
    .line 38798001
    move-result-wide v1

    .line 38798002
    sput-wide v1, Lcom/kwai/yoda/cache/YodaXCache;->m:J

    .line 38798003
    .line 38798004
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/yoda/cache/YodaXCache;->h()Ljava/lang/String;

    .line 38798005
    .line 38798006
    .line 38798007
    new-instance v2, Lavb/i;

    .line 38798008
    .line 38798009
    invoke-direct {v2, v0, v11}, Lavb/i;-><init>(Landroid/net/Uri;Ljava/util/Map;)V

    .line 38798010
    .line 38798011
    .line 38798012
    const/4 v1, 0x1

    .line 38798013
    iput-boolean v1, v2, Lavb/i;->b:Z

    .line 38798014
    .line 38798015
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38798016
    .line 38798017
    check-cast v0, Lftb/c0$a;

    .line 38798018
    .line 38798019
    invoke-virtual {v2, v0}, Lavb/i;->i(Lftb/c0$a;)Lavb/i;

    .line 38798020
    .line 38798021
    .line 38798022
    iput-boolean v1, v2, Lavb/i;->g:Z

    .line 38798023
    .line 38798024
    const-string v0, "YodaResourceRequest(orig\u2026        .setPrepare(true)"

    .line 38798025
    .line 38798026
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38798027
    .line 38798028
    .line 38798029
    const/4 v3, 0x0

    .line 38798030
    new-instance v5, Lftb/a0;

    .line 38798031
    .line 38798032
    invoke-direct {v5, v7, v10, v14}, Lftb/a0;-><init>(Lftb/m;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38798033
    .line 38798034
    .line 38798035
    const/4 v6, 0x0

    .line 38798036
    const/16 v7, 0x12

    .line 38798037
    .line 38798038
    const/4 v8, 0x0

    .line 38798039
    move-object/from16 v1, p0

    .line 38798040
    .line 38798041
    move-object v4, v12

    .line 38798042
    invoke-static/range {v1 .. v8}, Lcom/kwai/yoda/cache/YodaXCache;->n(Lcom/kwai/yoda/cache/YodaXCache;Lavb/i;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lsvb/c;ZILjava/lang/Object;)Lio/reactivex/Observable;

    .line 38798043
    .line 38798044
    .line 38798045
    new-instance v0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;

    .line 38798046
    .line 38798047
    invoke-direct {v0, v15, v14}, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;-><init>(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 38798048
    .line 38798049
    .line 38798050
    invoke-static {v0}, Ldra/b;->k(Lqfk/a;)V

    .line 38798051
    .line 38798052
    .line 38798053
    :cond_1e
    :goto_d
    return-void
.end method

.method public final v(Lera/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "+",
            "Latb/e;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    sput-object p1, Lcom/kwai/yoda/cache/YodaXCache;->g:Lera/f;

    .line 16842753
    .line 16842754
    return-void
.end method
