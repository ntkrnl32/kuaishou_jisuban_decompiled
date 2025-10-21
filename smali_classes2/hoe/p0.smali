.class public final Lhoe/p0;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Llpe/c$a;",
        "Ljava/lang/Object;",
        "Llpe/c;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/widget/ImageView;

.field public l:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageButton;

.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public q:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f090476

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lhoe/p0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "inflater"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const v0, 0x7f0c0147

    .line 17235989
    .line 17235990
    .line 17235991
    const/4 v1, 0x0

    .line 17235992
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/p0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Llpe/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Llpe/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llpe/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaDetailBottomDanmakuEditorWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    check-cast p1, Llpe/c$a;

    .line 18350081
    .line 18350082
    const-class v0, Lhoe/p0;

    .line 18350083
    .line 18350084
    const-string v1, "6"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_9

    .line 18350093
    .line 18350094
    :cond_0
    const-string v0, "uiState"

    .line 18350095
    .line 18350096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    sget-object v0, Llpe/c$a$b;->a:Llpe/c$a$b;

    .line 18350100
    .line 18350101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    const-string v1, "mFinishButton"

    .line 18350106
    .line 18350107
    const-string v2, "mRoleBadge"

    .line 18350108
    .line 18350109
    const/16 v3, 0x8

    .line 18350110
    .line 18350111
    const-string v4, "mDanmakuTextView"

    .line 18350112
    .line 18350113
    const/4 v5, 0x0

    .line 18350114
    if-eqz v0, :cond_4

    .line 18350115
    .line 18350116
    iget-object p1, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350117
    .line 18350118
    if-nez p1, :cond_1

    .line 18350119
    .line 18350120
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    move-object p1, v5

    .line 18350124
    :cond_1
    const-string v0, ""

    .line 18350125
    .line 18350126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350127
    .line 18350128
    .line 18350129
    iget-object p1, p0, Lhoe/p0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350130
    .line 18350131
    if-nez p1, :cond_2

    .line 18350132
    .line 18350133
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    move-object p1, v5

    .line 18350137
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18350138
    .line 18350139
    .line 18350140
    iget-object p1, p0, Lhoe/p0;->o:Landroid/view/View;

    .line 18350141
    .line 18350142
    if-nez p1, :cond_3

    .line 18350143
    .line 18350144
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    goto :goto_0

    .line 18350148
    :cond_3
    move-object v5, p1

    .line 18350149
    :goto_0
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18350150
    .line 18350151
    .line 18350152
    goto/16 :goto_9

    .line 18350153
    .line 18350154
    :cond_4
    instance-of v0, p1, Llpe/c$a$c;

    .line 18350155
    .line 18350156
    const-string v6, "mCollectFolderButton"

    .line 18350157
    .line 18350158
    if-eqz v0, :cond_14

    .line 18350159
    .line 18350160
    check-cast p1, Llpe/c$a$c;

    .line 18350161
    .line 18350162
    invoke-virtual {p1}, Llpe/c$a$c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->isAuthorTag()Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v7

    .line 18350170
    const/4 v8, 0x1

    .line 18350171
    xor-int/2addr v7, v8

    .line 18350172
    if-eqz v7, :cond_5

    .line 18350173
    .line 18350174
    goto :goto_1

    .line 18350175
    :cond_5
    move-object v0, v5

    .line 18350176
    :goto_1
    const/4 v7, 0x0

    .line 18350177
    if-eqz v0, :cond_9

    .line 18350178
    .line 18350179
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->getRoleSection()Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v0

    .line 18350183
    if-eqz v0, :cond_9

    .line 18350184
    .line 18350185
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getSectionType()I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v9

    .line 18350189
    if-ne v9, v8, :cond_6

    .line 18350190
    .line 18350191
    goto :goto_2

    .line 18350192
    :cond_6
    const/4 v8, 0x0

    .line 18350193
    :goto_2
    if-eqz v8, :cond_7

    .line 18350194
    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_7
    move-object v0, v5

    .line 18350197
    :goto_3
    if-eqz v0, :cond_9

    .line 18350198
    .line 18350199
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getRoleName()Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v0

    .line 18350203
    if-eqz v0, :cond_9

    .line 18350204
    .line 18350205
    iget-boolean v8, p1, Llpe/c$a$c;->c:Z

    .line 18350206
    .line 18350207
    if-nez v8, :cond_8

    .line 18350208
    .line 18350209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350210
    .line 18350211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350212
    .line 18350213
    .line 18350214
    const/16 v8, 0x20

    .line 18350215
    .line 18350216
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-virtual {p1}, Llpe/c$a$c;->b()Ljava/lang/String;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v8

    .line 18350223
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v0

    .line 18350230
    goto :goto_4

    .line 18350231
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350234
    .line 18350235
    .line 18350236
    const v9, 0x7f110749

    .line 18350237
    .line 18350238
    .line 18350239
    invoke-static {v9, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v0

    .line 18350243
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {p1}, Llpe/c$a$c;->b()Ljava/lang/String;

    .line 18350247
    .line 18350248
    .line 18350249
    move-result-object v0

    .line 18350250
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v0

    .line 18350257
    :goto_4
    if-eqz v0, :cond_9

    .line 18350258
    .line 18350259
    goto :goto_5

    .line 18350260
    :cond_9
    invoke-virtual {p1}, Llpe/c$a$c;->b()Ljava/lang/String;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v0

    .line 18350264
    :goto_5
    new-instance v8, Landroid/text/SpannableString;

    .line 18350265
    .line 18350266
    new-instance v9, Lkotlin/text/Regex;

    .line 18350267
    .line 18350268
    const-string v10, "\n"

    .line 18350269
    .line 18350270
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18350271
    .line 18350272
    .line 18350273
    const-string v10, " "

    .line 18350274
    .line 18350275
    invoke-virtual {v9, v0, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v0

    .line 18350279
    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v0

    .line 18350286
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v0

    .line 18350290
    if-eqz v0, :cond_c

    .line 18350291
    .line 18350292
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v0

    .line 18350296
    iget-object v9, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350297
    .line 18350298
    if-nez v9, :cond_a

    .line 18350299
    .line 18350300
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350301
    .line 18350302
    .line 18350303
    move-object v9, v5

    .line 18350304
    :cond_a
    iget-object v10, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350305
    .line 18350306
    if-nez v10, :cond_b

    .line 18350307
    .line 18350308
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350309
    .line 18350310
    .line 18350311
    move-object v10, v5

    .line 18350312
    :cond_b
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextSize()F

    .line 18350313
    .line 18350314
    .line 18350315
    move-result v10

    .line 18350316
    invoke-virtual {v0, v8, v9, v10}, Lcom/kwai/emotionsdk/h;->m(Ljava/lang/CharSequence;Landroid/view/View;F)V

    .line 18350317
    .line 18350318
    .line 18350319
    :cond_c
    iget-object v0, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350320
    .line 18350321
    if-nez v0, :cond_d

    .line 18350322
    .line 18350323
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350324
    .line 18350325
    .line 18350326
    move-object v0, v5

    .line 18350327
    :cond_d
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350328
    .line 18350329
    .line 18350330
    invoke-virtual {p1}, Llpe/c$a$c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v0

    .line 18350334
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->getTextColor()I

    .line 18350335
    .line 18350336
    .line 18350337
    move-result v0

    .line 18350338
    const v8, 0x7f05003d

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v8

    .line 18350345
    if-ne v0, v8, :cond_f

    .line 18350346
    .line 18350347
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v0

    .line 18350351
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18350352
    .line 18350353
    .line 18350354
    move-result v0

    .line 18350355
    if-eqz v0, :cond_e

    .line 18350356
    .line 18350357
    const v0, 0x7f050040

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18350361
    .line 18350362
    .line 18350363
    move-result v0

    .line 18350364
    goto :goto_6

    .line 18350365
    :cond_e
    sget-object v0, Ls1f/p0;->a:Ls1f/p0;

    .line 18350366
    .line 18350367
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350368
    .line 18350369
    .line 18350370
    sget v0, Ls1f/p0;->d:I

    .line 18350371
    .line 18350372
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18350373
    .line 18350374
    .line 18350375
    move-result v0

    .line 18350376
    goto :goto_6

    .line 18350377
    :cond_f
    invoke-virtual {p1}, Llpe/c$a$c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v0

    .line 18350381
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->getTextColor()I

    .line 18350382
    .line 18350383
    .line 18350384
    move-result v0

    .line 18350385
    :goto_6
    iget-object v8, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350386
    .line 18350387
    if-nez v8, :cond_10

    .line 18350388
    .line 18350389
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350390
    .line 18350391
    .line 18350392
    move-object v8, v5

    .line 18350393
    :cond_10
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18350394
    .line 18350395
    .line 18350396
    iget-object v0, p0, Lhoe/p0;->o:Landroid/view/View;

    .line 18350397
    .line 18350398
    if-nez v0, :cond_11

    .line 18350399
    .line 18350400
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350401
    .line 18350402
    .line 18350403
    move-object v0, v5

    .line 18350404
    :cond_11
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 18350405
    .line 18350406
    .line 18350407
    iget-object v0, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350408
    .line 18350409
    if-nez v0, :cond_12

    .line 18350410
    .line 18350411
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350412
    .line 18350413
    .line 18350414
    move-object v0, v5

    .line 18350415
    :cond_12
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18350416
    .line 18350417
    .line 18350418
    iget-object v0, p0, Lhoe/p0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350419
    .line 18350420
    if-nez v0, :cond_13

    .line 18350421
    .line 18350422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350423
    .line 18350424
    .line 18350425
    goto :goto_7

    .line 18350426
    :cond_13
    move-object v5, v0

    .line 18350427
    :goto_7
    invoke-virtual {p1}, Llpe/c$a$c;->a()Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;

    .line 18350428
    .line 18350429
    .line 18350430
    move-result-object p1

    .line 18350431
    const v0, 0x7f060060

    .line 18350432
    .line 18350433
    .line 18350434
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18350435
    .line 18350436
    .line 18350437
    move-result v0

    .line 18350438
    invoke-static {v5, p1, v0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;I)V

    .line 18350439
    .line 18350440
    .line 18350441
    goto :goto_9

    .line 18350442
    :cond_14
    instance-of v0, p1, Llpe/c$a$a;

    .line 18350443
    .line 18350444
    if-eqz v0, :cond_16

    .line 18350445
    .line 18350446
    check-cast p1, Llpe/c$a$a;

    .line 18350447
    .line 18350448
    iget-object p1, p1, Llpe/c$a$a;->a:Lame/a;

    .line 18350449
    .line 18350450
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350451
    .line 18350452
    .line 18350453
    move-result-object v0

    .line 18350454
    iget-object v1, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350455
    .line 18350456
    if-nez v1, :cond_15

    .line 18350457
    .line 18350458
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350459
    .line 18350460
    .line 18350461
    goto :goto_8

    .line 18350462
    :cond_15
    move-object v5, v1

    .line 18350463
    :goto_8
    invoke-virtual {p1, v0, v5}, Lame/a;->b(Landroid/app/Activity;Landroid/view/View;)V

    .line 18350464
    .line 18350465
    .line 18350466
    :cond_16
    :goto_9
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 9

    .line 18350080
    const-class v0, Lhoe/p0;

    .line 18350081
    .line 18350082
    const-string v1, "3"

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
    const-string v1, "view"

    .line 18350092
    .line 18350093
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    const v1, 0x7f090475

    .line 18350097
    .line 18350098
    .line 18350099
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    const-string v2, "view.findViewById(R.id.bottom_danmaku_layout_v1)"

    .line 18350104
    .line 18350105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iput-object v1, p0, Lhoe/p0;->j:Landroid/view/View;

    .line 18350109
    .line 18350110
    const v1, 0x7f091a55

    .line 18350111
    .line 18350112
    .line 18350113
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v1

    .line 18350117
    const-string v2, "view.findViewById(R.id.send_danmaku_switch_btn)"

    .line 18350118
    .line 18350119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350120
    .line 18350121
    .line 18350122
    check-cast v1, Landroid/widget/ImageView;

    .line 18350123
    .line 18350124
    iput-object v1, p0, Lhoe/p0;->k:Landroid/widget/ImageView;

    .line 18350125
    .line 18350126
    const v1, 0x7f091968

    .line 18350127
    .line 18350128
    .line 18350129
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v1

    .line 18350133
    const-string v2, "view.findViewById(R.id.role_badge_iv)"

    .line 18350134
    .line 18350135
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350139
    .line 18350140
    iput-object v1, p0, Lhoe/p0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350141
    .line 18350142
    const v1, 0x7f091a56

    .line 18350143
    .line 18350144
    .line 18350145
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v1

    .line 18350149
    const-string v2, "view.findViewById(R.id.send_danmaku_tv)"

    .line 18350150
    .line 18350151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350152
    .line 18350153
    .line 18350154
    check-cast v1, Landroid/widget/TextView;

    .line 18350155
    .line 18350156
    iput-object v1, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350157
    .line 18350158
    const v1, 0x7f090a17

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v1

    .line 18350165
    const-string v2, "view.findViewById(R.id.finish_button)"

    .line 18350166
    .line 18350167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    iput-object v1, p0, Lhoe/p0;->o:Landroid/view/View;

    .line 18350171
    .line 18350172
    const v1, 0x7f0908f4

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    const-string v2, "view.findViewById(R.id.emotion_button_inside)"

    .line 18350180
    .line 18350181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    check-cast v1, Landroid/widget/ImageButton;

    .line 18350185
    .line 18350186
    iput-object v1, p0, Lhoe/p0;->n:Landroid/widget/ImageButton;

    .line 18350187
    .line 18350188
    const v1, 0x7f09064d

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p1

    .line 18350195
    const-string v1, "view.findViewById(R.id.collect_folder_button)"

    .line 18350196
    .line 18350197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350201
    .line 18350202
    iput-object p1, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350203
    .line 18350204
    const-string p1, "4"

    .line 18350205
    .line 18350206
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350207
    .line 18350208
    .line 18350209
    move-result p1

    .line 18350210
    const-string v1, "mDanmakuIcon"

    .line 18350211
    .line 18350212
    const-string v2, "mEmotionButton"

    .line 18350213
    .line 18350214
    const/4 v3, 0x0

    .line 18350215
    const-string v4, "mBottomDanmakuLayout"

    .line 18350216
    .line 18350217
    const-string v5, "mCollectFolderButton"

    .line 18350218
    .line 18350219
    if-eqz p1, :cond_1

    .line 18350220
    .line 18350221
    goto/16 :goto_1

    .line 18350222
    .line 18350223
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object p1

    .line 18350227
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result p1

    .line 18350231
    if-eqz p1, :cond_3

    .line 18350232
    .line 18350233
    iget-object p1, p0, Lhoe/p0;->j:Landroid/view/View;

    .line 18350234
    .line 18350235
    if-nez p1, :cond_2

    .line 18350236
    .line 18350237
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    move-object p1, v3

    .line 18350241
    :cond_2
    const v6, 0x7f05207c

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v6

    .line 18350248
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18350249
    .line 18350250
    .line 18350251
    goto :goto_0

    .line 18350252
    :cond_3
    iget-object p1, p0, Lhoe/p0;->j:Landroid/view/View;

    .line 18350253
    .line 18350254
    if-nez p1, :cond_4

    .line 18350255
    .line 18350256
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    move-object p1, v3

    .line 18350260
    :cond_4
    const v6, 0x7f091dee

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    iput-object p1, p0, Lhoe/p0;->q:Landroid/view/View;

    .line 18350268
    .line 18350269
    invoke-static {p1}, Ls1f/p0;->a(Landroid/view/View;)V

    .line 18350270
    .line 18350271
    .line 18350272
    iget-object p1, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350273
    .line 18350274
    if-nez p1, :cond_5

    .line 18350275
    .line 18350276
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350277
    .line 18350278
    .line 18350279
    move-object p1, v3

    .line 18350280
    :cond_5
    invoke-static {p1}, Ls1f/p0;->b(Landroid/view/View;)V

    .line 18350281
    .line 18350282
    .line 18350283
    :goto_0
    iget-object p1, p0, Lhoe/p0;->k:Landroid/widget/ImageView;

    .line 18350284
    .line 18350285
    if-nez p1, :cond_6

    .line 18350286
    .line 18350287
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350288
    .line 18350289
    .line 18350290
    move-object p1, v3

    .line 18350291
    :cond_6
    sget-object v6, Lha8/o;->a:Lha8/o;

    .line 18350292
    .line 18350293
    invoke-virtual {v6}, Lha8/o;->p()Z

    .line 18350294
    .line 18350295
    .line 18350296
    move-result v6

    .line 18350297
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18350298
    .line 18350299
    .line 18350300
    const/4 p1, 0x2

    .line 18350301
    new-array p1, p1, [Landroid/view/View;

    .line 18350302
    .line 18350303
    iget-object v6, p0, Lhoe/p0;->n:Landroid/widget/ImageButton;

    .line 18350304
    .line 18350305
    if-nez v6, :cond_7

    .line 18350306
    .line 18350307
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350308
    .line 18350309
    .line 18350310
    move-object v6, v3

    .line 18350311
    :cond_7
    const/4 v7, 0x0

    .line 18350312
    aput-object v6, p1, v7

    .line 18350313
    .line 18350314
    iget-object v6, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350315
    .line 18350316
    if-nez v6, :cond_8

    .line 18350317
    .line 18350318
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350319
    .line 18350320
    .line 18350321
    move-object v6, v3

    .line 18350322
    :cond_8
    const/4 v8, 0x1

    .line 18350323
    aput-object v6, p1, v8

    .line 18350324
    .line 18350325
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->v([Landroid/view/View;)V

    .line 18350326
    .line 18350327
    .line 18350328
    new-array p1, v8, [Landroid/widget/ImageView;

    .line 18350329
    .line 18350330
    iget-object v6, p0, Lhoe/p0;->n:Landroid/widget/ImageButton;

    .line 18350331
    .line 18350332
    if-nez v6, :cond_9

    .line 18350333
    .line 18350334
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350335
    .line 18350336
    .line 18350337
    move-object v6, v3

    .line 18350338
    :cond_9
    aput-object v6, p1, v7

    .line 18350339
    .line 18350340
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/s;->s([Landroid/widget/ImageView;)V

    .line 18350341
    .line 18350342
    .line 18350343
    :goto_1
    const-string p1, "5"

    .line 18350344
    .line 18350345
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result p1

    .line 18350349
    if-eqz p1, :cond_a

    .line 18350350
    .line 18350351
    goto/16 :goto_3

    .line 18350352
    .line 18350353
    :cond_a
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    check-cast p1, Llpe/c;

    .line 18350358
    .line 18350359
    iget-object p1, p1, Llpe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350360
    .line 18350361
    iget-object v0, p0, Lhoe/p0;->k:Landroid/widget/ImageView;

    .line 18350362
    .line 18350363
    if-nez v0, :cond_b

    .line 18350364
    .line 18350365
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    move-object v0, v3

    .line 18350369
    :cond_b
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350370
    .line 18350371
    .line 18350372
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350373
    .line 18350374
    .line 18350375
    move-result-object p1

    .line 18350376
    check-cast p1, Llpe/c;

    .line 18350377
    .line 18350378
    iget-object p1, p1, Llpe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350379
    .line 18350380
    iget-object v0, p0, Lhoe/p0;->n:Landroid/widget/ImageButton;

    .line 18350381
    .line 18350382
    if-nez v0, :cond_c

    .line 18350383
    .line 18350384
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350385
    .line 18350386
    .line 18350387
    move-object v0, v3

    .line 18350388
    :cond_c
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object p1

    .line 18350395
    check-cast p1, Llpe/c;

    .line 18350396
    .line 18350397
    iget-object p1, p1, Llpe/c;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350398
    .line 18350399
    iget-object v0, p0, Lhoe/p0;->m:Landroid/widget/TextView;

    .line 18350400
    .line 18350401
    if-nez v0, :cond_d

    .line 18350402
    .line 18350403
    const-string v0, "mDanmakuTextView"

    .line 18350404
    .line 18350405
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350406
    .line 18350407
    .line 18350408
    move-object v0, v3

    .line 18350409
    :cond_d
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object p1

    .line 18350416
    check-cast p1, Llpe/c;

    .line 18350417
    .line 18350418
    iget-object p1, p1, Llpe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350419
    .line 18350420
    iget-object v0, p0, Lhoe/p0;->j:Landroid/view/View;

    .line 18350421
    .line 18350422
    if-nez v0, :cond_e

    .line 18350423
    .line 18350424
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350425
    .line 18350426
    .line 18350427
    move-object v0, v3

    .line 18350428
    :cond_e
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350432
    .line 18350433
    .line 18350434
    move-result-object p1

    .line 18350435
    check-cast p1, Llpe/c;

    .line 18350436
    .line 18350437
    iget-object p1, p1, Llpe/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350438
    .line 18350439
    iget-object v0, p0, Lhoe/p0;->o:Landroid/view/View;

    .line 18350440
    .line 18350441
    if-nez v0, :cond_f

    .line 18350442
    .line 18350443
    const-string v0, "mFinishButton"

    .line 18350444
    .line 18350445
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350446
    .line 18350447
    .line 18350448
    move-object v0, v3

    .line 18350449
    :cond_f
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350450
    .line 18350451
    .line 18350452
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object p1

    .line 18350456
    check-cast p1, Llpe/c;

    .line 18350457
    .line 18350458
    iget-object p1, p1, Llpe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350459
    .line 18350460
    iget-object v0, p0, Lhoe/p0;->l:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350461
    .line 18350462
    if-nez v0, :cond_10

    .line 18350463
    .line 18350464
    const-string v0, "mRoleBadge"

    .line 18350465
    .line 18350466
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350467
    .line 18350468
    .line 18350469
    move-object v0, v3

    .line 18350470
    :cond_10
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350471
    .line 18350472
    .line 18350473
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350474
    .line 18350475
    .line 18350476
    move-result-object p1

    .line 18350477
    check-cast p1, Llpe/c;

    .line 18350478
    .line 18350479
    iget-object p1, p1, Llpe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350480
    .line 18350481
    iget-object v0, p0, Lhoe/p0;->p:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18350482
    .line 18350483
    if-nez v0, :cond_11

    .line 18350484
    .line 18350485
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350486
    .line 18350487
    .line 18350488
    goto :goto_2

    .line 18350489
    :cond_11
    move-object v3, v0

    .line 18350490
    :goto_2
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350491
    .line 18350492
    .line 18350493
    :goto_3
    return-void
.end method
