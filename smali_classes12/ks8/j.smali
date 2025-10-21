.class public final Lks8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87425024
    move-object v6, p0

    .line 87425025
    move-object/from16 v2, p1

    .line 87425026
    .line 87425027
    move-object/from16 v4, p3

    .line 87425028
    .line 87425029
    move-object/from16 v5, p4

    .line 87425030
    .line 87425031
    const-class v0, Lks8/j;

    .line 87425032
    .line 87425033
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425034
    .line 87425035
    .line 87425036
    move-result v1

    .line 87425037
    const/4 v3, 0x1

    .line 87425038
    const/4 v7, 0x0

    .line 87425039
    if-eqz v1, :cond_0

    .line 87425040
    .line 87425041
    const/4 v1, 0x5

    .line 87425042
    new-array v1, v1, [Ljava/lang/Object;

    .line 87425043
    .line 87425044
    const/4 v8, 0x0

    .line 87425045
    aput-object v6, v1, v8

    .line 87425046
    .line 87425047
    aput-object v2, v1, v3

    .line 87425048
    .line 87425049
    const/4 v8, 0x2

    .line 87425050
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v9

    .line 87425054
    aput-object v9, v1, v8

    .line 87425055
    .line 87425056
    const/4 v8, 0x3

    .line 87425057
    aput-object v4, v1, v8

    .line 87425058
    .line 87425059
    const/4 v8, 0x4

    .line 87425060
    aput-object v5, v1, v8

    .line 87425061
    .line 87425062
    const-string v8, "1"

    .line 87425063
    .line 87425064
    invoke-static {v1, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425065
    .line 87425066
    .line 87425067
    move-result v1

    .line 87425068
    if-eqz v1, :cond_0

    .line 87425069
    .line 87425070
    return-void

    .line 87425071
    :cond_0
    const-string v1, "2"

    .line 87425072
    .line 87425073
    invoke-static {v2, v4, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425074
    .line 87425075
    .line 87425076
    move-result v0

    .line 87425077
    if-eqz v0, :cond_1

    .line 87425078
    .line 87425079
    goto :goto_0

    .line 87425080
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87425081
    .line 87425082
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 87425083
    .line 87425084
    .line 87425085
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425086
    .line 87425087
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87425088
    .line 87425089
    .line 87425090
    move-result-object v1

    .line 87425091
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 87425092
    .line 87425093
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 87425094
    .line 87425095
    .line 87425096
    move-result-object v1

    .line 87425097
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425098
    .line 87425099
    .line 87425100
    move-result v1

    .line 87425101
    if-nez v1, :cond_2

    .line 87425102
    .line 87425103
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 87425104
    .line 87425105
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 87425106
    .line 87425107
    .line 87425108
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 87425109
    .line 87425110
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 87425111
    .line 87425112
    .line 87425113
    move-result-object v7

    .line 87425114
    iput-object v7, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 87425115
    .line 87425116
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425117
    .line 87425118
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87425119
    .line 87425120
    .line 87425121
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 87425122
    .line 87425123
    const/16 v7, 0x32f

    .line 87425124
    .line 87425125
    iput v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 87425126
    .line 87425127
    const-string v7, "report"

    .line 87425128
    .line 87425129
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 87425130
    .line 87425131
    if-eqz v4, :cond_3

    .line 87425132
    .line 87425133
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87425134
    .line 87425135
    .line 87425136
    move-result-object v7

    .line 87425137
    const-string v8, "source"

    .line 87425138
    .line 87425139
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87425140
    .line 87425141
    .line 87425142
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87425143
    .line 87425144
    .line 87425145
    move-result-object v7

    .line 87425146
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87425147
    .line 87425148
    :cond_3
    invoke-static {v3, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 87425149
    .line 87425150
    .line 87425151
    :goto_0
    if-eqz p2, :cond_4

    .line 87425152
    .line 87425153
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87425154
    .line 87425155
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87425156
    .line 87425157
    .line 87425158
    move-result v0

    .line 87425159
    if-nez v0, :cond_4

    .line 87425160
    .line 87425161
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 87425162
    .line 87425163
    .line 87425164
    move-result-object v0

    .line 87425165
    const v1, 0x7f112212

    .line 87425166
    .line 87425167
    .line 87425168
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 87425169
    .line 87425170
    .line 87425171
    move-result-object v7

    .line 87425172
    const v0, -0x660cda9c

    .line 87425173
    .line 87425174
    .line 87425175
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 87425176
    .line 87425177
    .line 87425178
    move-result-object v0

    .line 87425179
    move-object v8, v0

    .line 87425180
    check-cast v8, Ljl8/b;

    .line 87425181
    .line 87425182
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 87425183
    .line 87425184
    .line 87425185
    move-result-object v9

    .line 87425186
    const/16 v10, 0xb

    .line 87425187
    .line 87425188
    iget-object v11, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425189
    .line 87425190
    const/4 v12, 0x0

    .line 87425191
    const/4 v13, 0x0

    .line 87425192
    new-instance v14, Lks8/i;

    .line 87425193
    .line 87425194
    move-object v0, v14

    .line 87425195
    move-object v1, p0

    .line 87425196
    move-object/from16 v2, p1

    .line 87425197
    .line 87425198
    move/from16 v3, p2

    .line 87425199
    .line 87425200
    move-object/from16 v4, p3

    .line 87425201
    .line 87425202
    move-object/from16 v5, p4

    .line 87425203
    .line 87425204
    invoke-direct/range {v0 .. v5}, Lks8/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 87425205
    .line 87425206
    .line 87425207
    const-string v3, "photo_report"

    .line 87425208
    .line 87425209
    move-object v0, v8

    .line 87425210
    move-object v2, v9

    .line 87425211
    move v4, v10

    .line 87425212
    move-object v5, v7

    .line 87425213
    move-object v6, v11

    .line 87425214
    move-object v7, v12

    .line 87425215
    move-object v8, v13

    .line 87425216
    move-object v9, v14

    .line 87425217
    invoke-interface/range {v0 .. v9}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 87425218
    .line 87425219
    .line 87425220
    return-void

    .line 87425221
    :cond_4
    new-instance v0, Lcom/kwai/component/misc/report/ReportInfo;

    .line 87425222
    .line 87425223
    invoke-direct {v0}, Lcom/kwai/component/misc/report/ReportInfo;-><init>()V

    .line 87425224
    .line 87425225
    .line 87425226
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 87425227
    .line 87425228
    .line 87425229
    move-result-object v1

    .line 87425230
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mRefer:Ljava/lang/String;

    .line 87425231
    .line 87425232
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 87425233
    .line 87425234
    .line 87425235
    move-result-object v1

    .line 87425236
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPreRefer:Ljava/lang/String;

    .line 87425237
    .line 87425238
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 87425239
    .line 87425240
    .line 87425241
    move-result-object v1

    .line 87425242
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportedUserId:Ljava/lang/String;

    .line 87425243
    .line 87425244
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425245
    .line 87425246
    .line 87425247
    move-result v1

    .line 87425248
    if-nez v1, :cond_5

    .line 87425249
    .line 87425250
    iput-object v5, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 87425251
    .line 87425252
    goto :goto_2

    .line 87425253
    :cond_5
    invoke-static/range {p1 .. p1}, Lc6f/l;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 87425254
    .line 87425255
    .line 87425256
    move-result v1

    .line 87425257
    if-eqz v1, :cond_6

    .line 87425258
    .line 87425259
    const-string v1, "pay_course"

    .line 87425260
    .line 87425261
    goto :goto_1

    .line 87425262
    :cond_6
    const-string v1, "photo"

    .line 87425263
    .line 87425264
    :goto_1
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mSourceType:Ljava/lang/String;

    .line 87425265
    .line 87425266
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87425267
    .line 87425268
    .line 87425269
    move-result-object v1

    .line 87425270
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPhotoId:Ljava/lang/String;

    .line 87425271
    .line 87425272
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 87425273
    .line 87425274
    .line 87425275
    move-result-object v1

    .line 87425276
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mExpTag:Ljava/lang/String;

    .line 87425277
    .line 87425278
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425279
    .line 87425280
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425281
    .line 87425282
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425283
    .line 87425284
    .line 87425285
    move-result v1

    .line 87425286
    if-nez v1, :cond_7

    .line 87425287
    .line 87425288
    iput-object v4, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportSource:Ljava/lang/String;

    .line 87425289
    .line 87425290
    :cond_7
    iget-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mReportSource:Ljava/lang/String;

    .line 87425291
    .line 87425292
    const-string v3, "SHARE_PANEL"

    .line 87425293
    .line 87425294
    invoke-static {v3, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 87425295
    .line 87425296
    .line 87425297
    move-result v1

    .line 87425298
    if-eqz v1, :cond_8

    .line 87425299
    .line 87425300
    const-string v1, "5"

    .line 87425301
    .line 87425302
    iput-object v1, v0, Lcom/kwai/component/misc/report/ReportInfo;->mNegativeSource:Ljava/lang/String;

    .line 87425303
    .line 87425304
    :cond_8
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->n:Ljava/lang/String;

    .line 87425305
    .line 87425306
    invoke-static {p0, v1, v0}, Lcom/kwai/component/misc/report/ReportActivity;->j4(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/component/misc/report/ReportInfo;)V

    .line 87425307
    .line 87425308
    .line 87425309
    const v0, 0x6d2a4fdd

    .line 87425310
    .line 87425311
    .line 87425312
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87425313
    .line 87425314
    .line 87425315
    move-result-object v0

    .line 87425316
    check-cast v0, Lp09/a;

    .line 87425317
    .line 87425318
    new-instance v1, Ln6f/l;

    .line 87425319
    .line 87425320
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425321
    .line 87425322
    invoke-direct {v1, v3}, Ln6f/l;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 87425323
    .line 87425324
    .line 87425325
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 87425326
    .line 87425327
    .line 87425328
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 87425329
    .line 87425330
    .line 87425331
    move-result-object v0

    .line 87425332
    const/4 v1, 0x6

    .line 87425333
    iput v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mNegativeType:I

    .line 87425334
    .line 87425335
    const/16 v1, 0x9

    .line 87425336
    .line 87425337
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 87425338
    .line 87425339
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 87425340
    .line 87425341
    .line 87425342
    return-void
.end method
