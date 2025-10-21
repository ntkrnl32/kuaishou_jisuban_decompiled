.class public Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public d:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public e:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public f:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static x3(Landroid/content/Context;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v1

    .line 17039369
    if-eqz v1, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 17039373
    .line 17039374
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17039375
    .line 17039376
    .line 17039377
    instance-of v0, p0, Landroid/app/Activity;

    .line 17039378
    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    const/high16 v0, 0x10000000

    .line 17039382
    .line 17039383
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v1

    .line 18350088
    if-eqz v1, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18350092
    .line 18350093
    .line 18350094
    const p1, 0x7f0c01ed

    .line 18350095
    .line 18350096
    .line 18350097
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string p1, "4"

    .line 18350101
    .line 18350102
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350103
    .line 18350104
    .line 18350105
    move-result p1

    .line 18350106
    if-eqz p1, :cond_1

    .line 18350107
    .line 18350108
    goto :goto_0

    .line 18350109
    :cond_1
    const p1, 0x7f09180f

    .line 18350110
    .line 18350111
    .line 18350112
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object p1

    .line 18350116
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350117
    .line 18350118
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350119
    .line 18350120
    const p1, 0x7f090c65

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350128
    .line 18350129
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350130
    .line 18350131
    const p1, 0x7f092187

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object p1

    .line 18350138
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350139
    .line 18350140
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350141
    .line 18350142
    const p1, 0x7f091014

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object p1

    .line 18350149
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350150
    .line 18350151
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350152
    .line 18350153
    const p1, 0x7f0906e6

    .line 18350154
    .line 18350155
    .line 18350156
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object p1

    .line 18350160
    check-cast p1, Landroid/widget/TextView;

    .line 18350161
    .line 18350162
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->h:Landroid/widget/TextView;

    .line 18350163
    .line 18350164
    const p1, 0x7f091613

    .line 18350165
    .line 18350166
    .line 18350167
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    check-cast p1, Landroid/widget/TextView;

    .line 18350172
    .line 18350173
    iput-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->g:Landroid/widget/TextView;

    .line 18350174
    .line 18350175
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350176
    .line 18350177
    invoke-static {}, Lme9/i;->r()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v1

    .line 18350181
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350185
    .line 18350186
    invoke-static {}, Lme9/i;->p()Z

    .line 18350187
    .line 18350188
    .line 18350189
    move-result v1

    .line 18350190
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18350191
    .line 18350192
    .line 18350193
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->e:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350194
    .line 18350195
    invoke-static {}, Lme9/i;->y()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v1

    .line 18350199
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18350200
    .line 18350201
    .line 18350202
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->f:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18350203
    .line 18350204
    invoke-static {}, Lme9/i;->q()Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v1

    .line 18350208
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 18350209
    .line 18350210
    .line 18350211
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->h:Landroid/widget/TextView;

    .line 18350212
    .line 18350213
    new-instance v1, Lg99/a;

    .line 18350214
    .line 18350215
    invoke-direct {v1, p0}, Lg99/a;-><init>(Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;)V

    .line 18350216
    .line 18350217
    .line 18350218
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18350219
    .line 18350220
    .line 18350221
    :goto_0
    const-string p1, "5"

    .line 18350222
    .line 18350223
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result p1

    .line 18350227
    if-eqz p1, :cond_2

    .line 18350228
    .line 18350229
    goto/16 :goto_3

    .line 18350230
    .line 18350231
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object p1

    .line 18350243
    const/4 v0, 0x0

    .line 18350244
    const/4 v1, 0x0

    .line 18350245
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v2

    .line 18350249
    const/4 v3, -0x1

    .line 18350250
    if-ge v1, v2, :cond_4

    .line 18350251
    .line 18350252
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v2

    .line 18350256
    check-cast v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350257
    .line 18350258
    iget-object v2, v2, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18350259
    .line 18350260
    const-string v4, "hp_plugin"

    .line 18350261
    .line 18350262
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v2

    .line 18350266
    if-eqz v2, :cond_3

    .line 18350267
    .line 18350268
    goto :goto_2

    .line 18350269
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 18350270
    .line 18350271
    goto :goto_1

    .line 18350272
    :cond_4
    const/4 v1, -0x1

    .line 18350273
    :goto_2
    if-ne v1, v3, :cond_5

    .line 18350274
    .line 18350275
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object p1

    .line 18350279
    new-array v0, v0, [Ljava/lang/Object;

    .line 18350280
    .line 18350281
    const-string v1, "HPPlugin"

    .line 18350282
    .line 18350283
    const-string v2, "HPPlugin not distributed!"

    .line 18350284
    .line 18350285
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->g:Landroid/widget/TextView;

    .line 18350289
    .line 18350290
    const-string v0, "HPPlugin\u63d2\u4ef6\u8fd8\u672a\u4e0b\u53d1,\u8bf7\u91cd\u542f\u4e0bApp(\u9996\u6b21\u5b89\u88c5\u97002-3\u6b21)"

    .line 18350291
    .line 18350292
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350293
    .line 18350294
    .line 18350295
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->g:Landroid/widget/TextView;

    .line 18350296
    .line 18350297
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v0

    .line 18350301
    const v1, 0x7f051bc7

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18350305
    .line 18350306
    .line 18350307
    move-result v0

    .line 18350308
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350309
    .line 18350310
    .line 18350311
    goto :goto_3

    .line 18350312
    :cond_5
    iget-object v2, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->g:Landroid/widget/TextView;

    .line 18350313
    .line 18350314
    const/4 v3, 0x1

    .line 18350315
    new-array v3, v3, [Ljava/lang/Object;

    .line 18350316
    .line 18350317
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object p1

    .line 18350321
    check-cast p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18350322
    .line 18350323
    iget p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->version:I

    .line 18350324
    .line 18350325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object p1

    .line 18350329
    aput-object p1, v3, v0

    .line 18350330
    .line 18350331
    const-string p1, "HPPlugin\u63d2\u4ef6\u914d\u7f6e\u5df2\u751f\u6548(ver: %d)"

    .line 18350332
    .line 18350333
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object p1

    .line 18350337
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350338
    .line 18350339
    .line 18350340
    iget-object p1, p0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;->g:Landroid/widget/TextView;

    .line 18350341
    .line 18350342
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object v0

    .line 18350346
    const v1, 0x7f050e68

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18350350
    .line 18350351
    .line 18350352
    move-result v0

    .line 18350353
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350354
    .line 18350355
    .line 18350356
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/debugtools/DebugToolsTestConfigActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lme9/i;->y()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    invoke-static {}, Lme9/i;->q()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    const/4 v0, 0x1

    .line 65563
    const-string v1, "dd_code"

    .line 65564
    .line 65565
    const-string v2, "0"

    .line 65566
    .line 65567
    invoke-static {v1, v2, v0}, Lcom/kwai/video/hodor/HodorConfig;->setConfig(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method
