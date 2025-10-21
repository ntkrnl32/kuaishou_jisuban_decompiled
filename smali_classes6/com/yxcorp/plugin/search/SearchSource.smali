.class public final Lcom/yxcorp/plugin/search/SearchSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final COMMON_LIST_HOT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final FEED_DETAIL_RS_SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final FEED_RELATED_SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final FILTER:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final FILTER_SECOND:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final GOODS_TAKEPICTURE_ALBUM:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final GOODS_TAKEPICTURE_BUBBLE:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final HISTORY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final HOME_TAB_ACTIVITY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final HOT_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final HOT_QUERY_PORTAL:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final INTEREST_RELATED_FEED_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final INTEREST_RELATED_TAB_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final LESS_RESULT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final MODELSWITCH:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final PIC_TRENDING:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_ALL_HISTORY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_BANNED_HOT_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_FILTER:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_GOODS_AFTER_TAKE_PICTURE:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_GOODS_PHOTO_SUBJECT_SELECT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_GOODS_SEARCH_SAME_COMMODITY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_GOOD_COMMODITY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_GOOD_COUPON_FILTER:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_COMMON_LIST:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_HOT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_HOT_KEYWORD_TIPS:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_POI_KEYWORD_TIPS:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_RECOMMEND_USER:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_SEARCH_HOT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOME_SECOND_FLOOR:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_HOT_LIVE:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_LIST_HOT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_MANUAL_REFRESH:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_NAV_INTREST:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_PHOTO_SCAN:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_PLAY_RECOMMEND:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_PRESET_WORD:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_RELATED_TAB:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_RESULT_BUTTON:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_RESULT_KBOX:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_RESULT_NAVIGATION:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_REVOKE_CORRECTION:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_SHARE_HOT:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_SUG_TRENDING:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_TEXT_GUIDE_TAB:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SEARCH_VOICE:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final SUGGEST:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final TAB_AFTER_RECYLING:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final TYPO:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final UNKNOWN:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final VERTICAL_TAB:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final VIDEO_RECO_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/search/SearchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x20d069982b90d88L


# instance fields
.field public final mSearchFrom:I

