.class public final Lgij/z3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgij/z3$a;
    }
.end annotation


# static fields
.field public static final x:Lgij/z3$a;


# instance fields
.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Landroid/view/View;

.field public v:I

.field public w:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgij/z3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgij/z3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgij/z3;->x:Lgij/z3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgij/z3;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lgij/z3;->v:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/z3;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lgij/z3;->Je()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lgij/z3;->v:I

    .line 327696
    .line 327697
    iget-object v0, p0, Lgij/z3;->w:Landroid/view/View$OnLayoutChangeListener;

    .line 327698
    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    iget-object v1, p0, Lgij/z3;->u:Landroid/view/View;

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 851968
    const-class v0, Lgij/z3;

    .line 851969
    .line 851970
    const-string v1, "8"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lgij/z3;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 851985
    .line 851986
    .line 851987
    move-result v2

    .line 851988
    :goto_0
    if-ge v1, v2, :cond_1

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v3

    .line 851994
    const-string v4, "getChildAt(index)"

    .line 851995
    .line 851996
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852000
    .line 852001
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 852002
    .line 852003
    .line 852004
    add-int/lit8 v1, v1, 0x1

    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :cond_1
    iget-object v0, p0, Lgij/z3;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852008
    .line 852009
    if-eqz v0, :cond_2

    .line 852010
    .line 852011
    const/4 v1, 0x0

    .line 852012
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 852013
    .line 852014
    .line 852015
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 11

    .line 2818048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2818049
    .line 2818050
    const-class v1, Lgij/z3;

    .line 2818051
    .line 2818052
    const-string v2, "7"

    .line 2818053
    .line 2818054
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818055
    .line 2818056
    .line 2818057
    move-result v2

    .line 2818058
    if-eqz v2, :cond_0

    .line 2818059
    .line 2818060
    return-void

    .line 2818061
    :cond_0
    sget v2, Lhjd/b;->a:I

    .line 2818062
    .line 2818063
    const-string v3, "QuickPictureEntryPresenter"

    .line 2818064
    .line 2818065
    if-eqz v2, :cond_1

    .line 2818066
    .line 2818067
    const-string v2, "noAnimate ..."

    .line 2818068
    .line 2818069
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818070
    .line 2818071
    .line 2818072
    :cond_1
    const-string v2, "6"

    .line 2818073
    .line 2818074
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818075
    .line 2818076
    .line 2818077
    move-result-object v2

    .line 2818078
    const/4 v4, 0x1

    .line 2818079
    const/4 v5, 0x0

    .line 2818080
    if-eq v2, v0, :cond_2

    .line 2818081
    .line 2818082
    check-cast v2, Ljava/lang/Boolean;

    .line 2818083
    .line 2818084
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2818085
    .line 2818086
    .line 2818087
    move-result v2

    .line 2818088
    goto :goto_1

    .line 2818089
    :cond_2
    iget-object v2, p0, Lgij/z3;->u:Landroid/view/View;

    .line 2818090
    .line 2818091
    if-eqz v2, :cond_3

    .line 2818092
    .line 2818093
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2818094
    .line 2818095
    .line 2818096
    move-result v2

    .line 2818097
    goto :goto_0

    .line 2818098
    :cond_3
    const/4 v2, 0x0

    .line 2818099
    :goto_0
    const/high16 v6, 0x41f00000    # 30.0f

    .line 2818100
    .line 2818101
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2818102
    .line 2818103
    .line 2818104
    move-result v6

    .line 2818105
    if-ge v2, v6, :cond_4

    .line 2818106
    .line 2818107
    const/4 v2, 0x1

    .line 2818108
    goto :goto_1

    .line 2818109
    :cond_4
    const/4 v2, 0x0

    .line 2818110
    :goto_1
    const/4 v6, 0x0

    .line 2818111
    if-eqz v2, :cond_7

    .line 2818112
    .line 2818113
    sget v0, Lhjd/b;->a:I

    .line 2818114
    .line 2818115
    if-eqz v0, :cond_5

    .line 2818116
    .line 2818117
    const-string v0, "fpfs widgets layout width too small!"

    .line 2818118
    .line 2818119
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818120
    .line 2818121
    .line 2818122
    :cond_5
    iget-object v0, p0, Lgij/z3;->u:Landroid/view/View;

    .line 2818123
    .line 2818124
    if-nez v0, :cond_6

    .line 2818125
    .line 2818126
    goto :goto_2

    .line 2818127
    :cond_6
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2818128
    .line 2818129
    .line 2818130
    :goto_2
    invoke-virtual {p0}, Lgij/z3;->Je()V

    .line 2818131
    .line 2818132
    .line 2818133
    return-void

    .line 2818134
    :cond_7
    sget v2, Lhjd/b;->a:I

    .line 2818135
    .line 2818136
    if-eqz v2, :cond_8

    .line 2818137
    .line 2818138
    const-string v2, "noAnimate ...show widget!"

    .line 2818139
    .line 2818140
    invoke-static {v3, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818141
    .line 2818142
    .line 2818143
    :cond_8
    const-string v2, "9"

    .line 2818144
    .line 2818145
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818146
    .line 2818147
    .line 2818148
    move-result-object v1

    .line 2818149
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2818150
    .line 2818151
    if-eq v1, v0, :cond_9

    .line 2818152
    .line 2818153
    check-cast v1, Lkotlin/Pair;

    .line 2818154
    .line 2818155
    goto/16 :goto_5

    .line 2818156
    .line 2818157
    :cond_9
    iget-object v0, p0, Lgij/z3;->u:Landroid/view/View;

    .line 2818158
    .line 2818159
    if-nez v0, :cond_a

    .line 2818160
    .line 2818161
    new-instance v1, Lkotlin/Pair;

    .line 2818162
    .line 2818163
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818164
    .line 2818165
    .line 2818166
    move-result-object v0

    .line 2818167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818168
    .line 2818169
    .line 2818170
    move-result-object v4

    .line 2818171
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818172
    .line 2818173
    .line 2818174
    goto/16 :goto_5

    .line 2818175
    .line 2818176
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818177
    .line 2818178
    .line 2818179
    move-result-object v0

    .line 2818180
    invoke-static {v0, v4}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 2818181
    .line 2818182
    .line 2818183
    move-result v0

    .line 2818184
    const v1, 0x7f0603a1

    .line 2818185
    .line 2818186
    .line 2818187
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 2818188
    .line 2818189
    .line 2818190
    move-result v1

    .line 2818191
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2818192
    .line 2818193
    .line 2818194
    move-result-object v5

    .line 2818195
    invoke-static {v5}, Lf3k/y;->b(Landroid/app/Activity;)I

    .line 2818196
    .line 2818197
    .line 2818198
    move-result v5

    .line 2818199
    add-int/2addr v1, v5

    .line 2818200
    iget-object v5, p0, Lgij/z3;->u:Landroid/view/View;

    .line 2818201
    .line 2818202
    if-eqz v5, :cond_b

    .line 2818203
    .line 2818204
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 2818205
    .line 2818206
    .line 2818207
    move-result v5

    .line 2818208
    int-to-long v7, v5

    .line 2818209
    const v5, 0x7f060278

    .line 2818210
    .line 2818211
    .line 2818212
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 2818213
    .line 2818214
    .line 2818215
    move-result v5

    .line 2818216
    int-to-long v9, v5

    .line 2818217
    add-long/2addr v7, v9

    .line 2818218
    goto :goto_3

    .line 2818219
    :cond_b
    const-wide/16 v7, 0x0

    .line 2818220
    .line 2818221
    :goto_3
    const/4 v5, 0x2

    .line 2818222
    long-to-float v7, v7

    .line 2818223
    mul-float v7, v7, v2

    .line 2818224
    .line 2818225
    int-to-float v8, v1

    .line 2818226
    div-float/2addr v7, v8

    .line 2818227
    float-to-int v7, v7

    .line 2818228
    add-int/2addr v7, v4

    .line 2818229
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 2818230
    .line 2818231
    .line 2818232
    move-result v4

    .line 2818233
    sget v5, Lhjd/b;->a:I

    .line 2818234
    .line 2818235
    if-eqz v5, :cond_c

    .line 2818236
    .line 2818237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2818238
    .line 2818239
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818240
    .line 2818241
    .line 2818242
    const-string v7, " hideEmojiCount:"

    .line 2818243
    .line 2818244
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818245
    .line 2818246
    .line 2818247
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818248
    .line 2818249
    .line 2818250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818251
    .line 2818252
    .line 2818253
    move-result-object v5

    .line 2818254
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818255
    .line 2818256
    .line 2818257
    :cond_c
    invoke-static {}, Lf3k/c;->h()Z

    .line 2818258
    .line 2818259
    .line 2818260
    move-result v5

    .line 2818261
    if-eqz v5, :cond_d

    .line 2818262
    .line 2818263
    mul-int v1, v1, v4

    .line 2818264
    .line 2818265
    const/high16 v5, 0x41100000    # 9.0f

    .line 2818266
    .line 2818267
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 2818268
    .line 2818269
    .line 2818270
    move-result v5

    .line 2818271
    add-int/2addr v1, v5

    .line 2818272
    goto :goto_4

    .line 2818273
    :cond_d
    mul-int v1, v1, v4

    .line 2818274
    .line 2818275
    :goto_4
    sget v5, Lhjd/b;->a:I

    .line 2818276
    .line 2818277
    if-eqz v5, :cond_e

    .line 2818278
    .line 2818279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2818280
    .line 2818281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818282
    .line 2818283
    .line 2818284
    const-string v7, " transX:"

    .line 2818285
    .line 2818286
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818287
    .line 2818288
    .line 2818289
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2818290
    .line 2818291
    .line 2818292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818293
    .line 2818294
    .line 2818295
    move-result-object v5

    .line 2818296
    invoke-static {v3, v5}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818297
    .line 2818298
    .line 2818299
    :cond_e
    new-instance v5, Lkotlin/Pair;

    .line 2818300
    .line 2818301
    int-to-float v1, v1

    .line 2818302
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2818303
    .line 2818304
    .line 2818305
    move-result-object v1

    .line 2818306
    sub-int/2addr v0, v4

    .line 2818307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818308
    .line 2818309
    .line 2818310
    move-result-object v0

    .line 2818311
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818312
    .line 2818313
    .line 2818314
    move-object v1, v5

    .line 2818315
    :goto_5
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2818316
    .line 2818317
    .line 2818318
    move-result-object v0

    .line 2818319
    check-cast v0, Ljava/lang/Number;

    .line 2818320
    .line 2818321
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2818322
    .line 2818323
    .line 2818324
    move-result v0

    .line 2818325
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2818326
    .line 2818327
    .line 2818328
    move-result-object v1

    .line 2818329
    check-cast v1, Ljava/lang/Number;

    .line 2818330
    .line 2818331
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2818332
    .line 2818333
    .line 2818334
    move-result v1

    .line 2818335
    iget-object v4, p0, Lgij/z3;->u:Landroid/view/View;

    .line 2818336
    .line 2818337
    if-nez v4, :cond_f

    .line 2818338
    .line 2818339
    goto :goto_6

    .line 2818340
    :cond_f
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2818341
    .line 2818342
    .line 2818343
    :goto_6
    iget-object v2, p0, Lgij/z3;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 2818344
    .line 2818345
    if-eqz v2, :cond_12

    .line 2818346
    .line 2818347
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2818348
    .line 2818349
    .line 2818350
    move-result v4

    .line 2818351
    if-le v4, v1, :cond_11

    .line 2818352
    .line 2818353
    invoke-static {}, Lf3k/c;->h()Z

    .line 2818354
    .line 2818355
    .line 2818356
    move-result v4

    .line 2818357
    if-nez v4, :cond_11

    .line 2818358
    .line 2818359
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2818360
    .line 2818361
    .line 2818362
    move-result-object v1

    .line 2818363
    if-nez v1, :cond_10

    .line 2818364
    .line 2818365
    goto :goto_7

    .line 2818366
    :cond_10
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 2818367
    .line 2818368
    .line 2818369
    :cond_11
    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 2818370
    .line 2818371
    .line 2818372
    sget v1, Lhjd/b;->a:I

    .line 2818373
    .line 2818374
    if-eqz v1, :cond_12

    .line 2818375
    .line 2818376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2818377
    .line 2818378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818379
    .line 2818380
    .line 2818381
    const-string v2, ".translationX ...translationX={"

    .line 2818382
    .line 2818383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818384
    .line 2818385
    .line 2818386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2818387
    .line 2818388
    .line 2818389
    const/16 v0, 0x7d

    .line 2818390
    .line 2818391
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2818392
    .line 2818393
    .line 2818394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818395
    .line 2818396
    .line 2818397
    move-result-object v0

    .line 2818398
    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2818399
    .line 2818400
    .line 2818401
    :cond_12
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/z3;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908e6

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lgij/z3;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908a2

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lgij/z3;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 4

    .line 327680
    const-class v0, Lgij/z3;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/z3;->u:Landroid/view/View;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    new-instance v1, Lgij/z3$b;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Lgij/z3$b;-><init>(Lgij/z3;)V

    .line 327698
    .line 327699
    .line 327700
    const-wide/16 v2, 0x20

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    new-instance v0, Lgij/z3$c;

    .line 327706
    .line 327707
    invoke-direct {v0, p0}, Lgij/z3$c;-><init>(Lgij/z3;)V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lgij/z3;->w:Landroid/view/View$OnLayoutChangeListener;

    .line 327711
    .line 327712
    iget-object v1, p0, Lgij/z3;->u:Landroid/view/View;

    .line 327713
    .line 327714
    if-eqz v1, :cond_2

    .line 327715
    .line 327716
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 327717
    .line 327718
    .line 327719
    :cond_2
    return-void
.end method
