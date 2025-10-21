.class public final Lhoe/s1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/s1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lww7/l$c;",
        "Ljava/lang/Object;",
        "Lww7/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lhoe/s1$a;


# instance fields
.field public j:Z

.field public k:J

.field public l:Landroid/view/View;

.field public m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoe/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoe/s1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoe/s1;->q:Lhoe/s1$a;

    return-void
.end method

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
    const v1, 0x7f092512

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
    const-class v0, Lhoe/s1;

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
    const v0, 0x7f0c0cbb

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
    const-string v0, "inflater.inflate(R.layout.sidebar_progress, null)"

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
    const-class v0, Lhoe/s1;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lww7/l;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lww7/l;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lww7/l;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "SidebarProgressWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 14

    .line 18350080
    check-cast p1, Lww7/l$c;

    .line 18350081
    .line 18350082
    const-class v0, Lhoe/s1;

    .line 18350083
    .line 18350084
    const-string v1, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v1

    .line 18350090
    if-eqz v1, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_9

    .line 18350093
    .line 18350094
    :cond_0
    const-string v1, "uiState"

    .line 18350095
    .line 18350096
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350097
    .line 18350098
    .line 18350099
    instance-of v1, p1, Lww7/l$c$g;

    .line 18350100
    .line 18350101
    const-string v2, "mSeekBar"

    .line 18350102
    .line 18350103
    const/4 v3, 0x0

    .line 18350104
    if-eqz v1, :cond_3

    .line 18350105
    .line 18350106
    check-cast p1, Lww7/l$c$g;

    .line 18350107
    .line 18350108
    iget-wide v0, p1, Lww7/l$c$g;->a:J

    .line 18350109
    .line 18350110
    iget-wide v11, p1, Lww7/l$c$g;->b:J

    .line 18350111
    .line 18350112
    const-class v4, Lhoe/s1;

    .line 18350113
    .line 18350114
    const-string v5, "4"

    .line 18350115
    .line 18350116
    move-object v6, p0

    .line 18350117
    move-wide v7, v0

    .line 18350118
    move-wide v9, v11

    .line 18350119
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result p1

    .line 18350123
    if-eqz p1, :cond_1

    .line 18350124
    .line 18350125
    goto/16 :goto_9

    .line 18350126
    .line 18350127
    :cond_1
    const-wide/16 v4, 0x0

    .line 18350128
    .line 18350129
    cmp-long p1, v11, v4

    .line 18350130
    .line 18350131
    if-lez p1, :cond_1e

    .line 18350132
    .line 18350133
    iput-wide v11, p0, Lhoe/s1;->k:J

    .line 18350134
    .line 18350135
    const/16 p1, 0x2710

    .line 18350136
    .line 18350137
    int-to-float p1, p1

    .line 18350138
    long-to-float v0, v0

    .line 18350139
    mul-float p1, p1, v0

    .line 18350140
    .line 18350141
    long-to-float v0, v11

    .line 18350142
    div-float/2addr p1, v0

    .line 18350143
    float-to-int p1, p1

    .line 18350144
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350145
    .line 18350146
    if-nez v0, :cond_2

    .line 18350147
    .line 18350148
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    goto :goto_0

    .line 18350152
    :cond_2
    move-object v3, v0

    .line 18350153
    :goto_0
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgress(I)V

    .line 18350154
    .line 18350155
    .line 18350156
    goto/16 :goto_9

    .line 18350157
    .line 18350158
    :cond_3
    instance-of v1, p1, Lww7/l$c$f;

    .line 18350159
    .line 18350160
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18350161
    .line 18350162
    const-string v5, "mContainer"

    .line 18350163
    .line 18350164
    if-eqz v1, :cond_b

    .line 18350165
    .line 18350166
    check-cast p1, Lww7/l$c$f;

    .line 18350167
    .line 18350168
    iget v1, p1, Lww7/l$c$f;->a:I

    .line 18350169
    .line 18350170
    iget v2, p1, Lww7/l$c$f;->b:I

    .line 18350171
    .line 18350172
    iget v6, p1, Lww7/l$c$f;->c:I

    .line 18350173
    .line 18350174
    iget p1, p1, Lww7/l$c$f;->d:I

    .line 18350175
    .line 18350176
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v0

    .line 18350180
    if-eqz v0, :cond_4

    .line 18350181
    .line 18350182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v7

    .line 18350186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object v8

    .line 18350190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v9

    .line 18350194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350195
    .line 18350196
    .line 18350197
    move-result-object v10

    .line 18350198
    const-class v12, Lhoe/s1;

    .line 18350199
    .line 18350200
    const-string v13, "5"

    .line 18350201
    .line 18350202
    move-object v11, p0

    .line 18350203
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v0

    .line 18350207
    if-eqz v0, :cond_4

    .line 18350208
    .line 18350209
    goto/16 :goto_9

    .line 18350210
    .line 18350211
    :cond_4
    iget-object v0, p0, Lhoe/s1;->l:Landroid/view/View;

    .line 18350212
    .line 18350213
    if-nez v0, :cond_5

    .line 18350214
    .line 18350215
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    move-object v0, v3

    .line 18350219
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v0

    .line 18350223
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350227
    .line 18350228
    if-eqz v1, :cond_6

    .line 18350229
    .line 18350230
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350231
    .line 18350232
    :cond_6
    if-eqz v2, :cond_7

    .line 18350233
    .line 18350234
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18350235
    .line 18350236
    :cond_7
    if-eqz v6, :cond_8

    .line 18350237
    .line 18350238
    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18350239
    .line 18350240
    :cond_8
    if-eqz p1, :cond_9

    .line 18350241
    .line 18350242
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18350243
    .line 18350244
    :cond_9
    iget-object p1, p0, Lhoe/s1;->l:Landroid/view/View;

    .line 18350245
    .line 18350246
    if-nez p1, :cond_a

    .line 18350247
    .line 18350248
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350249
    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_a
    move-object v3, p1

    .line 18350253
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350254
    .line 18350255
    .line 18350256
    goto/16 :goto_9

    .line 18350257
    .line 18350258
    :cond_b
    instance-of v1, p1, Lww7/l$c$h;

    .line 18350259
    .line 18350260
    if-eqz v1, :cond_10

    .line 18350261
    .line 18350262
    check-cast p1, Lww7/l$c$h;

    .line 18350263
    .line 18350264
    iget p1, p1, Lww7/l$c$h;->a:I

    .line 18350265
    .line 18350266
    const-string v1, "7"

    .line 18350267
    .line 18350268
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18350269
    .line 18350270
    .line 18350271
    move-result v0

    .line 18350272
    if-eqz v0, :cond_c

    .line 18350273
    .line 18350274
    goto/16 :goto_9

    .line 18350275
    .line 18350276
    :cond_c
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350277
    .line 18350278
    if-nez v0, :cond_d

    .line 18350279
    .line 18350280
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350281
    .line 18350282
    .line 18350283
    move-object v0, v3

    .line 18350284
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18350285
    .line 18350286
    .line 18350287
    move-result-object v0

    .line 18350288
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350289
    .line 18350290
    .line 18350291
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18350292
    .line 18350293
    const/high16 v1, 0x42940000    # 74.0f

    .line 18350294
    .line 18350295
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v1

    .line 18350299
    sub-int/2addr v1, p1

    .line 18350300
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18350301
    .line 18350302
    iget-object v1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350303
    .line 18350304
    if-nez v1, :cond_e

    .line 18350305
    .line 18350306
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object v1, v3

    .line 18350310
    :cond_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350311
    .line 18350312
    .line 18350313
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350314
    .line 18350315
    if-nez v0, :cond_f

    .line 18350316
    .line 18350317
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    goto :goto_2

    .line 18350321
    :cond_f
    move-object v3, v0

    .line 18350322
    :goto_2
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setProgressBottomMargin(I)V

    .line 18350323
    .line 18350324
    .line 18350325
    goto/16 :goto_9

    .line 18350326
    .line 18350327
    :cond_10
    instance-of v1, p1, Lww7/l$c$e;

    .line 18350328
    .line 18350329
    if-eqz v1, :cond_13

    .line 18350330
    .line 18350331
    check-cast p1, Lww7/l$c$e;

    .line 18350332
    .line 18350333
    iget p1, p1, Lww7/l$c$e;->a:F

    .line 18350334
    .line 18350335
    const-string v1, "6"

    .line 18350336
    .line 18350337
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350338
    .line 18350339
    .line 18350340
    move-result v0

    .line 18350341
    if-eqz v0, :cond_11

    .line 18350342
    .line 18350343
    goto/16 :goto_9

    .line 18350344
    .line 18350345
    :cond_11
    iget-object v0, p0, Lhoe/s1;->l:Landroid/view/View;

    .line 18350346
    .line 18350347
    if-nez v0, :cond_12

    .line 18350348
    .line 18350349
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350350
    .line 18350351
    .line 18350352
    goto :goto_3

    .line 18350353
    :cond_12
    move-object v3, v0

    .line 18350354
    :goto_3
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18350355
    .line 18350356
    .line 18350357
    goto/16 :goto_9

    .line 18350358
    .line 18350359
    :cond_13
    instance-of v0, p1, Lww7/l$c$a;

    .line 18350360
    .line 18350361
    if-eqz v0, :cond_15

    .line 18350362
    .line 18350363
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350364
    .line 18350365
    if-nez v0, :cond_14

    .line 18350366
    .line 18350367
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350368
    .line 18350369
    .line 18350370
    goto :goto_4

    .line 18350371
    :cond_14
    move-object v3, v0

    .line 18350372
    :goto_4
    check-cast p1, Lww7/l$c$a;

    .line 18350373
    .line 18350374
    iget-boolean p1, p1, Lww7/l$c$a;->a:Z

    .line 18350375
    .line 18350376
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350377
    .line 18350378
    .line 18350379
    move-result-object p1

    .line 18350380
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setEnableTouch(Ljava/lang/Boolean;)V

    .line 18350381
    .line 18350382
    .line 18350383
    goto/16 :goto_9

    .line 18350384
    .line 18350385
    :cond_15
    instance-of v0, p1, Lww7/l$c$c;

    .line 18350386
    .line 18350387
    if-eqz v0, :cond_17

    .line 18350388
    .line 18350389
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350390
    .line 18350391
    if-nez v0, :cond_16

    .line 18350392
    .line 18350393
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350394
    .line 18350395
    .line 18350396
    goto :goto_5

    .line 18350397
    :cond_16
    move-object v3, v0

    .line 18350398
    :goto_5
    check-cast p1, Lww7/l$c$c;

    .line 18350399
    .line 18350400
    iget-boolean p1, p1, Lww7/l$c$c;->a:Z

    .line 18350401
    .line 18350402
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setKeepEnhanceStyle(Z)V

    .line 18350403
    .line 18350404
    .line 18350405
    goto :goto_9

    .line 18350406
    :cond_17
    instance-of v0, p1, Lww7/l$c$d;

    .line 18350407
    .line 18350408
    if-eqz v0, :cond_1a

    .line 18350409
    .line 18350410
    iget-object p1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350411
    .line 18350412
    if-nez p1, :cond_18

    .line 18350413
    .line 18350414
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350415
    .line 18350416
    .line 18350417
    goto :goto_6

    .line 18350418
    :cond_18
    move-object v3, p1

    .line 18350419
    :goto_6
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350420
    .line 18350421
    .line 18350422
    const-class p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350423
    .line 18350424
    const-string v0, "21"

    .line 18350425
    .line 18350426
    invoke-static {v3, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350427
    .line 18350428
    .line 18350429
    move-result p1

    .line 18350430
    if-eqz p1, :cond_19

    .line 18350431
    .line 18350432
    goto :goto_9

    .line 18350433
    :cond_19
    iget-boolean p1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->U:Z

    .line 18350434
    .line 18350435
    if-eqz p1, :cond_1e

    .line 18350436
    .line 18350437
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 18350438
    .line 18350439
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18350440
    .line 18350441
    .line 18350442
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->p0:Ljava/lang/Runnable;

    .line 18350443
    .line 18350444
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350445
    .line 18350446
    .line 18350447
    goto :goto_9

    .line 18350448
    :cond_1a
    instance-of v0, p1, Lww7/l$c$b;

    .line 18350449
    .line 18350450
    if-eqz v0, :cond_1c

    .line 18350451
    .line 18350452
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350453
    .line 18350454
    if-nez v0, :cond_1b

    .line 18350455
    .line 18350456
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350457
    .line 18350458
    .line 18350459
    goto :goto_7

    .line 18350460
    :cond_1b
    move-object v3, v0

    .line 18350461
    :goto_7
    check-cast p1, Lww7/l$c$b;

    .line 18350462
    .line 18350463
    iget-object p1, p1, Lww7/l$c$b;->a:Landroid/view/MotionEvent;

    .line 18350464
    .line 18350465
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->c(Landroid/view/MotionEvent;)Z

    .line 18350466
    .line 18350467
    .line 18350468
    goto :goto_9

    .line 18350469
    :cond_1c
    instance-of v0, p1, Lww7/l$c$i;

    .line 18350470
    .line 18350471
    if-eqz v0, :cond_1e

    .line 18350472
    .line 18350473
    iget-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18350474
    .line 18350475
    if-nez v0, :cond_1d

    .line 18350476
    .line 18350477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350478
    .line 18350479
    .line 18350480
    goto :goto_8

    .line 18350481
    :cond_1d
    move-object v3, v0

    .line 18350482
    :goto_8
    check-cast p1, Lww7/l$c$i;

    .line 18350483
    .line 18350484
    iget p1, p1, Lww7/l$c$i;->a:I

    .line 18350485
    .line 18350486
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setEdgeMargin(I)V

    .line 18350487
    .line 18350488
    .line 18350489
    :cond_1e
    :goto_9
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lhoe/s1;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f092511

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "view.findViewById(R.id.sidebar_progress_container)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Lhoe/s1;->l:Landroid/view/View;

    .line 18022429
    .line 18022430
    const v0, 0x7f0915f7

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    const-string v1, "view.findViewById(R.id.player_seekbar)"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022443
    .line 18022444
    iput-object v0, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022445
    .line 18022446
    const v0, 0x7f09126a

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v0

    .line 18022453
    const-string v1, "view.findViewById(R.id.milano_total_duration)"

    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    check-cast v0, Landroid/widget/TextView;

    .line 18022459
    .line 18022460
    iput-object v0, p0, Lhoe/s1;->n:Landroid/widget/TextView;

    .line 18022461
    .line 18022462
    const v0, 0x7f091265

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    const-string v1, "view.findViewById(R.id.milano_current_duration)"

    .line 18022470
    .line 18022471
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    check-cast v0, Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    iput-object v0, p0, Lhoe/s1;->o:Landroid/widget/TextView;

    .line 18022477
    .line 18022478
    const v0, 0x7f091269

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    const-string v0, "view.findViewById(R.id.milano_separator)"

    .line 18022486
    .line 18022487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iput-object p1, p0, Lhoe/s1;->p:Landroid/view/View;

    .line 18022491
    .line 18022492
    iget-object p1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022493
    .line 18022494
    const/4 v0, 0x0

    .line 18022495
    const-string v1, "mSeekBar"

    .line 18022496
    .line 18022497
    if-nez p1, :cond_1

    .line 18022498
    .line 18022499
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    move-object p1, v0

    .line 18022503
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022504
    .line 18022505
    .line 18022506
    const-class v2, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022507
    .line 18022508
    const-string v3, "5"

    .line 18022509
    .line 18022510
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v2

    .line 18022514
    if-eqz v2, :cond_2

    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022518
    .line 18022519
    if-nez v2, :cond_3

    .line 18022520
    .line 18022521
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v2

    .line 18022525
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v2

    .line 18022529
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022530
    .line 18022531
    :cond_3
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022532
    .line 18022533
    if-eqz v2, :cond_4

    .line 18022534
    .line 18022535
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q0:Lxwi/i;

    .line 18022536
    .line 18022537
    const/4 v3, 0x0

    .line 18022538
    invoke-virtual {v2, v3}, Lxwi/i;->p(I)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->h0:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022542
    .line 18022543
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->q0:Lxwi/i;

    .line 18022544
    .line 18022545
    invoke-virtual {v2, v3, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->c(ILxwi/i;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :cond_4
    :goto_0
    iget-object p1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022549
    .line 18022550
    if-nez p1, :cond_5

    .line 18022551
    .line 18022552
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    move-object p1, v0

    .line 18022556
    :cond_5
    const/16 v2, 0x2710

    .line 18022557
    .line 18022558
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setMaxProgress(I)V

    .line 18022559
    .line 18022560
    .line 18022561
    iget-object p1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022562
    .line 18022563
    if-nez p1, :cond_6

    .line 18022564
    .line 18022565
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    move-object p1, v0

    .line 18022569
    :cond_6
    new-instance v2, Lhoe/s1$b;

    .line 18022570
    .line 18022571
    invoke-direct {v2, p0}, Lhoe/s1$b;-><init>(Lhoe/s1;)V

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022575
    .line 18022576
    .line 18022577
    iget-object p1, p0, Lhoe/s1;->m:Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;

    .line 18022578
    .line 18022579
    if-nez p1, :cond_7

    .line 18022580
    .line 18022581
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    goto :goto_1

    .line 18022585
    :cond_7
    move-object v0, p1

    .line 18022586
    :goto_1
    new-instance p1, Lhoe/s1$c;

    .line 18022587
    .line 18022588
    invoke-direct {p1, p0}, Lhoe/s1$c;-><init>(Lhoe/s1;)V

    .line 18022589
    .line 18022590
    .line 18022591
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar;->setOnProgressChangeListener(Lcom/yxcorp/gifshow/detail/view/SidebarFeaturedSeekBar$b;)V

    .line 18022592
    .line 18022593
    .line 18022594
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 18022400
    const-class v0, Lhoe/s1;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/16 v0, 0x3e8

    .line 18022416
    .line 18022417
    int-to-long v0, v0

    .line 18022418
    div-long/2addr p1, v0

    .line 18022419
    const/16 v0, 0x3c

    .line 18022420
    .line 18022421
    int-to-long v0, v0

    .line 18022422
    div-long v2, p1, v0

    .line 18022423
    .line 18022424
    long-to-int v3, v2

    .line 18022425
    rem-long/2addr p1, v0

    .line 18022426
    long-to-int p2, p1

    .line 18022427
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18022428
    .line 18022429
    const/4 p1, 0x2

    .line 18022430
    new-array v0, p1, [Ljava/lang/Object;

    .line 18022431
    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    aput-object v2, v0, v1

    .line 18022438
    .line 18022439
    const/4 v1, 0x1

    .line 18022440
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p2

    .line 18022444
    aput-object p2, v0, v1

    .line 18022445
    .line 18022446
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string p2, "%02d:%02d"

    .line 18022451
    .line 18022452
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    const-string p2, "format(format, *args)"

    .line 18022457
    .line 18022458
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    return-object p1
.end method
