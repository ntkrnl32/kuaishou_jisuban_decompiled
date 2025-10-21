.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;
    }
.end annotation


# static fields
.field public static final w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;

.field public static final x:Ljava/lang/reflect/Type;

.field public static y:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final v:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$b;

    .line 65543
    .line 65544
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$a;

    .line 65545
    .line 65546
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$a;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "object : TypeToken<List<Long>>() {}).type"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->x:Ljava/lang/reflect/Type;

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->y:Z

    .line 65562
    .line 65563
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lpwe/v;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/v;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->v:Lqfk/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->v:Lqfk/a;

    .line 65551
    .line 65552
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;

    .line 65553
    .line 65554
    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;-><init>(Lqfk/a;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public final Je()V
    .locals 23

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835011
    .line 1835012
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 1835013
    .line 1835014
    const-string v3, "5"

    .line 1835015
    .line 1835016
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v4

    .line 1835020
    if-eqz v4, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    const-string v4, "MilanoOfflineCacheEntryGuidePresenter"

    .line 1835024
    .line 1835025
    const-string v5, "tryShowOfflineEntryGuide start."

    .line 1835026
    .line 1835027
    invoke-static {v4, v5}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835031
    .line 1835032
    const-string v6, "fragment"

    .line 1835033
    .line 1835034
    const/4 v7, 0x0

    .line 1835035
    if-nez v5, :cond_1

    .line 1835036
    .line 1835037
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835038
    .line 1835039
    .line 1835040
    move-object v5, v7

    .line 1835041
    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v5

    .line 1835045
    if-eqz v5, :cond_1f

    .line 1835046
    .line 1835047
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835048
    .line 1835049
    if-nez v5, :cond_2

    .line 1835050
    .line 1835051
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    move-object v5, v7

    .line 1835055
    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v5

    .line 1835059
    if-eqz v5, :cond_1f

    .line 1835060
    .line 1835061
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835062
    .line 1835063
    if-nez v5, :cond_3

    .line 1835064
    .line 1835065
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    move-object v5, v7

    .line 1835069
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v5

    .line 1835073
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v5

    .line 1835077
    if-nez v5, :cond_4

    .line 1835078
    .line 1835079
    goto/16 :goto_d

    .line 1835080
    .line 1835081
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v5

    .line 1835085
    invoke-static {v5}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->e(Landroid/content/Context;)Z

    .line 1835086
    .line 1835087
    .line 1835088
    move-result v5

    .line 1835089
    if-eqz v5, :cond_5

    .line 1835090
    .line 1835091
    const-string v1, "tryShowOfflineEntryGuide fail, wifi is connected."

    .line 1835092
    .line 1835093
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    return-void

    .line 1835100
    :cond_5
    invoke-static {}, Lz18/a;->g()Z

    .line 1835101
    .line 1835102
    .line 1835103
    move-result v5

    .line 1835104
    if-eqz v5, :cond_6

    .line 1835105
    .line 1835106
    const-string v1, "tryShowOfflineEntryGuide fail, child lock may show."

    .line 1835107
    .line 1835108
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835112
    .line 1835113
    .line 1835114
    return-void

    .line 1835115
    :cond_6
    const v5, 0x31a55ac8

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v5

    .line 1835122
    check-cast v5, Lae8/a;

    .line 1835123
    .line 1835124
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v6

    .line 1835128
    invoke-interface {v5, v6}, Lae8/a;->r5(Landroid/app/Activity;)Z

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v5

    .line 1835132
    if-nez v5, :cond_1e

    .line 1835133
    .line 1835134
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v5

    .line 1835138
    invoke-static {v5}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v5

    .line 1835142
    if-nez v5, :cond_1e

    .line 1835143
    .line 1835144
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v5

    .line 1835148
    if-eqz v5, :cond_7

    .line 1835149
    .line 1835150
    goto/16 :goto_c

    .line 1835151
    .line 1835152
    :cond_7
    sget-object v5, Leb8/j;->r:Leb8/j$a;

    .line 1835153
    .line 1835154
    invoke-virtual {v5}, Leb8/j$a;->a()Leb8/j;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v5

    .line 1835158
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v6

    .line 1835162
    const/4 v8, 0x2

    .line 1835163
    const/4 v9, 0x0

    .line 1835164
    invoke-static {v5, v6, v9, v8, v7}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v5

    .line 1835168
    if-nez v5, :cond_1d

    .line 1835169
    .line 1835170
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835171
    .line 1835172
    if-nez v5, :cond_8

    .line 1835173
    .line 1835174
    const-string v5, "slidePlayViewModel"

    .line 1835175
    .line 1835176
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    move-object v5, v7

    .line 1835180
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v5

    .line 1835184
    if-nez v5, :cond_1d

    .line 1835185
    .line 1835186
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v5

    .line 1835190
    invoke-static {v5}, Lkd8/a;->a(Landroid/app/Activity;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v5

    .line 1835194
    if-eqz v5, :cond_9

    .line 1835195
    .line 1835196
    goto/16 :goto_b

    .line 1835197
    .line 1835198
    :cond_9
    const-string v5, "8"

    .line 1835199
    .line 1835200
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v6

    .line 1835204
    const-string v8, "10"

    .line 1835205
    .line 1835206
    const/4 v10, 0x1

    .line 1835207
    if-eq v6, v1, :cond_a

    .line 1835208
    .line 1835209
    check-cast v6, Ljava/lang/Boolean;

    .line 1835210
    .line 1835211
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v5

    .line 1835215
    goto :goto_2

    .line 1835216
    :cond_a
    sget-object v6, Lhe8/p;->a:Lhe8/p;

    .line 1835217
    .line 1835218
    invoke-virtual {v6}, Lhe8/p;->d()J

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-wide v11

    .line 1835222
    sget-object v13, Lhe8/h;->a:Lhe8/h;

    .line 1835223
    .line 1835224
    invoke-virtual {v13}, Lhe8/h;->q()Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 1835225
    .line 1835226
    .line 1835227
    move-result-object v14

    .line 1835228
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getCacheThreshold()I

    .line 1835229
    .line 1835230
    .line 1835231
    move-result v14

    .line 1835232
    int-to-long v14, v14

    .line 1835233
    cmp-long v16, v11, v14

    .line 1835234
    .line 1835235
    if-lez v16, :cond_c

    .line 1835236
    .line 1835237
    invoke-virtual {v6}, Lhe8/p;->d()J

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-wide v11

    .line 1835241
    const-class v6, Lhe8/h;

    .line 1835242
    .line 1835243
    invoke-static {v13, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v6

    .line 1835247
    if-eq v6, v1, :cond_b

    .line 1835248
    .line 1835249
    goto :goto_0

    .line 1835250
    :cond_b
    sget-object v6, Lhe8/h;->t:Ltek/u;

    .line 1835251
    .line 1835252
    invoke-interface {v6}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v6

    .line 1835256
    :goto_0
    check-cast v6, Ljava/lang/Number;

    .line 1835257
    .line 1835258
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v6

    .line 1835262
    int-to-long v13, v6

    .line 1835263
    cmp-long v6, v11, v13

    .line 1835264
    .line 1835265
    if-ltz v6, :cond_c

    .line 1835266
    .line 1835267
    const/4 v6, 0x1

    .line 1835268
    goto :goto_1

    .line 1835269
    :cond_c
    const/4 v6, 0x0

    .line 1835270
    :goto_1
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835271
    .line 1835272
    .line 1835273
    move v5, v6

    .line 1835274
    :goto_2
    if-nez v5, :cond_d

    .line 1835275
    .line 1835276
    const-string v1, "tryShowOfflineEntryGuide fail, cache count is not enough."

    .line 1835277
    .line 1835278
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835282
    .line 1835283
    .line 1835284
    return-void

    .line 1835285
    :cond_d
    const-string v5, "9"

    .line 1835286
    .line 1835287
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v6

    .line 1835291
    const-wide v11, 0x9fa52400L

    .line 1835292
    .line 1835293
    .line 1835294
    .line 1835295
    .line 1835296
    const-string v13, "historyTime"

    .line 1835297
    .line 1835298
    if-eq v6, v1, :cond_e

    .line 1835299
    .line 1835300
    check-cast v6, Ljava/lang/Boolean;

    .line 1835301
    .line 1835302
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835303
    .line 1835304
    .line 1835305
    move-result v1

    .line 1835306
    goto/16 :goto_6

    .line 1835307
    .line 1835308
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835309
    .line 1835310
    .line 1835311
    move-result-wide v14

    .line 1835312
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->x:Ljava/lang/reflect/Type;

    .line 1835313
    .line 1835314
    invoke-static {v1}, Lce8/a;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835315
    .line 1835316
    .line 1835317
    move-result-object v1

    .line 1835318
    if-eqz v1, :cond_13

    .line 1835319
    .line 1835320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835321
    .line 1835322
    .line 1835323
    move-result-object v1

    .line 1835324
    const/4 v6, 0x0

    .line 1835325
    const/16 v16, 0x0

    .line 1835326
    .line 1835327
    const/16 v17, 0x0

    .line 1835328
    .line 1835329
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1835330
    .line 1835331
    .line 1835332
    move-result v18

    .line 1835333
    if-eqz v18, :cond_12

    .line 1835334
    .line 1835335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v18

    .line 1835339
    move-object/from16 v7, v18

    .line 1835340
    .line 1835341
    check-cast v7, Ljava/lang/Long;

    .line 1835342
    .line 1835343
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835344
    .line 1835345
    .line 1835346
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1835347
    .line 1835348
    .line 1835349
    move-result-wide v19

    .line 1835350
    sub-long v19, v14, v19

    .line 1835351
    .line 1835352
    const-wide/32 v21, 0x5265c00

    .line 1835353
    .line 1835354
    .line 1835355
    cmp-long v18, v19, v21

    .line 1835356
    .line 1835357
    if-gez v18, :cond_f

    .line 1835358
    .line 1835359
    add-int/lit8 v6, v6, 0x1

    .line 1835360
    .line 1835361
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1835362
    .line 1835363
    .line 1835364
    move-result-wide v19

    .line 1835365
    sub-long v19, v14, v19

    .line 1835366
    .line 1835367
    const-wide/32 v21, 0x240c8400

    .line 1835368
    .line 1835369
    .line 1835370
    cmp-long v18, v19, v21

    .line 1835371
    .line 1835372
    if-gez v18, :cond_10

    .line 1835373
    .line 1835374
    add-int/lit8 v16, v16, 0x1

    .line 1835375
    .line 1835376
    :cond_10
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-wide v19

    .line 1835380
    sub-long v19, v14, v19

    .line 1835381
    .line 1835382
    cmp-long v7, v19, v11

    .line 1835383
    .line 1835384
    if-gez v7, :cond_11

    .line 1835385
    .line 1835386
    add-int/lit8 v17, v17, 0x1

    .line 1835387
    .line 1835388
    :cond_11
    const/4 v7, 0x0

    .line 1835389
    goto :goto_3

    .line 1835390
    :cond_12
    move/from16 v1, v16

    .line 1835391
    .line 1835392
    move/from16 v7, v17

    .line 1835393
    .line 1835394
    goto :goto_4

    .line 1835395
    :cond_13
    const/4 v1, 0x0

    .line 1835396
    const/4 v6, 0x0

    .line 1835397
    const/4 v7, 0x0

    .line 1835398
    :goto_4
    sget-object v14, Lhe8/h;->a:Lhe8/h;

    .line 1835399
    .line 1835400
    invoke-virtual {v14}, Lhe8/h;->q()Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

    .line 1835401
    .line 1835402
    .line 1835403
    move-result-object v14

    .line 1835404
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getDayLimit()I

    .line 1835405
    .line 1835406
    .line 1835407
    move-result v15

    .line 1835408
    if-le v15, v6, :cond_14

    .line 1835409
    .line 1835410
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getWeekLimit()I

    .line 1835411
    .line 1835412
    .line 1835413
    move-result v15

    .line 1835414
    if-le v15, v1, :cond_14

    .line 1835415
    .line 1835416
    invoke-virtual {v14}, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->getMonthLimit()I

    .line 1835417
    .line 1835418
    .line 1835419
    move-result v14

    .line 1835420
    if-le v14, v7, :cond_14

    .line 1835421
    .line 1835422
    const/4 v14, 0x1

    .line 1835423
    goto :goto_5

    .line 1835424
    :cond_14
    const/4 v14, 0x0

    .line 1835425
    :goto_5
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1835426
    .line 1835427
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835428
    .line 1835429
    .line 1835430
    const-string v11, "isEntryFrequencyAllowed: "

    .line 1835431
    .line 1835432
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835433
    .line 1835434
    .line 1835435
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835436
    .line 1835437
    .line 1835438
    const-string v6, ", "

    .line 1835439
    .line 1835440
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835441
    .line 1835442
    .line 1835443
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835444
    .line 1835445
    .line 1835446
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835447
    .line 1835448
    .line 1835449
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835450
    .line 1835451
    .line 1835452
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835453
    .line 1835454
    .line 1835455
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835456
    .line 1835457
    .line 1835458
    const/16 v1, 0x20

    .line 1835459
    .line 1835460
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835461
    .line 1835462
    .line 1835463
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v1

    .line 1835467
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835468
    .line 1835469
    .line 1835470
    invoke-static {v2, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835471
    .line 1835472
    .line 1835473
    move v1, v14

    .line 1835474
    :goto_6
    if-nez v1, :cond_15

    .line 1835475
    .line 1835476
    const-string v1, "tryShowOfflineEntryGuide fail, frequency is not valid."

    .line 1835477
    .line 1835478
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835479
    .line 1835480
    .line 1835481
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835482
    .line 1835483
    .line 1835484
    return-void

    .line 1835485
    :cond_15
    const-string v1, "tryShowOfflineEntryGuide actual."

    .line 1835486
    .line 1835487
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835488
    .line 1835489
    .line 1835490
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835491
    .line 1835492
    .line 1835493
    move-result v1

    .line 1835494
    if-eqz v1, :cond_16

    .line 1835495
    .line 1835496
    goto :goto_8

    .line 1835497
    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835498
    .line 1835499
    .line 1835500
    move-result-wide v4

    .line 1835501
    new-array v1, v10, [Ljava/lang/Long;

    .line 1835502
    .line 1835503
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835504
    .line 1835505
    .line 1835506
    move-result-object v6

    .line 1835507
    aput-object v6, v1, v9

    .line 1835508
    .line 1835509
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835510
    .line 1835511
    .line 1835512
    move-result-object v1

    .line 1835513
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->x:Ljava/lang/reflect/Type;

    .line 1835514
    .line 1835515
    invoke-static {v6}, Lce8/a;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835516
    .line 1835517
    .line 1835518
    move-result-object v6

    .line 1835519
    if-eqz v6, :cond_18

    .line 1835520
    .line 1835521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835522
    .line 1835523
    .line 1835524
    move-result-object v6

    .line 1835525
    :cond_17
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1835526
    .line 1835527
    .line 1835528
    move-result v7

    .line 1835529
    if-eqz v7, :cond_18

    .line 1835530
    .line 1835531
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835532
    .line 1835533
    .line 1835534
    move-result-object v7

    .line 1835535
    check-cast v7, Ljava/lang/Long;

    .line 1835536
    .line 1835537
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835538
    .line 1835539
    .line 1835540
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1835541
    .line 1835542
    .line 1835543
    move-result-wide v10

    .line 1835544
    sub-long v10, v4, v10

    .line 1835545
    .line 1835546
    const-wide v14, 0x9fa52400L

    .line 1835547
    .line 1835548
    .line 1835549
    .line 1835550
    .line 1835551
    cmp-long v12, v10, v14

    .line 1835552
    .line 1835553
    if-gez v12, :cond_17

    .line 1835554
    .line 1835555
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835556
    .line 1835557
    .line 1835558
    goto :goto_7

    .line 1835559
    :cond_18
    sget-object v4, Lce8/a;->b:Landroid/content/SharedPreferences;

    .line 1835560
    .line 1835561
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835562
    .line 1835563
    .line 1835564
    move-result-object v4

    .line 1835565
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835566
    .line 1835567
    .line 1835568
    move-result-object v1

    .line 1835569
    const-string v5, "offlineEntryShowHistory"

    .line 1835570
    .line 1835571
    invoke-interface {v4, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1835572
    .line 1835573
    .line 1835574
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835575
    .line 1835576
    .line 1835577
    invoke-static {v2, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835578
    .line 1835579
    .line 1835580
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835581
    .line 1835582
    .line 1835583
    move-result-object v1

    .line 1835584
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835585
    .line 1835586
    if-eqz v4, :cond_19

    .line 1835587
    .line 1835588
    move-object v7, v1

    .line 1835589
    check-cast v7, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835590
    .line 1835591
    goto :goto_9

    .line 1835592
    :cond_19
    const/4 v7, 0x0

    .line 1835593
    :goto_9
    if-eqz v7, :cond_1c

    .line 1835594
    .line 1835595
    sget-object v1, Lcom/yxcorp/gifshow/detail/universe/offline/OfflineCacheBottomEntryFragment;->k:Lcom/yxcorp/gifshow/detail/universe/offline/OfflineCacheBottomEntryFragment$a;

    .line 1835596
    .line 1835597
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835598
    .line 1835599
    .line 1835600
    const-class v4, Lcom/yxcorp/gifshow/detail/universe/offline/OfflineCacheBottomEntryFragment$a;

    .line 1835601
    .line 1835602
    const-string v5, "1"

    .line 1835603
    .line 1835604
    invoke-static {v7, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835605
    .line 1835606
    .line 1835607
    move-result v1

    .line 1835608
    if-eqz v1, :cond_1a

    .line 1835609
    .line 1835610
    goto :goto_a

    .line 1835611
    :cond_1a
    const-string v1, "activity"

    .line 1835612
    .line 1835613
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835614
    .line 1835615
    .line 1835616
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/universe/offline/OfflineCacheBottomEntryFragment;->l:Z

    .line 1835617
    .line 1835618
    const-string v4, "OfflineCacheBottomEntryFragment"

    .line 1835619
    .line 1835620
    if-eqz v1, :cond_1b

    .line 1835621
    .line 1835622
    const-string v1, "tryShowOfflineEntryGuide fail, guide is showing."

    .line 1835623
    .line 1835624
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835625
    .line 1835626
    .line 1835627
    goto :goto_a

    .line 1835628
    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1835629
    .line 1835630
    .line 1835631
    move-result-object v1

    .line 1835632
    const-class v5, Lcom/yxcorp/gifshow/detail/universe/offline/OfflineCacheBottomEntryFragment;

    .line 1835633
    .line 1835634
    new-instance v6, Landroid/os/Bundle;

    .line 1835635
    .line 1835636
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1835637
    .line 1835638
    .line 1835639
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835640
    .line 1835641
    .line 1835642
    move-result-object v7

    .line 1835643
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 1835644
    .line 1835645
    .line 1835646
    move-result-object v7

    .line 1835647
    invoke-static {v1, v5, v4, v6, v7}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 1835648
    .line 1835649
    .line 1835650
    move-result-object v1

    .line 1835651
    invoke-virtual {v1}, Luld/q;->f()Lio/reactivex/Observable;

    .line 1835652
    .line 1835653
    .line 1835654
    move-result-object v4

    .line 1835655
    sget-object v5, Lcom/yxcorp/gifshow/detail/universe/offline/a;->b:Lcom/yxcorp/gifshow/detail/universe/offline/a;

    .line 1835656
    .line 1835657
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835658
    .line 1835659
    .line 1835660
    invoke-virtual {v1}, Luld/q;->e()Lio/reactivex/Observable;

    .line 1835661
    .line 1835662
    .line 1835663
    move-result-object v1

    .line 1835664
    sget-object v4, Lcom/yxcorp/gifshow/detail/universe/offline/b;->b:Lcom/yxcorp/gifshow/detail/universe/offline/b;

    .line 1835665
    .line 1835666
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835667
    .line 1835668
    .line 1835669
    :cond_1c
    :goto_a
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835670
    .line 1835671
    .line 1835672
    return-void

    .line 1835673
    :cond_1d
    :goto_b
    const-string v1, "tryShowOfflineEntryGuide fail, other guide\u3001slide small window or home panel."

    .line 1835674
    .line 1835675
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835676
    .line 1835677
    .line 1835678
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835679
    .line 1835680
    .line 1835681
    return-void

    .line 1835682
    :cond_1e
    :goto_c
    const-string v1, "tryShowOfflineEntryGuide fail, small window\u3001multi window or landscape."

    .line 1835683
    .line 1835684
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835685
    .line 1835686
    .line 1835687
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835688
    .line 1835689
    .line 1835690
    return-void

    .line 1835691
    :cond_1f
    :goto_d
    const-string v1, "tryShowOfflineEntryGuide fail, fragment is not in foreground."

    .line 1835692
    .line 1835693
    invoke-static {v4, v1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835694
    .line 1835695
    .line 1835696
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835697
    .line 1835698
    .line 1835699
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    const-string v3, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const-string v3, "get(fragment)"

    .line 786463
    .line 786464
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public final onEventMainThread(Lcom/kwai/framework/network/monitor/NetworkTypeMonitor$b;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string p1, "MilanoOfflineCacheEntryGuidePresenter"

    .line 17235980
    .line 17235981
    const-string v2, "onEventMainThread OnNetworkConnectivityChanged."

    .line 17235982
    .line 17235983
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->Je()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "event"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string p1, "MilanoOfflineCacheEntryGuidePresenter"

    .line 18022417
    .line 18022418
    const-string v2, "onEventMainThread OnAppForegroundEvent. "

    .line 18022419
    .line 18022420
    invoke-static {p1, v2}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022424
    .line 18022425
    if-nez p1, :cond_1

    .line 18022426
    .line 18022427
    const-string p1, "fragment"

    .line 18022428
    .line 18022429
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 p1, 0x0

    .line 18022433
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->v:Lqfk/a;

    .line 18022444
    .line 18022445
    new-instance v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;

    .line 18022446
    .line 18022447
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$d;-><init>(Lqfk/a;)V

    .line 18022448
    .line 18022449
    .line 18022450
    const-wide/16 v3, 0x7d0

    .line 18022451
    .line 18022452
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022453
    .line 18022454
    .line 18022455
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v2, "MilanoOfflineCacheEntryGuidePresenter"

    .line 786444
    .line 786445
    const-string v3, "onBind"

    .line 786446
    .line 786447
    invoke-static {v2, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    const-string v2, "fragment"

    .line 786458
    .line 786459
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v2, 0x0

    .line 786463
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->k()Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;

    .line 786472
    .line 786473
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/h;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
