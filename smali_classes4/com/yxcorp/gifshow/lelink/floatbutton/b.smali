.class public Lcom/yxcorp/gifshow/lelink/floatbutton/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p1

    .line 34603031
    const/4 v0, 0x1

    .line 34603032
    if-eqz p1, :cond_f

    .line 34603033
    .line 34603034
    const/4 v1, 0x2

    .line 34603035
    if-eq p1, v0, :cond_8

    .line 34603036
    .line 34603037
    if-eq p1, v1, :cond_1

    .line 34603038
    .line 34603039
    goto/16 :goto_5

    .line 34603040
    .line 34603041
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603042
    .line 34603043
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    iput v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->i:F

    .line 34603048
    .line 34603049
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603056
    .line 34603057
    iget v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->b:I

    .line 34603058
    .line 34603059
    int-to-float v2, v2

    .line 34603060
    sub-float/2addr p2, v2

    .line 34603061
    iput p2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->j:F

    .line 34603062
    .line 34603063
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    const-class p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603067
    .line 34603068
    const-string p2, "6"

    .line 34603069
    .line 34603070
    invoke-static {v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    if-eqz p1, :cond_2

    .line 34603075
    .line 34603076
    goto/16 :goto_5

    .line 34603077
    .line 34603078
    :cond_2
    iget p1, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->i:F

    .line 34603079
    .line 34603080
    iget p2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->m:F

    .line 34603081
    .line 34603082
    sub-float/2addr p1, p2

    .line 34603083
    float-to-int p1, p1

    .line 34603084
    iget p2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->j:F

    .line 34603085
    .line 34603086
    iget v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->n:F

    .line 34603087
    .line 34603088
    sub-float/2addr p2, v2

    .line 34603089
    float-to-int p2, p2

    .line 34603090
    iget v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->e:I

    .line 34603091
    .line 34603092
    iget v3, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->r:I

    .line 34603093
    .line 34603094
    sub-int v3, v2, v3

    .line 34603095
    .line 34603096
    if-gt p1, v3, :cond_3

    .line 34603097
    .line 34603098
    :goto_0
    move p1, v3

    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_3
    iget v3, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->c:I

    .line 34603101
    .line 34603102
    iget-object v4, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603103
    .line 34603104
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34603105
    .line 34603106
    sub-int/2addr v3, v4

    .line 34603107
    sub-int/2addr v3, v2

    .line 34603108
    if-lt p1, v3, :cond_4

    .line 34603109
    .line 34603110
    goto :goto_0

    .line 34603111
    :cond_4
    :goto_1
    iget v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->f:I

    .line 34603112
    .line 34603113
    iget v3, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->b:I

    .line 34603114
    .line 34603115
    sub-int v3, v2, v3

    .line 34603116
    .line 34603117
    if-gt p2, v3, :cond_5

    .line 34603118
    .line 34603119
    :goto_2
    move p2, v3

    .line 34603120
    goto :goto_3

    .line 34603121
    :cond_5
    iget v3, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->d:I

    .line 34603122
    .line 34603123
    iget-object v4, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603124
    .line 34603125
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34603126
    .line 34603127
    sub-int/2addr v3, v4

    .line 34603128
    sub-int/2addr v3, v2

    .line 34603129
    if-lt p2, v3, :cond_6

    .line 34603130
    .line 34603131
    goto :goto_2

    .line 34603132
    :cond_6
    :goto_3
    iget-object v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603133
    .line 34603134
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34603135
    .line 34603136
    if-ne v3, p1, :cond_7

    .line 34603137
    .line 34603138
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34603139
    .line 34603140
    if-ne v3, p2, :cond_7

    .line 34603141
    .line 34603142
    goto/16 :goto_5

    .line 34603143
    .line 34603144
    :cond_7
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34603145
    .line 34603146
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34603147
    .line 34603148
    iget-object p1, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->h:Landroid/view/WindowManager;

    .line 34603149
    .line 34603150
    invoke-interface {p1, v1, v2}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603151
    .line 34603152
    .line 34603153
    iget-object p1, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 34603154
    .line 34603155
    if-eqz p1, :cond_10

    .line 34603156
    .line 34603157
    iget-object p2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603158
    .line 34603159
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34603160
    .line 34603161
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34603162
    .line 34603163
    invoke-interface {p1, v1, p2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;->a(II)V

    .line 34603164
    .line 34603165
    .line 34603166
    goto/16 :goto_5

    .line 34603167
    .line 34603168
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603169
    .line 34603170
    iget p2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->k:F

    .line 34603171
    .line 34603172
    iget p1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->i:F

    .line 34603173
    .line 34603174
    sub-float/2addr p2, p1

    .line 34603175
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34603176
    .line 34603177
    .line 34603178
    move-result p1

    .line 34603179
    const/high16 p2, 0x40a00000    # 5.0f

    .line 34603180
    .line 34603181
    cmpg-float p1, p1, p2

    .line 34603182
    .line 34603183
    if-gez p1, :cond_9

    .line 34603184
    .line 34603185
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603186
    .line 34603187
    iget v2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->l:F

    .line 34603188
    .line 34603189
    iget p1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->j:F

    .line 34603190
    .line 34603191
    sub-float/2addr v2, p1

    .line 34603192
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34603193
    .line 34603194
    .line 34603195
    move-result p1

    .line 34603196
    cmpg-float p1, p1, p2

    .line 34603197
    .line 34603198
    if-gez p1, :cond_9

    .line 34603199
    .line 34603200
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603201
    .line 34603202
    iget-object p1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 34603203
    .line 34603204
    if-eqz p1, :cond_10

    .line 34603205
    .line 34603206
    invoke-interface {p1}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;->onClick()V

    .line 34603207
    .line 34603208
    .line 34603209
    goto/16 :goto_5

    .line 34603210
    .line 34603211
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603212
    .line 34603213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603214
    .line 34603215
    .line 34603216
    const-class p2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603217
    .line 34603218
    const-string v2, "7"

    .line 34603219
    .line 34603220
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603221
    .line 34603222
    .line 34603223
    move-result p2

    .line 34603224
    if-eqz p2, :cond_a

    .line 34603225
    .line 34603226
    goto/16 :goto_5

    .line 34603227
    .line 34603228
    :cond_a
    iget-object p2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603229
    .line 34603230
    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34603231
    .line 34603232
    int-to-double v3, v2

    .line 34603233
    iget v5, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 34603234
    .line 34603235
    int-to-double v6, v5

    .line 34603236
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 34603237
    .line 34603238
    div-double/2addr v6, v8

    .line 34603239
    add-double/2addr v3, v6

    .line 34603240
    iget v6, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->r:I

    .line 34603241
    .line 34603242
    int-to-double v10, v6

    .line 34603243
    add-double/2addr v3, v10

    .line 34603244
    iget v7, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->c:I

    .line 34603245
    .line 34603246
    int-to-double v10, v7

    .line 34603247
    div-double/2addr v10, v8

    .line 34603248
    cmpg-double v8, v3, v10

    .line 34603249
    .line 34603250
    if-gtz v8, :cond_b

    .line 34603251
    .line 34603252
    iget v3, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->e:I

    .line 34603253
    .line 34603254
    sub-int/2addr v3, v6

    .line 34603255
    goto :goto_4

    .line 34603256
    :cond_b
    sub-int/2addr v7, v5

    .line 34603257
    iget v3, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->e:I

    .line 34603258
    .line 34603259
    sub-int v3, v7, v3

    .line 34603260
    .line 34603261
    :goto_4
    if-ne v3, v2, :cond_c

    .line 34603262
    .line 34603263
    goto :goto_5

    .line 34603264
    :cond_c
    iget-object v2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;

    .line 34603265
    .line 34603266
    if-eqz v2, :cond_d

    .line 34603267
    .line 34603268
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 34603269
    .line 34603270
    invoke-interface {v2, v3, p2}, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;->a(II)V

    .line 34603271
    .line 34603272
    .line 34603273
    :cond_d
    iget-object p2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 34603274
    .line 34603275
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34603276
    .line 34603277
    const-class v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603278
    .line 34603279
    const-string v4, "8"

    .line 34603280
    .line 34603281
    invoke-static {v2, v4, p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603282
    .line 34603283
    .line 34603284
    move-result v2

    .line 34603285
    if-eqz v2, :cond_e

    .line 34603286
    .line 34603287
    goto :goto_5

    .line 34603288
    :cond_e
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34603289
    .line 34603290
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603291
    .line 34603292
    .line 34603293
    new-array v1, v1, [I

    .line 34603294
    .line 34603295
    const/4 v2, 0x0

    .line 34603296
    aput p2, v1, v2

    .line 34603297
    .line 34603298
    aput v3, v1, v0

    .line 34603299
    .line 34603300
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34603301
    .line 34603302
    .line 34603303
    move-result-object p2

    .line 34603304
    new-instance v1, Li8g/h;

    .line 34603305
    .line 34603306
    invoke-direct {v1, p1}, Li8g/h;-><init>(Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;)V

    .line 34603307
    .line 34603308
    .line 34603309
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34603310
    .line 34603311
    .line 34603312
    const-wide/16 v1, 0x12c

    .line 34603313
    .line 34603314
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34603315
    .line 34603316
    .line 34603317
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603318
    .line 34603319
    .line 34603320
    goto :goto_5

    .line 34603321
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603322
    .line 34603323
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34603324
    .line 34603325
    .line 34603326
    move-result v1

    .line 34603327
    iput v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->m:F

    .line 34603328
    .line 34603329
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603330
    .line 34603331
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34603332
    .line 34603333
    .line 34603334
    move-result v1

    .line 34603335
    iput v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->n:F

    .line 34603336
    .line 34603337
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603338
    .line 34603339
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603340
    .line 34603341
    .line 34603342
    move-result v1

    .line 34603343
    iput v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->k:F

    .line 34603344
    .line 34603345
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603346
    .line 34603347
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603348
    .line 34603349
    .line 34603350
    move-result v1

    .line 34603351
    iget-object v2, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603352
    .line 34603353
    iget v3, v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->b:I

    .line 34603354
    .line 34603355
    int-to-float v3, v3

    .line 34603356
    sub-float/2addr v1, v3

    .line 34603357
    iput v1, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->l:F

    .line 34603358
    .line 34603359
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603360
    .line 34603361
    .line 34603362
    move-result p1

    .line 34603363
    iput p1, v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->i:F

    .line 34603364
    .line 34603365
    iget-object p1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603366
    .line 34603367
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603368
    .line 34603369
    .line 34603370
    move-result p2

    .line 34603371
    iget-object v1, p0, Lcom/yxcorp/gifshow/lelink/floatbutton/b;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 34603372
    .line 34603373
    iget v1, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->b:I

    .line 34603374
    .line 34603375
    int-to-float v1, v1

    .line 34603376
    sub-float/2addr p2, v1

    .line 34603377
    iput p2, p1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->j:F

    .line 34603378
    .line 34603379
    :cond_10
    :goto_5
    return v0
.end method
