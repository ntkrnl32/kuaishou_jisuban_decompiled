.class public Lloe/d;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public final p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

.field public q:Lfoh/a;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lloe/d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-class v0, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lloe/d;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 9

    .line 18350080
    const-class v0, Ls1f/g0;

    .line 18350081
    .line 18350082
    const-class v1, Lloe/d;

    .line 18350083
    .line 18350084
    const-string v2, "2"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v3

    .line 18350090
    if-eqz v3, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v3, "3"

    .line 18350094
    .line 18350095
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350096
    .line 18350097
    .line 18350098
    move-result v4

    .line 18350099
    const-string v5, ""

    .line 18350100
    .line 18350101
    if-eqz v4, :cond_1

    .line 18350102
    .line 18350103
    goto :goto_1

    .line 18350104
    :cond_1
    iget-object v4, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350105
    .line 18350106
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v4

    .line 18350110
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getShareUid()Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v4

    .line 18350114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v4

    .line 18350118
    if-nez v4, :cond_2

    .line 18350119
    .line 18350120
    iget-object v4, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350121
    .line 18350122
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v4

    .line 18350126
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v4

    .line 18350130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v4

    .line 18350134
    if-nez v4, :cond_2

    .line 18350135
    .line 18350136
    iget-object v4, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350137
    .line 18350138
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v4

    .line 18350142
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getShareUid()Ljava/lang/String;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v4

    .line 18350146
    iget-object v6, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350147
    .line 18350148
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v6

    .line 18350152
    invoke-virtual {v6}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getFromChannel()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v6

    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_2
    move-object v4, v5

    .line 18350158
    move-object v6, v4

    .line 18350159
    :goto_0
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350160
    .line 18350161
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v7

    .line 18350165
    if-eqz v7, :cond_3

    .line 18350166
    .line 18350167
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v7

    .line 18350171
    if-nez v7, :cond_3

    .line 18350172
    .line 18350173
    invoke-static {}, Lmnb/c;->a()Z

    .line 18350174
    .line 18350175
    .line 18350176
    move-result v7

    .line 18350177
    if-nez v7, :cond_3

    .line 18350178
    .line 18350179
    new-instance v7, Lsoe/i;

    .line 18350180
    .line 18350181
    invoke-direct {v7, v4, v6}, Lsoe/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    invoke-virtual {p1, v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350185
    .line 18350186
    .line 18350187
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350188
    .line 18350189
    .line 18350190
    :goto_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v3

    .line 18350194
    const/4 v4, 0x0

    .line 18350195
    const-string v6, "enableMerchantLivePlayAddSlideSessionId"

    .line 18350196
    .line 18350197
    invoke-interface {v3, v6, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v3

    .line 18350201
    if-nez v3, :cond_8

    .line 18350202
    .line 18350203
    iget-object v3, p0, Lloe/d;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350204
    .line 18350205
    const/4 v4, 0x0

    .line 18350206
    const-string v6, "1"

    .line 18350207
    .line 18350208
    invoke-static {v3, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v6

    .line 18350212
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18350213
    .line 18350214
    if-eq v6, v7, :cond_4

    .line 18350215
    .line 18350216
    check-cast v6, Ljava/lang/Boolean;

    .line 18350217
    .line 18350218
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350219
    .line 18350220
    .line 18350221
    move-result v3

    .line 18350222
    goto :goto_3

    .line 18350223
    :cond_4
    if-eqz v3, :cond_5

    .line 18350224
    .line 18350225
    iget-object v3, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->mUtmSource:Ljava/lang/String;

    .line 18350226
    .line 18350227
    goto :goto_2

    .line 18350228
    :cond_5
    move-object v3, v4

    .line 18350229
    :goto_2
    const-string v6, "interpretationSlide"

    .line 18350230
    .line 18350231
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v3

    .line 18350235
    :goto_3
    if-eqz v3, :cond_8

    .line 18350236
    .line 18350237
    iget-object v3, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 18350238
    .line 18350239
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18350240
    .line 18350241
    invoke-static {v3}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v3

    .line 18350245
    const-class v6, Laq5/g;

    .line 18350246
    .line 18350247
    invoke-virtual {v3, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v3

    .line 18350251
    check-cast v3, Laq5/g;

    .line 18350252
    .line 18350253
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v6

    .line 18350257
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v6

    .line 18350261
    iput-object v6, v3, Laq5/g;->a:Ljava/lang/String;

    .line 18350262
    .line 18350263
    invoke-static {v6, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v0

    .line 18350267
    if-eqz v0, :cond_6

    .line 18350268
    .line 18350269
    goto :goto_4

    .line 18350270
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350271
    .line 18350272
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v3, "EXPLANATION_SLIDE"

    .line 18350276
    .line 18350277
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350278
    .line 18350279
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v7

    .line 18350283
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result v8

    .line 18350287
    if-nez v8, :cond_7

    .line 18350288
    .line 18350289
    const-string v8, "merchant_slide_session_id"

    .line 18350290
    .line 18350291
    invoke-virtual {v7, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350292
    .line 18350293
    .line 18350294
    :cond_7
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v6

    .line 18350298
    iput-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350299
    .line 18350300
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350301
    .line 18350302
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18350303
    .line 18350304
    .line 18350305
    const-string v7, "APP_GENERAL"

    .line 18350306
    .line 18350307
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350308
    .line 18350309
    const/4 v7, 0x7

    .line 18350310
    invoke-static {v7, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350311
    .line 18350312
    .line 18350313
    move-result-object v3

    .line 18350314
    invoke-virtual {v3, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350315
    .line 18350316
    .line 18350317
    invoke-virtual {v3, v6}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18350318
    .line 18350319
    .line 18350320
    invoke-static {v5, v4, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350321
    .line 18350322
    .line 18350323
    :cond_8
    :goto_4
    new-instance v0, Looe/l;

    .line 18350324
    .line 18350325
    iget-object v3, p0, Lloe/d;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350326
    .line 18350327
    invoke-direct {v0, v3}, Looe/l;-><init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350331
    .line 18350332
    .line 18350333
    new-instance v0, Looe/c;

    .line 18350334
    .line 18350335
    iget-object v3, p0, Lloe/d;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 18350336
    .line 18350337
    invoke-direct {v0, v3}, Looe/c;-><init>(Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;)V

    .line 18350338
    .line 18350339
    .line 18350340
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350341
    .line 18350342
    .line 18350343
    new-instance v0, Looe/k;

    .line 18350344
    .line 18350345
    invoke-direct {v0}, Looe/k;-><init>()V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350349
    .line 18350350
    .line 18350351
    new-instance v0, Looe/d;

    .line 18350352
    .line 18350353
    invoke-direct {v0}, Looe/d;-><init>()V

    .line 18350354
    .line 18350355
    .line 18350356
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18350357
    .line 18350358
    .line 18350359
    const v0, -0x650477e4

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18350363
    .line 18350364
    .line 18350365
    move-result-object v0

    .line 18350366
    check-cast v0, Lqzd/l0;

    .line 18350367
    .line 18350368
    invoke-interface {v0, p1}, Lqzd/l0;->w0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18350369
    .line 18350370
    .line 18350371
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18350372
    .line 18350373
    .line 18350374
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lloe/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0c07c7

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lloe/d;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloe/g;

    invoke-direct {p1}, Lloe/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lloe/d;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lloe/g;

    invoke-direct {p1}, Lloe/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i()Lcp7/a;
    .locals 6

    .line 1376256
    const-class v0, Lloe/d;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lcp7/a;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lcp7/a;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376277
    .line 1376278
    invoke-virtual {v1}, Liz7/c;->c()Lhz7/a;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    invoke-virtual {v1}, Lhz7/a;->t0()Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v1

    .line 1376286
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 1376287
    .line 1376288
    const/4 v1, 0x1

    .line 1376289
    iput-boolean v1, v0, Lcp7/a;->G:Z

    .line 1376290
    .line 1376291
    iput-boolean v1, v0, Lcp7/a;->r:Z

    .line 1376292
    .line 1376293
    iput-boolean v1, v0, Lcp7/a;->w:Z

    .line 1376294
    .line 1376295
    iput-boolean v1, v0, Lcp7/a;->f:Z

    .line 1376296
    .line 1376297
    iput-boolean v1, v0, Lcp7/a;->H:Z

    .line 1376298
    .line 1376299
    invoke-static {}, Lune/a;->K()I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    iput v2, v0, Lcp7/a;->h:I

    .line 1376304
    .line 1376305
    iput-boolean v1, v0, Lcp7/a;->q:Z

    .line 1376306
    .line 1376307
    invoke-static {}, Lune/a;->U()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v2

    .line 1376311
    iput v2, v0, Lcp7/a;->g:I

    .line 1376312
    .line 1376313
    invoke-static {}, Ly4k/h;->c()Z

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v2

    .line 1376317
    if-eqz v2, :cond_1

    .line 1376318
    .line 1376319
    iget v2, v0, Lcp7/a;->g:I

    .line 1376320
    .line 1376321
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1376322
    .line 1376323
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v3

    .line 1376327
    add-int/2addr v2, v3

    .line 1376328
    iput v2, v0, Lcp7/a;->g:I

    .line 1376329
    .line 1376330
    :cond_1
    iput-boolean v1, v0, Lcp7/a;->l:Z

    .line 1376331
    .line 1376332
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376333
    .line 1376334
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v2

    .line 1376338
    invoke-virtual {v2}, Lhz7/a;->y()Z

    .line 1376339
    .line 1376340
    .line 1376341
    move-result v2

    .line 1376342
    iput-boolean v2, v0, Lcp7/a;->I:Z

    .line 1376343
    .line 1376344
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376345
    .line 1376346
    const-class v3, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376347
    .line 1376348
    invoke-virtual {v2, v3}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    check-cast v2, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376353
    .line 1376354
    iput-object v2, v0, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376355
    .line 1376356
    iget-object v2, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376357
    .line 1376358
    invoke-static {v2}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v2

    .line 1376362
    iput-object v2, v0, Lcp7/a;->u:Lfoh/a;

    .line 1376363
    .line 1376364
    iget-object v3, p0, Lloe/d;->p:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 1376365
    .line 1376366
    if-eqz v3, :cond_4

    .line 1376367
    .line 1376368
    iget-object v4, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->topNavBarParams:Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 1376369
    .line 1376370
    if-eqz v4, :cond_4

    .line 1376371
    .line 1376372
    iget-object v5, v4, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;->backTitle:Ljava/lang/String;

    .line 1376373
    .line 1376374
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v5

    .line 1376378
    if-nez v5, :cond_2

    .line 1376379
    .line 1376380
    invoke-virtual {v2, v1}, Lfoh/a;->q(Z)V

    .line 1376381
    .line 1376382
    .line 1376383
    iget-object v1, v4, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;->backTitle:Ljava/lang/String;

    .line 1376384
    .line 1376385
    invoke-virtual {v2, v1}, Lfoh/a;->o(Ljava/lang/String;)V

    .line 1376386
    .line 1376387
    .line 1376388
    :cond_2
    iget-object v1, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->topNavBarParams:Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 1376389
    .line 1376390
    iget-boolean v1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;->disableCameraButton:Z

    .line 1376391
    .line 1376392
    const/4 v4, 0x0

    .line 1376393
    if-eqz v1, :cond_3

    .line 1376394
    .line 1376395
    invoke-virtual {v2, v4}, Lfoh/a;->k(Z)V

    .line 1376396
    .line 1376397
    .line 1376398
    :cond_3
    iget-object v1, v3, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;->topNavBarParams:Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;

    .line 1376399
    .line 1376400
    iget-boolean v1, v1, Lcom/kwai/framework/model/commonfeedslide/CommonNavBarParams;->disableSearchButton:Z

    .line 1376401
    .line 1376402
    if-eqz v1, :cond_4

    .line 1376403
    .line 1376404
    invoke-virtual {v2, v4}, Lfoh/a;->m(Z)V

    .line 1376405
    .line 1376406
    .line 1376407
    :cond_4
    iget-object v1, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376408
    .line 1376409
    invoke-static {v1}, Lx98/j;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 1376410
    .line 1376411
    .line 1376412
    move-result v1

    .line 1376413
    iput v1, v0, Lcp7/a;->D:I

    .line 1376414
    .line 1376415
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "CommonPushDetailSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Lloe/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lax7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lioe/f;->L(Landroid/view/ViewGroup;)Lax7/k;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    return-object p1
.end method
