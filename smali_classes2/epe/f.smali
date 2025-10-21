.class public Lepe/f;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lepe/c;


# direct methods
.method public constructor <init>(Lepe/c;JJ)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lepe/f;->a:Lepe/c;

    .line 51183617
    .line 51183618
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 7

    .line 1835008
    const-class v0, Lepe/f;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835022
    .line 1835023
    if-eqz v0, :cond_c

    .line 1835024
    .line 1835025
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v0

    .line 1835029
    if-nez v0, :cond_1

    .line 1835030
    .line 1835031
    goto/16 :goto_3

    .line 1835032
    .line 1835033
    :cond_1
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 1835034
    .line 1835035
    const-string v1, "merchant_inflow_storage"

    .line 1835036
    .line 1835037
    invoke-virtual {v0, v1}, Lxt9/a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    iget-object v1, p0, Lepe/f;->a:Lepe/c;

    .line 1835046
    .line 1835047
    invoke-virtual {v1}, Lepe/c;->Je()Ljava/lang/String;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v1

    .line 1835051
    iget-object v2, p0, Lepe/f;->a:Lepe/c;

    .line 1835052
    .line 1835053
    iget v2, v2, Lepe/c;->V:I

    .line 1835054
    .line 1835055
    add-int/lit8 v2, v2, 0x1

    .line 1835056
    .line 1835057
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835062
    .line 1835063
    .line 1835064
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835065
    .line 1835066
    iget-object v0, v0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 1835067
    .line 1835068
    const/4 v1, 0x0

    .line 1835069
    if-eqz v0, :cond_2

    .line 1835070
    .line 1835071
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835072
    .line 1835073
    .line 1835074
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835075
    .line 1835076
    iget-object v0, v0, Lepe/c;->w:Landroid/widget/FrameLayout;

    .line 1835077
    .line 1835078
    new-instance v2, Lepe/e;

    .line 1835079
    .line 1835080
    invoke-direct {v2, p0}, Lepe/e;-><init>(Lepe/f;)V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835084
    .line 1835085
    .line 1835086
    :cond_2
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835087
    .line 1835088
    iget-object v0, v0, Lepe/c;->z:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835089
    .line 1835090
    const/16 v2, 0x8

    .line 1835091
    .line 1835092
    if-eqz v0, :cond_3

    .line 1835093
    .line 1835094
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835095
    .line 1835096
    .line 1835097
    :cond_3
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835098
    .line 1835099
    iget-object v0, v0, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835100
    .line 1835101
    if-eqz v0, :cond_a

    .line 1835102
    .line 1835103
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835104
    .line 1835105
    .line 1835106
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835107
    .line 1835108
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835109
    .line 1835110
    .line 1835111
    const-class v3, Lepe/c;

    .line 1835112
    .line 1835113
    const-string v4, "27"

    .line 1835114
    .line 1835115
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835120
    .line 1835121
    const/16 v4, 0x19e

    .line 1835122
    .line 1835123
    if-eq v0, v3, :cond_4

    .line 1835124
    .line 1835125
    check-cast v0, Ljava/lang/Number;

    .line 1835126
    .line 1835127
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_4
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    if-eqz v0, :cond_5

    .line 1835145
    .line 1835146
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835147
    .line 1835148
    goto :goto_0

    .line 1835149
    :catchall_0
    move-exception v0

    .line 1835150
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v3

    .line 1835154
    const-string v5, "MerchantInflowGuidePresenter"

    .line 1835155
    .line 1835156
    const-string v6, "getScreenWidthDp error:"

    .line 1835157
    .line 1835158
    invoke-virtual {v3, v5, v6, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1835159
    .line 1835160
    .line 1835161
    :cond_5
    const/16 v0, 0x19e

    .line 1835162
    .line 1835163
    :goto_0
    if-ge v0, v4, :cond_6

    .line 1835164
    .line 1835165
    iget-object v3, p0, Lepe/f;->a:Lepe/c;

    .line 1835166
    .line 1835167
    iget-object v3, v3, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835168
    .line 1835169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1835170
    .line 1835171
    int-to-float v0, v0

    .line 1835172
    mul-float v0, v0, v4

    .line 1835173
    .line 1835174
    const/high16 v4, 0x43cf0000    # 414.0f

    .line 1835175
    .line 1835176
    div-float/2addr v0, v4

    .line 1835177
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 1835178
    .line 1835179
    .line 1835180
    iget-object v3, p0, Lepe/f;->a:Lepe/c;

    .line 1835181
    .line 1835182
    iget-object v3, v3, Lepe/c;->G:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1835183
    .line 1835184
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_6
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835188
    .line 1835189
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835190
    .line 1835191
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getTagText()Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835200
    .line 1835201
    .line 1835202
    move-result v0

    .line 1835203
    if-eqz v0, :cond_7

    .line 1835204
    .line 1835205
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835206
    .line 1835207
    iget-object v0, v0, Lepe/c;->J:Landroid/widget/TextView;

    .line 1835208
    .line 1835209
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835210
    .line 1835211
    .line 1835212
    goto :goto_1

    .line 1835213
    :cond_7
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835214
    .line 1835215
    iget-object v0, v0, Lepe/c;->J:Landroid/widget/TextView;

    .line 1835216
    .line 1835217
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835218
    .line 1835219
    .line 1835220
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835221
    .line 1835222
    iget-object v1, v0, Lepe/c;->J:Landroid/widget/TextView;

    .line 1835223
    .line 1835224
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835225
    .line 1835226
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835227
    .line 1835228
    .line 1835229
    move-result-object v0

    .line 1835230
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getTagText()Ljava/lang/String;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v0

    .line 1835234
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835235
    .line 1835236
    .line 1835237
    :goto_1
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835238
    .line 1835239
    iget-object v1, v0, Lepe/c;->K:Landroid/widget/TextView;

    .line 1835240
    .line 1835241
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835242
    .line 1835243
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835244
    .line 1835245
    .line 1835246
    move-result-object v0

    .line 1835247
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getItemTitle()Ljava/lang/String;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v0

    .line 1835251
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835255
    .line 1835256
    iget-object v1, v0, Lepe/c;->L:Landroid/widget/TextView;

    .line 1835257
    .line 1835258
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835259
    .line 1835260
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getGuideText()Ljava/lang/String;

    .line 1835265
    .line 1835266
    .line 1835267
    move-result-object v0

    .line 1835268
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835269
    .line 1835270
    .line 1835271
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835272
    .line 1835273
    iget-object v1, v0, Lepe/c;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835274
    .line 1835275
    iget-object v3, v0, Lepe/c;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835276
    .line 1835277
    invoke-virtual {v0, v1, v3}, Lepe/c;->Qe(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 1835278
    .line 1835279
    .line 1835280
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835281
    .line 1835282
    iget-object v0, v0, Lepe/c;->U:Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;

    .line 1835283
    .line 1835284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$GuideInfo;->getNormalGuide()Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;

    .line 1835285
    .line 1835286
    .line 1835287
    move-result-object v0

    .line 1835288
    const-class v1, Lfpe/a;

    .line 1835289
    .line 1835290
    const/4 v3, 0x0

    .line 1835291
    const-string v4, "4"

    .line 1835292
    .line 1835293
    invoke-static {v0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v1

    .line 1835297
    if-eqz v1, :cond_8

    .line 1835298
    .line 1835299
    goto :goto_2

    .line 1835300
    :cond_8
    if-nez v0, :cond_9

    .line 1835301
    .line 1835302
    goto :goto_2

    .line 1835303
    :cond_9
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835304
    .line 1835305
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835306
    .line 1835307
    .line 1835308
    const-string v3, "GUIDE_MORE_TIP"

    .line 1835309
    .line 1835310
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835311
    .line 1835312
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v3

    .line 1835316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getItemTitle()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v4

    .line 1835320
    const-string v5, "button_text"

    .line 1835321
    .line 1835322
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getItemId()J

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-wide v4

    .line 1835329
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835330
    .line 1835331
    .line 1835332
    move-result-object v4

    .line 1835333
    const-string v5, "item_id"

    .line 1835334
    .line 1835335
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835336
    .line 1835337
    .line 1835338
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getPhotoId()J

    .line 1835339
    .line 1835340
    .line 1835341
    move-result-wide v4

    .line 1835342
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v4

    .line 1835346
    const-string v5, "photo_id"

    .line 1835347
    .line 1835348
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835349
    .line 1835350
    .line 1835351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/video/model/MerchantInflowExtraModel$NormalGuide;->getTagText()Ljava/lang/String;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v0

    .line 1835355
    const-string v4, "tag_name"

    .line 1835356
    .line 1835357
    invoke-virtual {v3, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835358
    .line 1835359
    .line 1835360
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v0

    .line 1835364
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835365
    .line 1835366
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835367
    .line 1835368
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835369
    .line 1835370
    .line 1835371
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835372
    .line 1835373
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835374
    .line 1835375
    .line 1835376
    const/4 v4, 0x3

    .line 1835377
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v3

    .line 1835381
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835382
    .line 1835383
    .line 1835384
    move-result-object v1

    .line 1835385
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v0

    .line 1835389
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835390
    .line 1835391
    .line 1835392
    :cond_a
    :goto_2
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835393
    .line 1835394
    iget-object v0, v0, Lepe/c;->C:Landroid/widget/FrameLayout;

    .line 1835395
    .line 1835396
    if-eqz v0, :cond_b

    .line 1835397
    .line 1835398
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1835399
    .line 1835400
    .line 1835401
    :cond_b
    iget-object v0, p0, Lepe/f;->a:Lepe/c;

    .line 1835402
    .line 1835403
    iget-object v0, v0, Lepe/c;->A:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 1835404
    .line 1835405
    if-eqz v0, :cond_c

    .line 1835406
    .line 1835407
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 1835408
    .line 1835409
    .line 1835410
    :cond_c
    :goto_3
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