.field public final mSourceName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2818048
    new-instance v0, Ljava/util/ArrayList;

    .line 2818049
    .line 2818050
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2818051
    .line 2818052
    .line 2818053
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->b:Ljava/util/List;

    .line 2818054
    .line 2818055
    const/4 v0, 0x0

    .line 2818056
    const-string v1, "UNKNOWN_PAGE"

    .line 2818057
    .line 2818058
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818059
    .line 2818060
    .line 2818061
    move-result-object v2

    .line 2818062
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->UNKNOWN:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818063
    .line 2818064
    const/4 v2, 0x1

    .line 2818065
    const-string v3, "USER_INPUT"

    .line 2818066
    .line 2818067
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818068
    .line 2818069
    .line 2818070
    move-result-object v2

    .line 2818071
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818072
    .line 2818073
    const/4 v2, 0x2

    .line 2818074
    const-string v3, "SUGGESTION"

    .line 2818075
    .line 2818076
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818077
    .line 2818078
    .line 2818079
    move-result-object v2

    .line 2818080
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SUGGEST:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818081
    .line 2818082
    const/4 v2, 0x4

    .line 2818083
    const-string v3, "HISTORY"

    .line 2818084
    .line 2818085
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818086
    .line 2818087
    .line 2818088
    move-result-object v2

    .line 2818089
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->HISTORY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818090
    .line 2818091
    const/4 v2, 0x3

    .line 2818092
    const-string v3, "CORRECTION"

    .line 2818093
    .line 2818094
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818095
    .line 2818096
    .line 2818097
    move-result-object v2

    .line 2818098
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->TYPO:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818099
    .line 2818100
    const/4 v2, 0x5

    .line 2818101
    const-string v3, "TRENDING"

    .line 2818102
    .line 2818103
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818104
    .line 2818105
    .line 2818106
    move-result-object v2

    .line 2818107
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->HOT_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818108
    .line 2818109
    const/16 v2, 0x3e

    .line 2818110
    .line 2818111
    const-string v3, "SEARCH_HOME_RECOMMEND_USER"

    .line 2818112
    .line 2818113
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818114
    .line 2818115
    .line 2818116
    move-result-object v2

    .line 2818117
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_RECOMMEND_USER:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818118
    .line 2818119
    const/16 v2, 0x48

    .line 2818120
    .line 2818121
    const-string v3, "SEARCH_HOME_SECOND_FLOOR"

    .line 2818122
    .line 2818123
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818124
    .line 2818125
    .line 2818126
    move-result-object v2

    .line 2818127
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_SECOND_FLOOR:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818128
    .line 2818129
    const/4 v2, 0x6

    .line 2818130
    const-string v3, "TRENDING_PORTAL"

    .line 2818131
    .line 2818132
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818133
    .line 2818134
    .line 2818135
    move-result-object v2

    .line 2818136
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->HOT_QUERY_PORTAL:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818137
    .line 2818138
    const/16 v2, 0x8

    .line 2818139
    .line 2818140
    const-string v3, "PLACEHOLDER"

    .line 2818141
    .line 2818142
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818143
    .line 2818144
    .line 2818145
    move-result-object v2

    .line 2818146
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_PRESET_WORD:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818147
    .line 2818148
    const/4 v2, 0x7

    .line 2818149
    const-string v3, "MANUAL_REFRESH"

    .line 2818150
    .line 2818151
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818152
    .line 2818153
    .line 2818154
    move-result-object v2

    .line 2818155
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_MANUAL_REFRESH:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818156
    .line 2818157
    const/16 v2, 0xc

    .line 2818158
    .line 2818159
    const-string v3, "RELATED_FEED_QUERY"

    .line 2818160
    .line 2818161
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818162
    .line 2818163
    .line 2818164
    move-result-object v2

    .line 2818165
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->FEED_RELATED_SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818166
    .line 2818167
    const/16 v2, 0xb

    .line 2818168
    .line 2818169
    const-string v3, "RELATED_TAB_QUERY"

    .line 2818170
    .line 2818171
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818172
    .line 2818173
    .line 2818174
    move-result-object v2

    .line 2818175
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_RELATED_TAB:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818176
    .line 2818177
    const/16 v2, 0xd

    .line 2818178
    .line 2818179
    const-string v3, "SEARCH_HOME_HOT"

    .line 2818180
    .line 2818181
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818182
    .line 2818183
    .line 2818184
    move-result-object v2

    .line 2818185
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_HOT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818186
    .line 2818187
    const/16 v2, 0x2f

    .line 2818188
    .line 2818189
    const-string v3, "SEARCH_HOME_SEARCH_HOT"

    .line 2818190
    .line 2818191
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818192
    .line 2818193
    .line 2818194
    move-result-object v2

    .line 2818195
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_SEARCH_HOT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818196
    .line 2818197
    const/16 v2, 0x45

    .line 2818198
    .line 2818199
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818200
    .line 2818201
    .line 2818202
    move-result-object v2

    .line 2818203
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_HOT_KEYWORD_TIPS:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818204
    .line 2818205
    const/16 v2, 0x49

    .line 2818206
    .line 2818207
    const-string v3, "SEARCH_HOME_SEARCH_POI"

    .line 2818208
    .line 2818209
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818210
    .line 2818211
    .line 2818212
    move-result-object v2

    .line 2818213
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_POI_KEYWORD_TIPS:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818214
    .line 2818215
    const/16 v2, 0x1f

    .line 2818216
    .line 2818217
    const-string v3, "SEARCH_HOME_COMMON_HOT"

    .line 2818218
    .line 2818219
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818220
    .line 2818221
    .line 2818222
    move-result-object v2

    .line 2818223
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOME_COMMON_LIST:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818224
    .line 2818225
    const/16 v2, 0xe

    .line 2818226
    .line 2818227
    const-string v3, "LIST_HOT"

    .line 2818228
    .line 2818229
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818230
    .line 2818231
    .line 2818232
    move-result-object v2

    .line 2818233
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_LIST_HOT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818234
    .line 2818235
    const/16 v2, 0xf

    .line 2818236
    .line 2818237
    const-string v3, "SHARE_HOT"

    .line 2818238
    .line 2818239
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818240
    .line 2818241
    .line 2818242
    move-result-object v2

    .line 2818243
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_SHARE_HOT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818244
    .line 2818245
    const/16 v2, 0x10

    .line 2818246
    .line 2818247
    const-string v3, "REC_AFTER_PLAYING"

    .line 2818248
    .line 2818249
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818250
    .line 2818251
    .line 2818252
    move-result-object v2

    .line 2818253
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_PLAY_RECOMMEND:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818254
    .line 2818255
    const/16 v2, 0x11

    .line 2818256
    .line 2818257
    const-string v3, "VOICE"

    .line 2818258
    .line 2818259
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818260
    .line 2818261
    .line 2818262
    move-result-object v2

    .line 2818263
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_VOICE:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818264
    .line 2818265
    const/16 v2, 0x13

    .line 2818266
    .line 2818267
    const-string v3, "TRENDING_FEED_QUERY"

    .line 2818268
    .line 2818269
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818270
    .line 2818271
    .line 2818272
    move-result-object v2

    .line 2818273
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_BANNED_HOT_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818274
    .line 2818275
    const/16 v2, 0x12

    .line 2818276
    .line 2818277
    const-string v3, "ALL_HISTORY"

    .line 2818278
    .line 2818279
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818280
    .line 2818281
    .line 2818282
    move-result-object v2

    .line 2818283
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_ALL_HISTORY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818284
    .line 2818285
    const/16 v2, 0x16

    .line 2818286
    .line 2818287
    const-string v4, "REVOKE_CORRECTION"

    .line 2818288
    .line 2818289
    invoke-static {v2, v4}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818290
    .line 2818291
    .line 2818292
    move-result-object v2

    .line 2818293
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_REVOKE_CORRECTION:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818294
    .line 2818295
    const/16 v2, 0x17

    .line 2818296
    .line 2818297
    const-string v4, "HOT_LIVE"

    .line 2818298
    .line 2818299
    invoke-static {v2, v4}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818300
    .line 2818301
    .line 2818302
    move-result-object v2

    .line 2818303
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_HOT_LIVE:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818304
    .line 2818305
    const/16 v2, 0x18

    .line 2818306
    .line 2818307
    const-string v4, "GOOD_COMMODITY"

    .line 2818308
    .line 2818309
    invoke-static {v2, v4}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818310
    .line 2818311
    .line 2818312
    move-result-object v2

    .line 2818313
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOOD_COMMODITY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818314
    .line 2818315
    const/16 v2, 0x40

    .line 2818316
    .line 2818317
    const-string v5, "SEARCH_RESIDENT_COUPON"

    .line 2818318
    .line 2818319
    invoke-static {v2, v5}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818320
    .line 2818321
    .line 2818322
    move-result-object v2

    .line 2818323
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOOD_COUPON_FILTER:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818324
    .line 2818325
    const/16 v2, 0x19

    .line 2818326
    .line 2818327
    invoke-static {v2, v4}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818328
    .line 2818329
    .line 2818330
    move-result-object v2

    .line 2818331
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_NAV_INTREST:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818332
    .line 2818333
    const/16 v2, 0x1a

    .line 2818334
    .line 2818335
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818336
    .line 2818337
    .line 2818338
    move-result-object v2

    .line 2818339
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->INTEREST_RELATED_TAB_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818340
    .line 2818341
    const/16 v2, 0x1b

    .line 2818342
    .line 2818343
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818344
    .line 2818345
    .line 2818346
    move-result-object v2

    .line 2818347
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->INTEREST_RELATED_FEED_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818348
    .line 2818349
    const/16 v2, 0x1c

    .line 2818350
    .line 2818351
    const-string v3, "GOODS_TAKEPICTURE"

    .line 2818352
    .line 2818353
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818354
    .line 2818355
    .line 2818356
    move-result-object v2

    .line 2818357
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOODS_AFTER_TAKE_PICTURE:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818358
    .line 2818359
    const/16 v2, 0x57

    .line 2818360
    .line 2818361
    const-string v3, "PHOTO_SUBJECT_SELECT"

    .line 2818362
    .line 2818363
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818364
    .line 2818365
    .line 2818366
    move-result-object v2

    .line 2818367
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOODS_PHOTO_SUBJECT_SELECT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818368
    .line 2818369
    const/16 v2, 0x58

    .line 2818370
    .line 2818371
    const-string v3, "SEARCH_SAME_COMMODITY"

    .line 2818372
    .line 2818373
    invoke-static {v2, v3}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818374
    .line 2818375
    .line 2818376
    move-result-object v2

    .line 2818377
    sput-object v2, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_GOODS_SEARCH_SAME_COMMODITY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818378
    .line 2818379
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818380
    .line 2818381
    .line 2818382
    move-result-object v0

    .line 2818383
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_FILTER:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818384
    .line 2818385
    const/16 v0, 0x1e

    .line 2818386
    .line 2818387
    const-string v1, "COMMON_LIST_HOT"

    .line 2818388
    .line 2818389
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818390
    .line 2818391
    .line 2818392
    move-result-object v0

    .line 2818393
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->COMMON_LIST_HOT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818394
    .line 2818395
    const/16 v0, 0x20

    .line 2818396
    .line 2818397
    const-string v1, "SEARCH_RESULT_NAVIGATION"

    .line 2818398
    .line 2818399
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818400
    .line 2818401
    .line 2818402
    move-result-object v0

    .line 2818403
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_RESULT_NAVIGATION:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818404
    .line 2818405
    const/16 v0, 0x22

    .line 2818406
    .line 2818407
    const-string v1, "HOME_TAB_ACTIVITY"

    .line 2818408
    .line 2818409
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818410
    .line 2818411
    .line 2818412
    move-result-object v0

    .line 2818413
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->HOME_TAB_ACTIVITY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818414
    .line 2818415
    const/16 v0, 0x24

    .line 2818416
    .line 2818417
    const-string v1, "VIDEO_RECO_QUERY"

    .line 2818418
    .line 2818419
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818420
    .line 2818421
    .line 2818422
    move-result-object v0

    .line 2818423
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->VIDEO_RECO_QUERY:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818424
    .line 2818425
    const/16 v0, 0x25

    .line 2818426
    .line 2818427
    const-string v1, "FILTER"

    .line 2818428
    .line 2818429
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818430
    .line 2818431
    .line 2818432
    move-result-object v0

    .line 2818433
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->FILTER:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818434
    .line 2818435
    const/16 v0, 0x26

    .line 2818436
    .line 2818437
    const-string v1, "MODELSWITCH"

    .line 2818438
    .line 2818439
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818440
    .line 2818441
    .line 2818442
    move-result-object v0

    .line 2818443
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->MODELSWITCH:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818444
    .line 2818445
    const/16 v0, 0x32

    .line 2818446
    .line 2818447
    const-string v1, "SUB_FILTER"

    .line 2818448
    .line 2818449
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818450
    .line 2818451
    .line 2818452
    move-result-object v0

    .line 2818453
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->FILTER_SECOND:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818454
    .line 2818455
    const/16 v0, 0x27

    .line 2818456
    .line 2818457
    const-string v1, "VERTICAL_TAB"

    .line 2818458
    .line 2818459
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818460
    .line 2818461
    .line 2818462
    move-result-object v0

    .line 2818463
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->VERTICAL_TAB:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818464
    .line 2818465
    const/16 v0, 0x2b

    .line 2818466
    .line 2818467
    const-string v1, "SEARCH_RESULT_KBOX"

    .line 2818468
    .line 2818469
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818470
    .line 2818471
    .line 2818472
    move-result-object v0

    .line 2818473
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_RESULT_KBOX:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818474
    .line 2818475
    const/16 v0, 0x28

    .line 2818476
    .line 2818477
    const-string v1, "SEARCH_RESULT_BUTTON"

    .line 2818478
    .line 2818479
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818480
    .line 2818481
    .line 2818482
    move-result-object v0

    .line 2818483
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_RESULT_BUTTON:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818484
    .line 2818485
    const/16 v0, 0x2e

    .line 2818486
    .line 2818487
    const-string v1, "RELATED_FEED_QUERY_DETAIL"

    .line 2818488
    .line 2818489
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818490
    .line 2818491
    .line 2818492
    move-result-object v0

    .line 2818493
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->FEED_DETAIL_RS_SEARCH:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818494
    .line 2818495
    const/16 v0, 0x43

    .line 2818496
    .line 2818497
    const-string v1, "SEARCH_SUG_TRENDING"

    .line 2818498
    .line 2818499
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818500
    .line 2818501
    .line 2818502
    move-result-object v0

    .line 2818503
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_SUG_TRENDING:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818504
    .line 2818505
    const/16 v0, 0x47

    .line 2818506
    .line 2818507
    const-string v1, "SEARCH_PHOTO_SCAN"

    .line 2818508
    .line 2818509
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818510
    .line 2818511
    .line 2818512
    move-result-object v0

    .line 2818513
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_PHOTO_SCAN:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818514
    .line 2818515
    const/16 v0, 0x50

    .line 2818516
    .line 2818517
    const-string v1, "SEARCH_TEXT_GUIDE_TAB"

    .line 2818518
    .line 2818519
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818520
    .line 2818521
    .line 2818522
    move-result-object v0

    .line 2818523
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->SEARCH_TEXT_GUIDE_TAB:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818524
    .line 2818525
    const/16 v0, 0x53

    .line 2818526
    .line 2818527
    const-string v1, "GOODS_TAKEPICTURE_BUBBLE"

    .line 2818528
    .line 2818529
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818530
    .line 2818531
    .line 2818532
    move-result-object v0

    .line 2818533
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->GOODS_TAKEPICTURE_BUBBLE:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818534
    .line 2818535
    const/16 v0, 0x54

    .line 2818536
    .line 2818537
    const-string v1, "GOODS_TAKEPICTURE_ALBUM"

    .line 2818538
    .line 2818539
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818540
    .line 2818541
    .line 2818542
    move-result-object v0

    .line 2818543
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->GOODS_TAKEPICTURE_ALBUM:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818544
    .line 2818545
    const/16 v0, 0x5a

    .line 2818546
    .line 2818547
    const-string v1, "TAB_AFTER_RECYLING"

    .line 2818548
    .line 2818549
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818550
    .line 2818551
    .line 2818552
    move-result-object v0

    .line 2818553
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->TAB_AFTER_RECYLING:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818554
    .line 2818555
    const/16 v0, 0x5c

    .line 2818556
    .line 2818557
    const-string v1, "PIC_TRENDING"

    .line 2818558
    .line 2818559
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818560
    .line 2818561
    .line 2818562
    move-result-object v0

    .line 2818563
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->PIC_TRENDING:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818564
    .line 2818565
    const/16 v0, 0x5d

    .line 2818566
    .line 2818567
    const-string v1, "LESS_RESULT"

    .line 2818568
    .line 2818569
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/search/SearchSource;->a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818570
    .line 2818571
    .line 2818572
    move-result-object v0

    .line 2818573
    sput-object v0, Lcom/yxcorp/plugin/search/SearchSource;->LESS_RESULT:Lcom/yxcorp/plugin/search/SearchSource;

    .line 2818574
    .line 2818575
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/plugin/search/SearchSource;->mSearchFrom:I

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/plugin/search/SearchSource;->mSourceName:Ljava/lang/String;

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static a(ILjava/lang/String;)Lcom/yxcorp/plugin/search/SearchSource;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 33751057
    .line 33751058
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/plugin/search/SearchSource;-><init>(ILjava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object p0, Lcom/yxcorp/plugin/search/SearchSource;->b:Ljava/util/List;

    .line 33751062
    .line 33751063
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751064
    .line 33751065
    .line 33751066
    return-object v0
.end method

.method public static getSearchSourceByFromPage(I)Lcom/yxcorp/plugin/search/SearchSource;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/SearchSource;->b:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Lcom/yxcorp/plugin/search/SearchSource;

    .line 17236001
    .line 17236002
    iget v2, v1, Lcom/yxcorp/plugin/search/SearchSource;->mSearchFrom:I

    .line 17236003
    .line 17236004
    if-ne v2, p0, :cond_1

    .line 17236005
    .line 17236006
    return-object v1

    .line 17236007
    :cond_2
    new-instance v0, Lcom/yxcorp/plugin/search/SearchSource;

    .line 17236008
    .line 17236009
    const-string v1, ""

    .line 17236010
    .line 17236011
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/plugin/search/SearchSource;-><init>(ILjava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v0
.end method

.method public static init()V
    .locals 0

    return-void
.end method
