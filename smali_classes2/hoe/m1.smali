.class public final Lhoe/m1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lhoe/m1$a;",
        ">;"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/FrameLayout;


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
    const v1, 0x7f090847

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

    .line 17367040
    const-class v0, Lhoe/m1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c07be

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026laimer_text_layout, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/m1;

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
    check-cast v0, Lhoe/m1$a;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/m1$a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/m1$a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileSideDisclaimerWidget"

    return-object v0
.end method

.method public o(Landroid/view/View;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lww7/m;

    .line 18350083
    .line 18350084
    const-class v2, Lhoe/m1;

    .line 18350085
    .line 18350086
    const-string v3, "3"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v2, "view"

    .line 18350096
    .line 18350097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const v2, 0x7f091737

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v2

    .line 18350107
    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    .line 18350108
    .line 18350109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350110
    .line 18350111
    .line 18350112
    check-cast v2, Landroid/widget/TextView;

    .line 18350113
    .line 18350114
    iput-object v2, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350115
    .line 18350116
    const v2, 0x7f0924cf

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object p1

    .line 18350123
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 18350124
    .line 18350125
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    check-cast p1, Landroid/widget/FrameLayout;

    .line 18350129
    .line 18350130
    iput-object p1, p0, Lhoe/m1;->k:Landroid/widget/FrameLayout;

    .line 18350131
    .line 18350132
    iget-object p1, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350133
    .line 18350134
    const-string v2, "disclaimerText"

    .line 18350135
    .line 18350136
    const/4 v3, 0x0

    .line 18350137
    if-nez p1, :cond_1

    .line 18350138
    .line 18350139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    move-object p1, v3

    .line 18350143
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object p1

    .line 18350147
    const/4 v4, 0x1

    .line 18350148
    if-nez p1, :cond_2

    .line 18350149
    .line 18350150
    goto :goto_0

    .line 18350151
    :cond_2
    invoke-virtual {p1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18350152
    .line 18350153
    .line 18350154
    :goto_0
    iget-object p1, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350155
    .line 18350156
    if-nez p1, :cond_3

    .line 18350157
    .line 18350158
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    move-object p1, v3

    .line 18350162
    :cond_3
    const/16 v5, 0x8

    .line 18350163
    .line 18350164
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18350165
    .line 18350166
    .line 18350167
    iget-object p1, p0, Lhoe/m1;->k:Landroid/widget/FrameLayout;

    .line 18350168
    .line 18350169
    const-string v6, "disclaimerTextContainer"

    .line 18350170
    .line 18350171
    if-nez p1, :cond_4

    .line 18350172
    .line 18350173
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350174
    .line 18350175
    .line 18350176
    move-object p1, v3

    .line 18350177
    :cond_4
    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-static {}, Lww7/m;->a()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result p1

    .line 18350184
    if-eqz p1, :cond_7

    .line 18350185
    .line 18350186
    iget-object p1, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350187
    .line 18350188
    if-nez p1, :cond_5

    .line 18350189
    .line 18350190
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    move-object p1, v3

    .line 18350194
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 18350195
    .line 18350196
    .line 18350197
    iget-object p1, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350198
    .line 18350199
    if-nez p1, :cond_6

    .line 18350200
    .line 18350201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    move-object p1, v3

    .line 18350205
    :cond_6
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 18350206
    .line 18350207
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18350208
    .line 18350209
    .line 18350210
    :cond_7
    const p1, 0x7f070a37

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object p1

    .line 18350217
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350218
    .line 18350219
    .line 18350220
    const v4, 0x7f060057

    .line 18350221
    .line 18350222
    .line 18350223
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v5

    .line 18350227
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v7

    .line 18350231
    const/4 v8, 0x0

    .line 18350232
    invoke-virtual {p1, v8, v8, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18350233
    .line 18350234
    .line 18350235
    iget-object v5, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350236
    .line 18350237
    if-nez v5, :cond_8

    .line 18350238
    .line 18350239
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350240
    .line 18350241
    .line 18350242
    move-object v5, v3

    .line 18350243
    :cond_8
    invoke-virtual {v5, p1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18350244
    .line 18350245
    .line 18350246
    iget-object p1, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350247
    .line 18350248
    if-nez p1, :cond_9

    .line 18350249
    .line 18350250
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350251
    .line 18350252
    .line 18350253
    move-object p1, v3

    .line 18350254
    :cond_9
    const/high16 v5, 0x40000000    # 2.0f

    .line 18350255
    .line 18350256
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18350257
    .line 18350258
    .line 18350259
    move-result v5

    .line 18350260
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-static {}, Ly4k/h;->c()Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result p1

    .line 18350267
    if-eqz p1, :cond_13

    .line 18350268
    .line 18350269
    iget-object p1, p0, Lhoe/m1;->k:Landroid/widget/FrameLayout;

    .line 18350270
    .line 18350271
    if-nez p1, :cond_a

    .line 18350272
    .line 18350273
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350274
    .line 18350275
    .line 18350276
    move-object p1, v3

    .line 18350277
    :cond_a
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object p1

    .line 18350281
    instance-of v5, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18350282
    .line 18350283
    if-eqz v5, :cond_11

    .line 18350284
    .line 18350285
    move-object v5, p1

    .line 18350286
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18350287
    .line 18350288
    const-string v7, "6"

    .line 18350289
    .line 18350290
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350291
    .line 18350292
    .line 18350293
    move-result-object v7

    .line 18350294
    if-eq v7, v0, :cond_b

    .line 18350295
    .line 18350296
    check-cast v7, Ljava/lang/Number;

    .line 18350297
    .line 18350298
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v7

    .line 18350302
    goto :goto_1

    .line 18350303
    :cond_b
    invoke-static {}, Lww7/m;->a()Z

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v7

    .line 18350307
    if-eqz v7, :cond_c

    .line 18350308
    .line 18350309
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 18350310
    .line 18350311
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v7

    .line 18350315
    const v9, 0x7f06004a

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v9

    .line 18350322
    add-int/2addr v7, v9

    .line 18350323
    goto :goto_1

    .line 18350324
    :cond_c
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 18350325
    .line 18350326
    invoke-static {v7}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v7

    .line 18350330
    :goto_1
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18350331
    .line 18350332
    const-string v7, "7"

    .line 18350333
    .line 18350334
    invoke-static {v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v7

    .line 18350338
    if-eq v7, v0, :cond_d

    .line 18350339
    .line 18350340
    check-cast v7, Ljava/lang/Number;

    .line 18350341
    .line 18350342
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18350343
    .line 18350344
    .line 18350345
    move-result v8

    .line 18350346
    goto :goto_2

    .line 18350347
    :cond_d
    invoke-static {}, Lww7/m;->a()Z

    .line 18350348
    .line 18350349
    .line 18350350
    move-result v7

    .line 18350351
    if-eqz v7, :cond_e

    .line 18350352
    .line 18350353
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350354
    .line 18350355
    .line 18350356
    move-result v8

    .line 18350357
    :cond_e
    :goto_2
    iput v8, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 18350358
    .line 18350359
    const-string v5, "8"

    .line 18350360
    .line 18350361
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v1

    .line 18350365
    if-eq v1, v0, :cond_f

    .line 18350366
    .line 18350367
    check-cast v1, Ljava/lang/Number;

    .line 18350368
    .line 18350369
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18350370
    .line 18350371
    .line 18350372
    move-result v0

    .line 18350373
    goto :goto_3

    .line 18350374
    :cond_f
    invoke-static {}, Lww7/m;->a()Z

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v0

    .line 18350378
    if-eqz v0, :cond_10

    .line 18350379
    .line 18350380
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350381
    .line 18350382
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 18350383
    .line 18350384
    .line 18350385
    move-result v0

    .line 18350386
    invoke-static {}, Lww7/m;->e()I

    .line 18350387
    .line 18350388
    .line 18350389
    move-result v1

    .line 18350390
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v1

    .line 18350394
    sub-int/2addr v0, v1

    .line 18350395
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18350396
    .line 18350397
    .line 18350398
    move-result v1

    .line 18350399
    mul-int/lit8 v1, v1, 0x2

    .line 18350400
    .line 18350401
    sub-int/2addr v0, v1

    .line 18350402
    goto :goto_3

    .line 18350403
    :cond_10
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350404
    .line 18350405
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v0

    .line 18350409
    :goto_3
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18350410
    .line 18350411
    :cond_11
    iget-object v0, p0, Lhoe/m1;->k:Landroid/widget/FrameLayout;

    .line 18350412
    .line 18350413
    if-nez v0, :cond_12

    .line 18350414
    .line 18350415
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350416
    .line 18350417
    .line 18350418
    move-object v0, v3

    .line 18350419
    :cond_12
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350420
    .line 18350421
    .line 18350422
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350423
    .line 18350424
    .line 18350425
    move-result-object p1

    .line 18350426
    check-cast p1, Lhoe/m1$a;

    .line 18350427
    .line 18350428
    invoke-virtual {p1}, Lhoe/m1$a;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object p1

    .line 18350432
    iget-object v0, p0, Lhoe/m1;->j:Landroid/widget/TextView;

    .line 18350433
    .line 18350434
    if-nez v0, :cond_14

    .line 18350435
    .line 18350436
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350437
    .line 18350438
    .line 18350439
    move-object v0, v3

    .line 18350440
    :cond_14
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350441
    .line 18350442
    .line 18350443
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18350444
    .line 18350445
    .line 18350446
    move-result-object p1

    .line 18350447
    check-cast p1, Lhoe/m1$a;

    .line 18350448
    .line 18350449
    invoke-virtual {p1}, Lhoe/m1$a;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object p1

    .line 18350453
    iget-object v0, p0, Lhoe/m1;->k:Landroid/widget/FrameLayout;

    .line 18350454
    .line 18350455
    if-nez v0, :cond_15

    .line 18350456
    .line 18350457
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350458
    .line 18350459
    .line 18350460
    goto :goto_4

    .line 18350461
    :cond_15
    move-object v3, v0

    .line 18350462
    :goto_4
    invoke-virtual {p1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18350463
    .line 18350464
    .line 18350465
    return-void
.end method
