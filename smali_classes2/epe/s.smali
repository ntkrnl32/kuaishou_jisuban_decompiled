.class public final Lepe/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lepe/s$a;
    }
.end annotation


# static fields
.field public static final M:Lepe/s$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Landroid/widget/FrameLayout;

.field public E:Z

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final L:Lcx7/b;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lix7/b;

.field public v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepe/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lepe/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lepe/s;->M:Lepe/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lepe/s;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const-string v0, "https://p2-ec.eckwai.com/udata/pkg/ks-merchant/merchantPLCInlow/merchant_plc_inflow_back_button.png"

    .line 786447
    .line 786448
    iput-object v0, p0, Lepe/s;->F:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lepe/s;->G:Ljava/lang/String;

    .line 786451
    .line 786452
    const-string v0, "https://p2-ec.eckwai.com/udata/pkg/ks-merchant/merchantPLCInlow/merchant_plc_inflow_share_button.png"

    .line 786453
    .line 786454
    iput-object v0, p0, Lepe/s;->H:Ljava/lang/String;

    .line 786455
    .line 786456
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/s;->I:Ljava/util/Map;

    .line 786462
    .line 786463
    new-instance v0, Lepe/s$e;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lepe/s$e;-><init>(Lepe/s;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lepe/s;->L:Lcx7/b;

    .line 786469
    .line 786470
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lepe/s;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lepe/s;->u:Lix7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lepe/s;->L:Lcx7/b;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 14

    .line 1835008
    const-class v0, Lepe/s;

    .line 1835009
    .line 1835010
    const-string v1, "9"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835024
    .line 1835025
    if-eqz v1, :cond_1b

    .line 1835026
    .line 1835027
    iget-object v1, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835028
    .line 1835029
    if-nez v1, :cond_1

    .line 1835030
    .line 1835031
    return-void

    .line 1835032
    :cond_1
    invoke-static {v1}, Ljpe/b;->b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v5

    .line 1835036
    const-string v1, "parseItemId(mCurrentInflowDynamicFeed)"

    .line 1835037
    .line 1835038
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835046
    .line 1835047
    const/4 v10, 0x0

    .line 1835048
    if-eqz v2, :cond_2

    .line 1835049
    .line 1835050
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835051
    .line 1835052
    move-object v3, v1

    .line 1835053
    goto :goto_0

    .line 1835054
    :cond_2
    move-object v3, v10

    .line 1835055
    :goto_0
    if-eqz v3, :cond_14

    .line 1835056
    .line 1835057
    iget-object v1, p0, Lepe/s;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835058
    .line 1835059
    if-eqz v1, :cond_3

    .line 1835060
    .line 1835061
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    goto :goto_1

    .line 1835066
    :cond_3
    move-object v1, v10

    .line 1835067
    :goto_1
    if-eqz v1, :cond_5

    .line 1835068
    .line 1835069
    iget-object v1, p0, Lepe/s;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835070
    .line 1835071
    if-eqz v1, :cond_4

    .line 1835072
    .line 1835073
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    goto :goto_2

    .line 1835078
    :cond_4
    move-object v1, v10

    .line 1835079
    goto :goto_2

    .line 1835080
    :cond_5
    iget-object v1, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835081
    .line 1835082
    :goto_2
    if-eqz v1, :cond_6

    .line 1835083
    .line 1835084
    new-instance v11, Lqni/g0;

    .line 1835085
    .line 1835086
    invoke-static {v1, v3}, Lqni/c3;->e(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v6

    .line 1835090
    const/4 v7, 0x0

    .line 1835091
    const/16 v8, 0x10

    .line 1835092
    .line 1835093
    const/4 v9, 0x0

    .line 1835094
    const-string v4, "PLC_MERCHANT_BIGCARD"

    .line 1835095
    .line 1835096
    move-object v2, v11

    .line 1835097
    invoke-direct/range {v2 .. v9}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;ILrfk/u;)V

    .line 1835098
    .line 1835099
    .line 1835100
    goto :goto_3

    .line 1835101
    :cond_6
    move-object v11, v10

    .line 1835102
    :goto_3
    if-eqz v11, :cond_7

    .line 1835103
    .line 1835104
    const-string v1, "ACTIVITY"

    .line 1835105
    .line 1835106
    invoke-virtual {v11, v1}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v1

    .line 1835110
    check-cast v1, Lqni/g0;

    .line 1835111
    .line 1835112
    :cond_7
    if-eqz v11, :cond_8

    .line 1835113
    .line 1835114
    new-instance v1, Lqni/b3;

    .line 1835115
    .line 1835116
    invoke-direct {v1}, Lqni/b3;-><init>()V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v11, v1}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    check-cast v1, Lqni/g0;

    .line 1835124
    .line 1835125
    :cond_8
    if-eqz v11, :cond_15

    .line 1835126
    .line 1835127
    const-class v1, Ljpe/b;

    .line 1835128
    .line 1835129
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835130
    .line 1835131
    const-string v3, "10"

    .line 1835132
    .line 1835133
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    if-eq v0, v2, :cond_9

    .line 1835138
    .line 1835139
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1835140
    .line 1835141
    goto/16 :goto_9

    .line 1835142
    .line 1835143
    :cond_9
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1835144
    .line 1835145
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1835146
    .line 1835147
    .line 1835148
    const-string v3, "source"

    .line 1835149
    .line 1835150
    const-string v4, "share_rn_KwaishopCPlcListImmersedCard"

    .line 1835151
    .line 1835152
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v3, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835156
    .line 1835157
    invoke-static {v3}, Ljpe/b;->b(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/lang/String;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v3

    .line 1835161
    const-string v4, "itemId"

    .line 1835162
    .line 1835163
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    const-string v3, "miniAppUrl"

    .line 1835167
    .line 1835168
    const-string v4, "/package-shop/pages/goods/main"

    .line 1835169
    .line 1835170
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    const-string v3, "jumpUrl"

    .line 1835174
    .line 1835175
    const-string v4, "https://app.kwaixiaodian.com/merchant/shop/detail"

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v3, "sharePath"

    .line 1835181
    .line 1835182
    const-string v4, "page/kwaishop-buyer-goods-detail-outside"

    .line 1835183
    .line 1835184
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835185
    .line 1835186
    .line 1835187
    iget-object v3, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835188
    .line 1835189
    const-string v4, "5"

    .line 1835190
    .line 1835191
    invoke-static {v3, v10, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v4

    .line 1835195
    const-string v5, "MerchantInflowDataParseHelper"

    .line 1835196
    .line 1835197
    const/4 v6, 0x0

    .line 1835198
    const-string v7, ""

    .line 1835199
    .line 1835200
    const-string v8, "itemInfo"

    .line 1835201
    .line 1835202
    const-string v9, "itemTitle"

    .line 1835203
    .line 1835204
    if-eq v4, v2, :cond_a

    .line 1835205
    .line 1835206
    check-cast v4, Ljava/lang/String;

    .line 1835207
    .line 1835208
    goto :goto_6

    .line 1835209
    :cond_a
    if-eqz v3, :cond_d

    .line 1835210
    .line 1835211
    :try_start_0
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 1835212
    .line 1835213
    if-nez v3, :cond_b

    .line 1835214
    .line 1835215
    goto :goto_4

    .line 1835216
    :cond_b
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v4

    .line 1835220
    if-eqz v4, :cond_c

    .line 1835221
    .line 1835222
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v4

    .line 1835226
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835227
    .line 1835228
    .line 1835229
    move-result v4

    .line 1835230
    if-nez v4, :cond_c

    .line 1835231
    .line 1835232
    invoke-virtual {v3, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v3

    .line 1835236
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v4

    .line 1835240
    if-eqz v4, :cond_e

    .line 1835241
    .line 1835242
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v4

    .line 1835246
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835247
    .line 1835248
    .line 1835249
    move-result v4

    .line 1835250
    if-nez v4, :cond_e

    .line 1835251
    .line 1835252
    invoke-virtual {v3, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v3

    .line 1835256
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v4

    .line 1835260
    goto :goto_6

    .line 1835261
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835262
    .line 1835263
    .line 1835264
    move-result-object v3

    .line 1835265
    const-string v4, "parseItemTitle No parseItemTitle found in feed data"

    .line 1835266
    .line 1835267
    new-array v12, v6, [Ljava/lang/Object;

    .line 1835268
    .line 1835269
    invoke-virtual {v3, v5, v4, v12}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835270
    .line 1835271
    .line 1835272
    goto :goto_5

    .line 1835273
    :cond_d
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v3

    .line 1835277
    const-string v4, "parseItemTitle Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 1835278
    .line 1835279
    new-array v12, v6, [Ljava/lang/Object;

    .line 1835280
    .line 1835281
    invoke-virtual {v3, v5, v4, v12}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835282
    .line 1835283
    .line 1835284
    goto :goto_5

    .line 1835285
    :catch_0
    move-exception v3

    .line 1835286
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v4

    .line 1835290
    const-string v12, "parseItemTitle Error parsing parseItemTitle"

    .line 1835291
    .line 1835292
    invoke-virtual {v4, v5, v12, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835293
    .line 1835294
    .line 1835295
    :cond_e
    :goto_5
    move-object v4, v7

    .line 1835296
    :goto_6
    invoke-virtual {v0, v9, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835297
    .line 1835298
    .line 1835299
    iget-object v3, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1835300
    .line 1835301
    const-string v4, "url"

    .line 1835302
    .line 1835303
    const-string v9, "itemImageUrl"

    .line 1835304
    .line 1835305
    const-string v12, "6"

    .line 1835306
    .line 1835307
    invoke-static {v3, v10, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835308
    .line 1835309
    .line 1835310
    move-result-object v1

    .line 1835311
    if-eq v1, v2, :cond_f

    .line 1835312
    .line 1835313
    move-object v7, v1

    .line 1835314
    check-cast v7, Ljava/lang/String;

    .line 1835315
    .line 1835316
    goto/16 :goto_8

    .line 1835317
    .line 1835318
    :cond_f
    if-eqz v3, :cond_12

    .line 1835319
    .line 1835320
    :try_start_1
    iget-object v1, v3, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;->mData:Lcom/google/gson/JsonObject;

    .line 1835321
    .line 1835322
    if-nez v1, :cond_10

    .line 1835323
    .line 1835324
    goto :goto_7

    .line 1835325
    :cond_10
    invoke-virtual {v1, v8}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835326
    .line 1835327
    .line 1835328
    move-result v2

    .line 1835329
    if-eqz v2, :cond_11

    .line 1835330
    .line 1835331
    invoke-virtual {v1, v8}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v2

    .line 1835335
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835336
    .line 1835337
    .line 1835338
    move-result v2

    .line 1835339
    if-nez v2, :cond_11

    .line 1835340
    .line 1835341
    invoke-virtual {v1, v8}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v1

    .line 1835345
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835346
    .line 1835347
    .line 1835348
    move-result v2

    .line 1835349
    if-eqz v2, :cond_13

    .line 1835350
    .line 1835351
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v2

    .line 1835355
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835356
    .line 1835357
    .line 1835358
    move-result v2

    .line 1835359
    if-nez v2, :cond_13

    .line 1835360
    .line 1835361
    invoke-virtual {v1, v9}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-object v1

    .line 1835365
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 1835366
    .line 1835367
    .line 1835368
    move-result v2

    .line 1835369
    if-lez v2, :cond_13

    .line 1835370
    .line 1835371
    invoke-virtual {v1, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 1835372
    .line 1835373
    .line 1835374
    move-result-object v1

    .line 1835375
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v1

    .line 1835379
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 1835380
    .line 1835381
    .line 1835382
    move-result v2

    .line 1835383
    if-eqz v2, :cond_13

    .line 1835384
    .line 1835385
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v2

    .line 1835389
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 1835390
    .line 1835391
    .line 1835392
    move-result v2

    .line 1835393
    if-nez v2, :cond_13

    .line 1835394
    .line 1835395
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1835396
    .line 1835397
    .line 1835398
    move-result-object v1

    .line 1835399
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 1835400
    .line 1835401
    .line 1835402
    move-result-object v7

    .line 1835403
    goto :goto_8

    .line 1835404
    :cond_11
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v1

    .line 1835408
    const-string v2, "parseItemImage No parseItemImage found in feed data"

    .line 1835409
    .line 1835410
    new-array v3, v6, [Ljava/lang/Object;

    .line 1835411
    .line 1835412
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835413
    .line 1835414
    .line 1835415
    goto :goto_8

    .line 1835416
    :cond_12
    :goto_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v1

    .line 1835420
    const-string v2, "parseItemImage Invalid feed data, mCurrentInflowDynamicFeed or mData is null"

    .line 1835421
    .line 1835422
    new-array v3, v6, [Ljava/lang/Object;

    .line 1835423
    .line 1835424
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1835425
    .line 1835426
    .line 1835427
    goto :goto_8

    .line 1835428
    :catch_1
    move-exception v1

    .line 1835429
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835430
    .line 1835431
    .line 1835432
    move-result-object v2

    .line 1835433
    const-string v3, "parseItemImage Error parsing parseItemImage"

    .line 1835434
    .line 1835435
    invoke-virtual {v2, v5, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835436
    .line 1835437
    .line 1835438
    :cond_13
    :goto_8
    const-string v1, "imageUrl"

    .line 1835439
    .line 1835440
    invoke-virtual {v0, v1, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835441
    .line 1835442
    .line 1835443
    :goto_9
    invoke-virtual {v11, v0}, Ljjb/m;->f(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 1835444
    .line 1835445
    .line 1835446
    move-result-object v0

    .line 1835447
    check-cast v0, Lqni/g0;

    .line 1835448
    .line 1835449
    goto :goto_a

    .line 1835450
    :cond_14
    move-object v11, v10

    .line 1835451
    :cond_15
    :goto_a
    iget-object v0, p0, Lepe/s;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835452
    .line 1835453
    if-eqz v0, :cond_16

    .line 1835454
    .line 1835455
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getEntranceFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835456
    .line 1835457
    .line 1835458
    move-result-object v0

    .line 1835459
    goto :goto_b

    .line 1835460
    :cond_16
    move-object v0, v10

    .line 1835461
    :goto_b
    new-instance v12, Lepe/s$d;

    .line 1835462
    .line 1835463
    invoke-direct {v12, v0}, Lepe/s$d;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1835464
    .line 1835465
    .line 1835466
    if-eqz v11, :cond_17

    .line 1835467
    .line 1835468
    invoke-virtual {v11}, Lqni/g0;->y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v0

    .line 1835472
    goto :goto_c

    .line 1835473
    :cond_17
    move-object v0, v10

    .line 1835474
    :goto_c
    new-instance v13, Lnoi/v;

    .line 1835475
    .line 1835476
    new-instance v2, Lepe/s$c;

    .line 1835477
    .line 1835478
    invoke-direct {v2}, Lepe/s$c;-><init>()V

    .line 1835479
    .line 1835480
    .line 1835481
    new-instance v4, Lnoi/a0;

    .line 1835482
    .line 1835483
    invoke-direct {v4}, Lnoi/a0;-><init>()V

    .line 1835484
    .line 1835485
    .line 1835486
    if-eqz v0, :cond_18

    .line 1835487
    .line 1835488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 1835489
    .line 1835490
    .line 1835491
    move-result-object v1

    .line 1835492
    move-object v5, v1

    .line 1835493
    goto :goto_d

    .line 1835494
    :cond_18
    move-object v5, v10

    .line 1835495
    :goto_d
    const/4 v6, 0x0

    .line 1835496
    const/4 v7, 0x0

    .line 1835497
    const/16 v8, 0x30

    .line 1835498
    .line 1835499
    const/4 v9, 0x0

    .line 1835500
    move-object v1, v13

    .line 1835501
    move-object v3, v12

    .line 1835502
    invoke-direct/range {v1 .. v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 1835503
    .line 1835504
    .line 1835505
    if-eqz v11, :cond_1a

    .line 1835506
    .line 1835507
    new-instance v1, Lcom/kwai/sharelib/a;

    .line 1835508
    .line 1835509
    invoke-virtual {v11}, Lqni/g0;->a()Ljjb/l;

    .line 1835510
    .line 1835511
    .line 1835512
    move-result-object v2

    .line 1835513
    invoke-direct {v1, v2, v12}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 1835514
    .line 1835515
    .line 1835516
    invoke-virtual {v1, v13}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 1835517
    .line 1835518
    .line 1835519
    move-result-object v11

    .line 1835520
    new-instance v13, Lnoi/v;

    .line 1835521
    .line 1835522
    new-instance v2, Lnoi/s;

    .line 1835523
    .line 1835524
    invoke-direct {v2}, Lnoi/s;-><init>()V

    .line 1835525
    .line 1835526
    .line 1835527
    new-instance v4, Lnoi/a0;

    .line 1835528
    .line 1835529
    invoke-direct {v4}, Lnoi/a0;-><init>()V

    .line 1835530
    .line 1835531
    .line 1835532
    if-eqz v0, :cond_19

    .line 1835533
    .line 1835534
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 1835535
    .line 1835536
    .line 1835537
    move-result-object v10

    .line 1835538
    :cond_19
    move-object v5, v10

    .line 1835539
    const/4 v6, 0x0

    .line 1835540
    const/4 v7, 0x0

    .line 1835541
    const/16 v8, 0x30

    .line 1835542
    .line 1835543
    const/4 v9, 0x0

    .line 1835544
    move-object v1, v13

    .line 1835545
    move-object v3, v12

    .line 1835546
    invoke-direct/range {v1 .. v9}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;ZLcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;ILrfk/u;)V

    .line 1835547
    .line 1835548
    .line 1835549
    const-string v0, "im"

    .line 1835550
    .line 1835551
    invoke-virtual {v11, v0, v13}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 1835552
    .line 1835553
    .line 1835554
    move-result-object v10

    .line 1835555
    :cond_1a
    if-eqz v10, :cond_1b

    .line 1835556
    .line 1835557
    invoke-virtual {v10}, Lcom/kwai/sharelib/a;->m()V

    .line 1835558
    .line 1835559
    .line 1835560
    :cond_1b
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 1376256
    const-class v0, Lepe/s;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lepe/s;->v:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ljpe/b;->e(Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed;)Ljava/util/List;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "parseTopRightToolBarList\u2026CurrentInflowDynamicFeed)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    if-eqz v1, :cond_5

    .line 1376287
    .line 1376288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    check-cast v1, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 1376293
    .line 1376294
    const/4 v2, 0x1

    .line 1376295
    const/4 v3, 0x0

    .line 1376296
    if-eqz v1, :cond_2

    .line 1376297
    .line 1376298
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMType()I

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v4

    .line 1376302
    const/4 v5, 0x6

    .line 1376303
    if-ne v4, v5, :cond_2

    .line 1376304
    .line 1376305
    const/4 v4, 0x1

    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_2
    const/4 v4, 0x0

    .line 1376308
    :goto_1
    if-eqz v4, :cond_3

    .line 1376309
    .line 1376310
    iget-object v4, p0, Lepe/s;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376311
    .line 1376312
    if-eqz v4, :cond_3

    .line 1376313
    .line 1376314
    new-instance v5, Lepe/s$h;

    .line 1376315
    .line 1376316
    invoke-direct {v5, p0}, Lepe/s$h;-><init>(Lepe/s;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_3
    if-eqz v1, :cond_4

    .line 1376323
    .line 1376324
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMType()I

    .line 1376325
    .line 1376326
    .line 1376327
    move-result v4

    .line 1376328
    const/16 v5, 0x8

    .line 1376329
    .line 1376330
    if-ne v4, v5, :cond_4

    .line 1376331
    .line 1376332
    goto :goto_2

    .line 1376333
    :cond_4
    const/4 v2, 0x0

    .line 1376334
    :goto_2
    if-eqz v2, :cond_1

    .line 1376335
    .line 1376336
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v2

    .line 1376340
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376341
    .line 1376342
    .line 1376343
    move-result v2

    .line 1376344
    if-nez v2, :cond_1

    .line 1376345
    .line 1376346
    iget-object v2, p0, Lepe/s;->I:Ljava/util/Map;

    .line 1376347
    .line 1376348
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v3

    .line 1376352
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v2

    .line 1376356
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376357
    .line 1376358
    if-eqz v2, :cond_1

    .line 1376359
    .line 1376360
    new-instance v3, Lepe/s$i;

    .line 1376361
    .line 1376362
    invoke-direct {v3, p0, v1}, Lepe/s$i;-><init>(Lepe/s;Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376366
    .line 1376367
    .line 1376368
    goto :goto_0

    .line 1376369
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lepe/s;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    iput-object v0, p0, Lepe/s;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lepe/s;->u:Lix7/b;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 18022400
    const-class v0, Lepe/s;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v1, 0x7f0928c2

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v1

    .line 18022423
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18022424
    .line 18022425
    iput-object v1, p0, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 18022426
    .line 18022427
    const v1, 0x7f0928bf

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18022435
    .line 18022436
    iput-object v1, p0, Lepe/s;->x:Landroid/widget/LinearLayout;

    .line 18022437
    .line 18022438
    const v1, 0x7f0928be

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18022446
    .line 18022447
    iput-object v1, p0, Lepe/s;->z:Landroid/widget/LinearLayout;

    .line 18022448
    .line 18022449
    const v1, 0x7f0928ce

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    check-cast v1, Landroid/widget/TextView;

    .line 18022457
    .line 18022458
    iput-object v1, p0, Lepe/s;->A:Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    const v1, 0x7f0928b8

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022468
    .line 18022469
    iput-object v1, p0, Lepe/s;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022470
    .line 18022471
    if-eqz v1, :cond_1

    .line 18022472
    .line 18022473
    iget-object v2, p0, Lepe/s;->F:Ljava/lang/String;

    .line 18022474
    .line 18022475
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :cond_1
    const v1, 0x7f0928b9

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v1

    .line 18022485
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022486
    .line 18022487
    iput-object v1, p0, Lepe/s;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022488
    .line 18022489
    if-eqz v1, :cond_2

    .line 18022490
    .line 18022491
    iget-object v2, p0, Lepe/s;->G:Ljava/lang/String;

    .line 18022492
    .line 18022493
    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_2
    const v1, 0x7f092ae7

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v1

    .line 18022503
    check-cast v1, Landroid/widget/LinearLayout;

    .line 18022504
    .line 18022505
    iput-object v1, p0, Lepe/s;->C:Landroid/widget/LinearLayout;

    .line 18022506
    .line 18022507
    const v1, 0x7f092bec

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object p1

    .line 18022514
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18022515
    .line 18022516
    iput-object p1, p0, Lepe/s;->D:Landroid/widget/FrameLayout;

    .line 18022517
    .line 18022518
    iget-object p1, p0, Lepe/s;->x:Landroid/widget/LinearLayout;

    .line 18022519
    .line 18022520
    if-eqz p1, :cond_3

    .line 18022521
    .line 18022522
    new-instance v1, Lepe/s$b;

    .line 18022523
    .line 18022524
    invoke-direct {v1, p0}, Lepe/s$b;-><init>(Lepe/s;)V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_3
    const-string p1, "11"

    .line 18022531
    .line 18022532
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result p1

    .line 18022536
    if-eqz p1, :cond_4

    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_4
    iget-object p1, p0, Lepe/s;->w:Landroid/widget/LinearLayout;

    .line 18022540
    .line 18022541
    if-nez p1, :cond_5

    .line 18022542
    .line 18022543
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    const/4 v0, 0x0

    .line 18022548
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022549
    .line 18022550
    const-string v1, "InflowVideoNavBarPresenter"

    .line 18022551
    .line 18022552
    const-string v2, "setTopContainerMarginForStatusBar() Cannot set : mTopContainer is null"

    .line 18022553
    .line 18022554
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022555
    .line 18022556
    .line 18022557
    goto :goto_0

    .line 18022558
    :cond_5
    new-instance v0, Lepe/x;

    .line 18022559
    .line 18022560
    invoke-direct {v0, p0}, Lepe/x;-><init>(Lepe/s;)V

    .line 18022561
    .line 18022562
    .line 18022563
    const-wide/16 v1, 0xa

    .line 18022564
    .line 18022565
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022566
    .line 18022567
    .line 18022568
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lepe/s;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376268
    .line 1376269
    const-class v2, Lhv7/f;

    .line 1376270
    .line 1376271
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v2

    .line 1376275
    sget-object v3, Lepe/s$f;->b:Lepe/s$f;

    .line 1376276
    .line 1376277
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376282
    .line 1376283
    .line 1376284
    iget-object v2, p0, Lepe/s;->u:Lix7/b;

    .line 1376285
    .line 1376286
    if-eqz v2, :cond_1

    .line 1376287
    .line 1376288
    iget-object v3, p0, Lepe/s;->L:Lcx7/b;

    .line 1376289
    .line 1376290
    invoke-interface {v2, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376291
    .line 1376292
    .line 1376293
    :cond_1
    const-class v2, Lgpe/a;

    .line 1376294
    .line 1376295
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    new-instance v2, Lepe/s$g;

    .line 1376306
    .line 1376307
    invoke-direct {v2, p0}, Lepe/s$g;-><init>(Lepe/s;)V

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v1

    .line 1376314
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376315
    .line 1376316
    .line 1376317
    const-string v1, "13"

    .line 1376318
    .line 1376319
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376324
    .line 1376325
    const/4 v2, 0x0

    .line 1376326
    if-eq v0, v1, :cond_2

    .line 1376327
    .line 1376328
    check-cast v0, Ljava/lang/Boolean;

    .line 1376329
    .line 1376330
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v0

    .line 1376334
    goto :goto_1

    .line 1376335
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    if-eqz v0, :cond_5

    .line 1376340
    .line 1376341
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    const/4 v1, 0x0

    .line 1376346
    if-eqz v0, :cond_3

    .line 1376347
    .line 1376348
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    goto :goto_0

    .line 1376353
    :cond_3
    move-object v0, v1

    .line 1376354
    :goto_0
    if-eqz v0, :cond_5

    .line 1376355
    .line 1376356
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    if-eqz v0, :cond_4

    .line 1376361
    .line 1376362
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v0

    .line 1376366
    if-eqz v0, :cond_4

    .line 1376367
    .line 1376368
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v1

    .line 1376372
    :cond_4
    if-eqz v1, :cond_5

    .line 1376373
    .line 1376374
    const-string v0, "apiSerial"

    .line 1376375
    .line 1376376
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 1376377
    .line 1376378
    .line 1376379
    move-result v3

    .line 1376380
    if-eqz v3, :cond_5

    .line 1376381
    .line 1376382
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 1376383
    .line 1376384
    .line 1376385
    move-result v0

    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_5
    const/4 v0, 0x0

    .line 1376388
    :goto_1
    iput-boolean v0, p0, Lepe/s;->E:Z

    .line 1376389
    .line 1376390
    if-eqz v0, :cond_7

    .line 1376391
    .line 1376392
    iget-object v0, p0, Lepe/s;->D:Landroid/widget/FrameLayout;

    .line 1376393
    .line 1376394
    if-nez v0, :cond_6

    .line 1376395
    .line 1376396
    goto :goto_2

    .line 1376397
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1376398
    .line 1376399
    .line 1376400
    goto :goto_2

    .line 1376401
    :cond_7
    iget-object v0, p0, Lepe/s;->D:Landroid/widget/FrameLayout;

    .line 1376402
    .line 1376403
    if-nez v0, :cond_8

    .line 1376404
    .line 1376405
    goto :goto_2

    .line 1376406
    :cond_8
    const/16 v1, 0x8

    .line 1376407
    .line 1376408
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1376409
    .line 1376410
    .line 1376411
    :goto_2
    return-void
.end method
