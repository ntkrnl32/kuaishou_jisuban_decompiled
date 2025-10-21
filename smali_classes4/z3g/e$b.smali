.class public final Lz3g/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3g/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz3g/e;


# direct methods
.method public constructor <init>(Lz3g/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51052544
    const-class v0, Lz3g/e$b;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "throwable"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p2, "tkBundleInfo"

    .line 51052565
    .line 51052566
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget p2, Lhjd/b;->a:I

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v0, "TKCreateView fail "

    .line 51052579
    .line 51052580
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    iget-object v0, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 51052584
    .line 51052585
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p2

    .line 51052592
    const-string v0, "BaseHotWordV2InitPresenter"

    .line 51052593
    .line 51052594
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    :cond_1
    iget-object p2, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 51052598
    .line 51052599
    const/4 v0, 0x0

    .line 51052600
    iput-boolean v0, p2, Lz3g/e;->z:Z

    .line 51052601
    .line 51052602
    iput p1, p2, Lz3g/e;->A:I

    .line 51052603
    .line 51052604
    iget-object p1, p2, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 51052605
    .line 51052606
    if-eqz p1, :cond_2

    .line 51052607
    .line 51052608
    sget-object p2, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BUBBLE:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 51052609
    .line 51052610
    invoke-virtual {p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p2

    .line 51052614
    const-string v0, "searchEntry_TKViewRenderFail"

    .line 51052615
    .line 51052616
    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 51052617
    .line 51052618
    .line 51052619
    :cond_2
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 7

    .line 34603008
    const-class v0, Lz3g/e$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "tkView"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "tkBundleInfo"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget v0, Lhjd/b;->a:I

    .line 34603030
    .line 34603031
    if-eqz v0, :cond_1

    .line 34603032
    .line 34603033
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603034
    .line 34603035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v1, "TKCreateView success "

    .line 34603039
    .line 34603040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-object v1, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v0

    .line 34603052
    const-string v1, "BaseHotWordV2InitPresenter"

    .line 34603053
    .line 34603054
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    :cond_1
    iget-object v0, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603058
    .line 34603059
    iget-object v0, v0, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 34603060
    .line 34603061
    if-eqz v0, :cond_2

    .line 34603062
    .line 34603063
    sget-object v1, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BUBBLE:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 34603064
    .line 34603065
    invoke-virtual {v1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->getValue()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v1

    .line 34603069
    const-string v2, "searchEntry_TKViewRenderSuccess"

    .line 34603070
    .line 34603071
    invoke-virtual {v0, v2, v1, p2}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->e(Ljava/lang/String;Ljava/lang/String;Lgb7/z;)V

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_2
    iget-object p2, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603075
    .line 34603076
    iget-object p2, p2, Lz3g/e;->C:Lf4g/a;

    .line 34603077
    .line 34603078
    if-eqz p2, :cond_3

    .line 34603079
    .line 34603080
    iput-object p1, p2, Lf4g/a;->e:Lfb7/h;

    .line 34603081
    .line 34603082
    :cond_3
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34603083
    .line 34603084
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603085
    .line 34603086
    .line 34603087
    const-string v0, "entrySource"

    .line 34603088
    .line 34603089
    const-string v1, "search_entrance_searchbox_bottom_v3"

    .line 34603090
    .line 34603091
    invoke-virtual {p2, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-static {}, Lw3g/k;->e()I

    .line 34603095
    .line 34603096
    .line 34603097
    move-result v0

    .line 34603098
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    const-string v1, "searchBubbleStyle"

    .line 34603103
    .line 34603104
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603105
    .line 34603106
    .line 34603107
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603108
    .line 34603109
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object v0

    .line 34603117
    const-string v1, "isLogin"

    .line 34603118
    .line 34603119
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603120
    .line 34603121
    .line 34603122
    const/4 v0, 0x1

    .line 34603123
    new-array v2, v0, [Ljava/lang/Object;

    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p2

    .line 34603129
    const/4 v3, 0x0

    .line 34603130
    aput-object p2, v2, v3

    .line 34603131
    .line 34603132
    invoke-interface {p1, v2}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object p2, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603136
    .line 34603137
    iget-object p2, p2, Lz3g/e;->C:Lf4g/a;

    .line 34603138
    .line 34603139
    const/4 v2, 0x0

    .line 34603140
    if-eqz p2, :cond_4

    .line 34603141
    .line 34603142
    iget-object p2, p2, Lf4g/a;->d:Lc4g/a;

    .line 34603143
    .line 34603144
    goto :goto_0

    .line 34603145
    :cond_4
    move-object p2, v2

    .line 34603146
    :goto_0
    if-eqz p2, :cond_5

    .line 34603147
    .line 34603148
    invoke-virtual {p2}, Lc4g/a;->e()I

    .line 34603149
    .line 34603150
    .line 34603151
    move-result v4

    .line 34603152
    const/4 v5, 0x2

    .line 34603153
    if-ne v4, v5, :cond_5

    .line 34603154
    .line 34603155
    const/4 v3, 0x1

    .line 34603156
    :cond_5
    if-eqz v3, :cond_9

    .line 34603157
    .line 34603158
    sget-object v3, Le4g/c;->a:Le4g/c;

    .line 34603159
    .line 34603160
    iget-object v4, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603161
    .line 34603162
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v4

    .line 34603166
    iget-object v5, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603167
    .line 34603168
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v5

    .line 34603172
    invoke-virtual {v3, v4, v5}, Le4g/c;->f(Landroid/content/Context;Landroid/app/Activity;)I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v3

    .line 34603176
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 34603177
    .line 34603178
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v5

    .line 34603185
    const-string v6, "action"

    .line 34603186
    .line 34603187
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603188
    .line 34603189
    .line 34603190
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603191
    .line 34603192
    const-string v6, "animation"

    .line 34603193
    .line 34603194
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {p2}, Lc4g/a;->c()Lir8/a;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v5

    .line 34603201
    iget-object v5, v5, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 34603202
    .line 34603203
    const-string v6, "hotword"

    .line 34603204
    .line 34603205
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603206
    .line 34603207
    .line 34603208
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603209
    .line 34603210
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34603211
    .line 34603212
    .line 34603213
    move-result v5

    .line 34603214
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v5

    .line 34603218
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-virtual {p2}, Lc4g/a;->c()Lir8/a;

    .line 34603222
    .line 34603223
    .line 34603224
    move-result-object v1

    .line 34603225
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34603226
    .line 34603227
    if-eqz v1, :cond_6

    .line 34603228
    .line 34603229
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconUrl:Ljava/lang/String;

    .line 34603230
    .line 34603231
    goto :goto_1

    .line 34603232
    :cond_6
    move-object v1, v2

    .line 34603233
    :goto_1
    const-string v5, "iconUrl"

    .line 34603234
    .line 34603235
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-virtual {p2}, Lc4g/a;->c()Lir8/a;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v1

    .line 34603242
    iget-object v1, v1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34603243
    .line 34603244
    if-eqz v1, :cond_7

    .line 34603245
    .line 34603246
    iget v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mIconWidth:I

    .line 34603247
    .line 34603248
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object v2

    .line 34603252
    :cond_7
    const-string v1, "iconWidth"

    .line 34603253
    .line 34603254
    invoke-virtual {v4, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603255
    .line 34603256
    .line 34603257
    if-lez v3, :cond_8

    .line 34603258
    .line 34603259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603260
    .line 34603261
    .line 34603262
    move-result-object v1

    .line 34603263
    const-string v2, "naContainerWidth"

    .line 34603264
    .line 34603265
    invoke-virtual {v4, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603266
    .line 34603267
    .line 34603268
    :cond_8
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603269
    .line 34603270
    .line 34603271
    move-result-object v1

    .line 34603272
    new-instance v2, Lz3g/e$b$a;

    .line 34603273
    .line 34603274
    iget-object v3, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603275
    .line 34603276
    invoke-direct {v2, v3, p2}, Lz3g/e$b$a;-><init>(Lz3g/e;Lc4g/a;)V

    .line 34603277
    .line 34603278
    .line 34603279
    const-string p2, "foldSearchEntry"

    .line 34603280
    .line 34603281
    invoke-interface {p1, p2, v1, v2}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34603282
    .line 34603283
    .line 34603284
    :cond_9
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34603285
    .line 34603286
    .line 34603287
    move-result-object p1

    .line 34603288
    const-string p2, "tkView.view"

    .line 34603289
    .line 34603290
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603291
    .line 34603292
    .line 34603293
    iget-object p2, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603294
    .line 34603295
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Oe()Landroid/widget/FrameLayout;

    .line 34603296
    .line 34603297
    .line 34603298
    move-result-object p2

    .line 34603299
    if-eqz p2, :cond_a

    .line 34603300
    .line 34603301
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34603302
    .line 34603303
    .line 34603304
    :cond_a
    iget-object p1, p0, Lz3g/e$b;->a:Lz3g/e;

    .line 34603305
    .line 34603306
    iput-boolean v0, p1, Lz3g/e;->z:Z

    .line 34603307
    .line 34603308
    return-void
.end method
