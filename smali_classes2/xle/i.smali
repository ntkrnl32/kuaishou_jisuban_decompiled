.class public final Lxle/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Lxle/i$a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/viewpager2/widget/ViewPager2;

.field public v:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

.field public w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 23

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lxle/i;

    .line 1835011
    .line 1835012
    invoke-direct/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1835013
    .line 1835014
    .line 1835015
    const-string v2, "1"

    .line 1835016
    .line 1835017
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835018
    .line 1835019
    .line 1835020
    move-result v2

    .line 1835021
    if-eqz v2, :cond_0

    .line 1835022
    .line 1835023
    return-void

    .line 1835024
    :cond_0
    const-string v2, "17"

    .line 1835025
    .line 1835026
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835031
    .line 1835032
    if-eq v1, v2, :cond_1

    .line 1835033
    .line 1835034
    check-cast v1, Ljava/util/List;

    .line 1835035
    .line 1835036
    goto/16 :goto_0

    .line 1835037
    .line 1835038
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v1

    .line 1835042
    const/4 v2, 0x3

    .line 1835043
    new-array v2, v2, [Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835044
    .line 1835045
    const/4 v3, 0x0

    .line 1835046
    new-instance v13, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835047
    .line 1835048
    const/4 v5, 0x1

    .line 1835049
    const v4, 0x7f1161a4

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v6

    .line 1835056
    const-string v4, "context.getString(R.string.Classic_style1)"

    .line 1835057
    .line 1835058
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    const v4, 0x7f1161a3

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v7

    .line 1835068
    const-string v4, "context.getString(R.string.Classic_style)"

    .line 1835069
    .line 1835070
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    const/4 v8, 0x0

    .line 1835074
    const/4 v9, 0x0

    .line 1835075
    new-instance v10, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/DefaultPersonalizedDressUpIconsAdapter;

    .line 1835076
    .line 1835077
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/DefaultPersonalizedDressUpIconsAdapter;-><init>()V

    .line 1835078
    .line 1835079
    .line 1835080
    const/16 v11, 0x18

    .line 1835081
    .line 1835082
    const/4 v12, 0x0

    .line 1835083
    move-object v4, v13

    .line 1835084
    invoke-direct/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V

    .line 1835085
    .line 1835086
    .line 1835087
    aput-object v13, v2, v3

    .line 1835088
    .line 1835089
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835090
    .line 1835091
    const/4 v15, 0x2

    .line 1835092
    const v4, 0x7f1161a6

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v4

    .line 1835099
    const-string v5, "context.getString(R.string.Refreshing_style)"

    .line 1835100
    .line 1835101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835102
    .line 1835103
    .line 1835104
    const v5, 0x7f1160de

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v5

    .line 1835111
    const-string v6, "context.getString(R.string.Peel_off_pieces)"

    .line 1835112
    .line 1835113
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835114
    .line 1835115
    .line 1835116
    const/16 v18, 0x0

    .line 1835117
    .line 1835118
    const/16 v19, 0x0

    .line 1835119
    .line 1835120
    new-instance v20, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/LinePersonalizedDressUpIconsAdapter;

    .line 1835121
    .line 1835122
    invoke-direct/range {v20 .. v20}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/LinePersonalizedDressUpIconsAdapter;-><init>()V

    .line 1835123
    .line 1835124
    .line 1835125
    const/16 v21, 0x18

    .line 1835126
    .line 1835127
    const/16 v22, 0x0

    .line 1835128
    .line 1835129
    move-object v14, v3

    .line 1835130
    move-object/from16 v16, v4

    .line 1835131
    .line 1835132
    move-object/from16 v17, v5

    .line 1835133
    .line 1835134
    invoke-direct/range {v14 .. v22}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V

    .line 1835135
    .line 1835136
    .line 1835137
    const/4 v4, 0x1

    .line 1835138
    aput-object v3, v2, v4

    .line 1835139
    .line 1835140
    const/4 v3, 0x2

    .line 1835141
    new-instance v14, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835142
    .line 1835143
    const/4 v6, 0x3

    .line 1835144
    const v5, 0x7f1161a7

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {v1, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v7

    .line 1835151
    const-string v5, "context.getString(R.string.Textured_style)"

    .line 1835152
    .line 1835153
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    const v5, 0x7f1160dd

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual {v1, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v8

    .line 1835163
    const-string v5, "context.getString(R.stri\u2026.Introduction_of_texture)"

    .line 1835164
    .line 1835165
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835166
    .line 1835167
    .line 1835168
    const/4 v9, 0x0

    .line 1835169
    const/4 v10, 0x0

    .line 1835170
    new-instance v11, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;

    .line 1835171
    .line 1835172
    invoke-direct {v11}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/WaterPersonalizedDressUpIconsAdapter;-><init>()V

    .line 1835173
    .line 1835174
    .line 1835175
    const/16 v12, 0x18

    .line 1835176
    .line 1835177
    const/4 v13, 0x0

    .line 1835178
    move-object v5, v14

    .line 1835179
    invoke-direct/range {v5 .. v13}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V

    .line 1835180
    .line 1835181
    .line 1835182
    aput-object v14, v2, v3

    .line 1835183
    .line 1835184
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    sget-object v3, Lbnb/j1;->a:Lbnb/j1$a;

    .line 1835189
    .line 1835190
    invoke-virtual {v3}, Lbnb/j1$a;->c()Lbnb/j1;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v5

    .line 1835194
    invoke-interface {v5, v4}, Lbnb/j1;->d(Z)Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v5

    .line 1835198
    if-eqz v5, :cond_2

    .line 1835199
    .line 1835200
    new-instance v5, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835201
    .line 1835202
    const/4 v7, 0x4

    .line 1835203
    const v6, 0x7f1160e1

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-virtual {v1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v8

    .line 1835210
    const-string v6, "context.getString(R.string.Simple_style)"

    .line 1835211
    .line 1835212
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    const v6, 0x7f1160dc

    .line 1835216
    .line 1835217
    .line 1835218
    invoke-virtual {v1, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v9

    .line 1835222
    const-string v6, "context.getString(R.string.Inspiration_source)"

    .line 1835223
    .line 1835224
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    const/4 v10, 0x0

    .line 1835228
    const/4 v11, 0x0

    .line 1835229
    new-instance v12, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;

    .line 1835230
    .line 1835231
    invoke-direct {v12}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/SimpleDrawingPersonalizedDressUpIconsAdapter;-><init>()V

    .line 1835232
    .line 1835233
    .line 1835234
    const/16 v13, 0x18

    .line 1835235
    .line 1835236
    const/4 v14, 0x0

    .line 1835237
    move-object v6, v5

    .line 1835238
    invoke-direct/range {v6 .. v14}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835242
    .line 1835243
    .line 1835244
    :cond_2
    invoke-virtual {v3}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v3

    .line 1835248
    invoke-interface {v3, v4}, Lbnb/j1;->d(Z)Z

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v3

    .line 1835252
    if-eqz v3, :cond_3

    .line 1835253
    .line 1835254
    new-instance v3, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1835255
    .line 1835256
    const/4 v5, 0x5

    .line 1835257
    const v4, 0x7f1160df

    .line 1835258
    .line 1835259
    .line 1835260
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v6

    .line 1835264
    const-string v4, "context.getString(R.string.Pixel_style)"

    .line 1835265
    .line 1835266
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835267
    .line 1835268
    .line 1835269
    const v4, 0x7f1160e0

    .line 1835270
    .line 1835271
    .line 1835272
    invoke-virtual {v1, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v7

    .line 1835276
    const-string v1, "context.getString(R.stri\u2026.Retain_pure_observation)"

    .line 1835277
    .line 1835278
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    const/4 v8, 0x0

    .line 1835282
    const/4 v9, 0x0

    .line 1835283
    new-instance v10, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;

    .line 1835284
    .line 1835285
    invoke-direct {v10}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PixelPersonalizedDressUpIconsAdapter;-><init>()V

    .line 1835286
    .line 1835287
    .line 1835288
    const/16 v11, 0x18

    .line 1835289
    .line 1835290
    const/4 v12, 0x0

    .line 1835291
    move-object v4, v3

    .line 1835292
    invoke-direct/range {v4 .. v12}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ILcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;ILrfk/u;)V

    .line 1835293
    .line 1835294
    .line 1835295
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835296
    .line 1835297
    .line 1835298
    :cond_3
    move-object v1, v2

    .line 1835299
    :goto_0
    iput-object v1, v0, Lxle/i;->B:Ljava/util/List;

    .line 1835300
    .line 1835301
    new-instance v1, Lxle/i$a;

    .line 1835302
    .line 1835303
    invoke-direct {v1, v0}, Lxle/i$a;-><init>(Lxle/i;)V

    .line 1835304
    .line 1835305
    .line 1835306
    iput-object v1, v0, Lxle/i;->D:Lxle/i$a;

    .line 1835307
    .line 1835308
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxle/i;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mViewPager"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lxle/i;->D:Lxle/i$a;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->r(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final Je(I)V
    .locals 4

    .line 18022400
    const-class v0, Lxle/i;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    iget-object v1, p0, Lxle/i;->B:Ljava/util/List;

    .line 18022419
    .line 18022420
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getClickValue()I

    .line 18022427
    .line 18022428
    .line 18022429
    move-result p1

    .line 18022430
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Lbnb/b2$a;->i()I

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    const-string v3, "mButton"

    .line 18022438
    .line 18022439
    if-eq p1, v1, :cond_6

    .line 18022440
    .line 18022441
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022442
    .line 18022443
    if-nez p1, :cond_2

    .line 18022444
    .line 18022445
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    move-object p1, v2

    .line 18022449
    :cond_2
    const/4 v1, 0x1

    .line 18022450
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022454
    .line 18022455
    if-nez p1, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    move-object p1, v2

    .line 18022461
    :cond_3
    const v1, 0x7f115211

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022468
    .line 18022469
    if-nez p1, :cond_4

    .line 18022470
    .line 18022471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    move-object p1, v2

    .line 18022475
    :cond_4
    const v1, 0x7f050968

    .line 18022476
    .line 18022477
    .line 18022478
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v1

    .line 18022482
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022486
    .line 18022487
    if-nez p1, :cond_5

    .line 18022488
    .line 18022489
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_0

    .line 18022493
    :cond_5
    move-object v2, p1

    .line 18022494
    :goto_0
    new-instance p1, Lx5k/b;

    .line 18022495
    .line 18022496
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18022500
    .line 18022501
    invoke-virtual {p1, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18022502
    .line 18022503
    .line 18022504
    const v1, 0x7f051f49

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022508
    .line 18022509
    .line 18022510
    move-result v0

    .line 18022511
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022519
    .line 18022520
    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_6
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022523
    .line 18022524
    if-nez p1, :cond_7

    .line 18022525
    .line 18022526
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    move-object p1, v2

    .line 18022530
    :cond_7
    const/4 v1, 0x0

    .line 18022531
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 18022532
    .line 18022533
    .line 18022534
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022535
    .line 18022536
    if-nez p1, :cond_8

    .line 18022537
    .line 18022538
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    move-object p1, v2

    .line 18022542
    :cond_8
    const v1, 0x7f115205

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18022546
    .line 18022547
    .line 18022548
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022549
    .line 18022550
    if-nez p1, :cond_9

    .line 18022551
    .line 18022552
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    move-object p1, v2

    .line 18022556
    :cond_9
    const v1, 0x7f050030

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v1

    .line 18022563
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022564
    .line 18022565
    .line 18022566
    iget-object p1, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022567
    .line 18022568
    if-nez p1, :cond_a

    .line 18022569
    .line 18022570
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    goto :goto_1

    .line 18022574
    :cond_a
    move-object v2, p1

    .line 18022575
    :goto_1
    new-instance p1, Lx5k/b;

    .line 18022576
    .line 18022577
    invoke-direct {p1}, Lx5k/b;-><init>()V

    .line 18022578
    .line 18022579
    .line 18022580
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 18022581
    .line 18022582
    invoke-virtual {p1, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 18022583
    .line 18022584
    .line 18022585
    const v1, 0x7f050033

    .line 18022586
    .line 18022587
    .line 18022588
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18022589
    .line 18022590
    .line 18022591
    move-result v0

    .line 18022592
    invoke-virtual {p1, v0}, Lx5k/b;->w(I)Lx5k/b;

    .line 18022593
    .line 18022594
    .line 18022595
    invoke-virtual {p1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 18022596
    .line 18022597
    .line 18022598
    move-result-object p1

    .line 18022599
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022600
    .line 18022601
    .line 18022602
    :goto_2
    return-void
.end method

.method public final Ke(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const-string p1, "DEFAULT"

    goto :goto_0

    :cond_0
    const-string p1, "PIXEL"

    goto :goto_0

    :cond_1
    const-string p1, "LINE"

    goto :goto_0

    :cond_2
    const-string p1, "TEXTURE"

    goto :goto_0

    :cond_3
    const-string p1, "CLEAR"

    :goto_0
    return-object p1
.end method

.method public final Le(I)V
    .locals 3

    .line 18022400
    const-class v0, Lxle/i;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxle/i;->B:Ljava/util/List;

    .line 18022412
    .line 18022413
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022418
    .line 18022419
    iget-object v0, p0, Lxle/i;->A:Landroid/widget/TextView;

    .line 18022420
    .line 18022421
    const/4 v1, 0x0

    .line 18022422
    if-nez v0, :cond_1

    .line 18022423
    .line 18022424
    const-string v0, "mTitle"

    .line 18022425
    .line 18022426
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object v0, v1

    .line 18022430
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getTitle()Ljava/lang/CharSequence;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022435
    .line 18022436
    .line 18022437
    iget-object v0, p0, Lxle/i;->z:Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_2

    .line 18022440
    .line 18022441
    const-string v0, "mDesc"

    .line 18022442
    .line 18022443
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    move-object v1, v0

    .line 18022448
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getDesc()Ljava/lang/CharSequence;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022453
    .line 18022454
    .line 18022455
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxle/i;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lxle/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lxle/i;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f092143

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "rootView.findViewById(R.id.view_pager)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022431
    .line 18022432
    const v0, 0x7f091d51

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "rootView.findViewById(R.id.tabs)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Lxle/i;->v:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 18022447
    .line 18022448
    const v0, 0x7f09017a

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v1, "rootView.findViewById(R.id.button)"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022461
    .line 18022462
    iput-object v0, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022463
    .line 18022464
    const v0, 0x7f092c11

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v0

    .line 18022471
    const-string v1, "rootView.findViewById(R.\u2026adapt_bottom_area_layout)"

    .line 18022472
    .line 18022473
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iput-object v0, p0, Lxle/i;->x:Landroid/view/View;

    .line 18022477
    .line 18022478
    const v0, 0x7f092c10

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v0

    .line 18022485
    const-string v1, "rootView.findViewById(R.\u2026.adapt_bottom_area_image)"

    .line 18022486
    .line 18022487
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    check-cast v0, Landroid/widget/ImageView;

    .line 18022491
    .line 18022492
    iput-object v0, p0, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18022493
    .line 18022494
    const v0, 0x7f091e6d

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v0

    .line 18022501
    const-string v1, "rootView.findViewById(R.id.title)"

    .line 18022502
    .line 18022503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    check-cast v0, Landroid/widget/TextView;

    .line 18022507
    .line 18022508
    iput-object v0, p0, Lxle/i;->A:Landroid/widget/TextView;

    .line 18022509
    .line 18022510
    const v0, 0x7f0907c2

    .line 18022511
    .line 18022512
    .line 18022513
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object p1

    .line 18022517
    const-string v0, "rootView.findViewById(R.id.desc)"

    .line 18022518
    .line 18022519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    check-cast p1, Landroid/widget/TextView;

    .line 18022523
    .line 18022524
    iput-object p1, p0, Lxle/i;->z:Landroid/widget/TextView;

    .line 18022525
    .line 18022526
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lxle/i;

    .line 1835009
    .line 1835010
    const-string v1, "4"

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
    const-string v1, "7"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v1

    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    iget-object v1, p0, Lxle/i;->y:Landroid/widget/ImageView;

    .line 1835030
    .line 1835031
    if-nez v1, :cond_2

    .line 1835032
    .line 1835033
    const-string v1, "mAdaptBottomAreaImage"

    .line 1835034
    .line 1835035
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    move-object v1, v2

    .line 1835039
    :cond_2
    sget-object v3, Lbnb/b2;->d:Lbnb/b2$a;

    .line 1835040
    .line 1835041
    invoke-virtual {v3}, Lbnb/b2$a;->a()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v3

    .line 1835045
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 1835046
    .line 1835047
    .line 1835048
    :goto_0
    const-string v1, "5"

    .line 1835049
    .line 1835050
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v1

    .line 1835054
    const-string v3, "mViewPager"

    .line 1835055
    .line 1835056
    if-eqz v1, :cond_3

    .line 1835057
    .line 1835058
    goto/16 :goto_1

    .line 1835059
    .line 1835060
    :cond_3
    iget-object v1, p0, Lxle/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835061
    .line 1835062
    if-nez v1, :cond_4

    .line 1835063
    .line 1835064
    goto :goto_1

    .line 1835065
    :cond_4
    iget-object v4, p0, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 1835066
    .line 1835067
    if-nez v4, :cond_5

    .line 1835068
    .line 1835069
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    move-object v4, v2

    .line 1835073
    :cond_5
    const/4 v5, 0x0

    .line 1835074
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v6

    .line 1835078
    const-string v7, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    .line 1835079
    .line 1835080
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 1835084
    .line 1835085
    invoke-static {v6}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v7

    .line 1835089
    const v8, 0x7f06006b

    .line 1835090
    .line 1835091
    .line 1835092
    invoke-static {v7, v8}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v7

    .line 1835096
    invoke-virtual {v6, v7, v5, v7, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 1835100
    .line 1835101
    .line 1835102
    const/4 v7, 0x2

    .line 1835103
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v6, p0, Lxle/i;->D:Lxle/i$a;

    .line 1835107
    .line 1835108
    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 1835109
    .line 1835110
    .line 1835111
    new-instance v6, Lxle/j;

    .line 1835112
    .line 1835113
    iget-object v7, p0, Lxle/i;->B:Ljava/util/List;

    .line 1835114
    .line 1835115
    invoke-direct {v6, v7, v1}, Lxle/j;-><init>(Ljava/util/List;Landroidx/fragment/app/Fragment;)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1835119
    .line 1835120
    .line 1835121
    sget-object v1, Lbnb/b2;->d:Lbnb/b2$a;

    .line 1835122
    .line 1835123
    invoke-virtual {v1}, Lbnb/b2$a;->i()I

    .line 1835124
    .line 1835125
    .line 1835126
    move-result v1

    .line 1835127
    add-int/lit8 v1, v1, -0x1

    .line 1835128
    .line 1835129
    invoke-virtual {v4, v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->m(IZ)V

    .line 1835130
    .line 1835131
    .line 1835132
    iget-object v1, p0, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 1835133
    .line 1835134
    if-nez v1, :cond_6

    .line 1835135
    .line 1835136
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835137
    .line 1835138
    .line 1835139
    move-object v1, v2

    .line 1835140
    :cond_6
    new-instance v5, Lxle/k;

    .line 1835141
    .line 1835142
    invoke-static {v4}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v6

    .line 1835146
    const v7, 0x7f060050

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v6, v7}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v6

    .line 1835153
    neg-int v6, v6

    .line 1835154
    invoke-direct {v5, v6}, Lxle/k;-><init>(I)V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-virtual {v1, v5}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$j;)V

    .line 1835158
    .line 1835159
    .line 1835160
    iget-object v1, p0, Lxle/i;->v:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;

    .line 1835161
    .line 1835162
    if-nez v1, :cond_7

    .line 1835163
    .line 1835164
    const-string v1, "indicator"

    .line 1835165
    .line 1835166
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v1, v2

    .line 1835170
    :cond_7
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/CircleViewPagerIndicator;->setupViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_1
    const-string v1, "6"

    .line 1835174
    .line 1835175
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v0

    .line 1835179
    if-eqz v0, :cond_8

    .line 1835180
    .line 1835181
    goto :goto_3

    .line 1835182
    :cond_8
    iget-object v0, p0, Lxle/i;->w:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1835183
    .line 1835184
    if-nez v0, :cond_9

    .line 1835185
    .line 1835186
    const-string v0, "mButton"

    .line 1835187
    .line 1835188
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    move-object v0, v2

    .line 1835192
    :cond_9
    new-instance v1, Lxle/g;

    .line 1835193
    .line 1835194
    invoke-direct {v1, p0}, Lxle/g;-><init>(Lxle/i;)V

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v0, p0, Lxle/i;->x:Landroid/view/View;

    .line 1835201
    .line 1835202
    if-nez v0, :cond_a

    .line 1835203
    .line 1835204
    const-string v0, "mAdaptBottomAreaLayout"

    .line 1835205
    .line 1835206
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    move-object v0, v2

    .line 1835210
    :cond_a
    new-instance v1, Lxle/h;

    .line 1835211
    .line 1835212
    invoke-direct {v1, p0}, Lxle/h;-><init>(Lxle/i;)V

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v0, p0, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 1835219
    .line 1835220
    if-nez v0, :cond_b

    .line 1835221
    .line 1835222
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    goto :goto_2

    .line 1835226
    :cond_b
    move-object v2, v0

    .line 1835227
    :goto_2
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v0

    .line 1835231
    invoke-virtual {p0, v0}, Lxle/i;->Je(I)V

    .line 1835232
    .line 1835233
    .line 1835234
    invoke-virtual {p0, v0}, Lxle/i;->Le(I)V

    .line 1835235
    .line 1835236
    .line 1835237
    :goto_3
    return-void
.end method
