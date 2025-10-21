.class public final Lgzd/b$a;
.super Landroid/view/TouchDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgzd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Landroid/view/Window;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lgzd/b$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

.field public h:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Lgzd/d;

.field public k:Ljava/lang/String;

.field public l:Landroid/graphics/PointF;

.field public final m:F

.field public n:Z

.field public o:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public p:J

.field public q:Z

.field public r:J

.field public s:Lgzd/b$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/Window;ZZLgzd/b$b;Lj2/j;Lgzd/d;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lgzd/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/Window;",
            "ZZ",
            "Lgzd/b$b;",
            "Lj2/j<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            ">;",
            "Lgzd/d;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "J)V"
        }
    .end annotation

    .line 187957248
    sget-object v0, Lgzd/b;->b:Landroid/graphics/Rect;

    .line 187957249
    .line 187957250
    invoke-direct {p0, v0, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 187957251
    .line 187957252
    .line 187957253
    const/4 v0, 0x1

    .line 187957254
    iput-boolean v0, p0, Lgzd/b$a;->i:Z

    .line 187957255
    .line 187957256
    const/4 v0, 0x0

    .line 187957257
    iput-object v0, p0, Lgzd/b$a;->j:Lgzd/d;

    .line 187957258
    .line 187957259
    iput-object p1, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 187957260
    .line 187957261
    iput-object p2, p0, Lgzd/b$a;->b:Landroid/view/View;

    .line 187957262
    .line 187957263
    iput-object p3, p0, Lgzd/b$a;->c:Landroid/view/Window;

    .line 187957264
    .line 187957265
    iput-boolean p4, p0, Lgzd/b$a;->d:Z

    .line 187957266
    .line 187957267
    iput-boolean p5, p0, Lgzd/b$a;->e:Z

    .line 187957268
    .line 187957269
    iput-object p6, p0, Lgzd/b$a;->f:Lgzd/b$b;

    .line 187957270
    .line 187957271
    iput-object p7, p0, Lgzd/b$a;->h:Lj2/j;

    .line 187957272
    .line 187957273
    iput-object p8, p0, Lgzd/b$a;->j:Lgzd/d;

    .line 187957274
    .line 187957275
    iput-object p9, p0, Lgzd/b$a;->k:Ljava/lang/String;

    .line 187957276
    .line 187957277
    iput-object p10, p0, Lgzd/b$a;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 187957278
    .line 187957279
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187957280
    .line 187957281
    .line 187957282
    move-result-object p1

    .line 187957283
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 187957284
    .line 187957285
    .line 187957286
    move-result-object p1

    .line 187957287
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 187957288
    .line 187957289
    .line 187957290
    move-result p1

    .line 187957291
    int-to-float p1, p1

    .line 187957292
    iput p1, p0, Lgzd/b$a;->m:F

    .line 187957293
    .line 187957294
    iput-wide p11, p0, Lgzd/b$a;->r:J

    .line 187957295
    .line 187957296
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 18350080
    const-class v0, Lgzd/b;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lgzd/b$a;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    check-cast v2, Ljava/lang/Boolean;

    .line 18350095
    .line 18350096
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350097
    .line 18350098
    .line 18350099
    move-result p1

    .line 18350100
    return p1

    .line 18350101
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v2

    .line 18350105
    and-int/lit16 v2, v2, 0xff

    .line 18350106
    .line 18350107
    const/4 v3, 0x2

    .line 18350108
    const-string v4, "ComboLikeTouchDelegate"

    .line 18350109
    .line 18350110
    const/4 v5, 0x0

    .line 18350111
    if-eq v2, v3, :cond_1

    .line 18350112
    .line 18350113
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 18350114
    .line 18350115
    .line 18350116
    move-result-object v2

    .line 18350117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350118
    .line 18350119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350120
    .line 18350121
    .line 18350122
    const-string v7, "dispatchTouchEvent"

    .line 18350123
    .line 18350124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v7

    .line 18350131
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350135
    .line 18350136
    .line 18350137
    move-result-object v6

    .line 18350138
    new-array v7, v5, [Ljava/lang/Object;

    .line 18350139
    .line 18350140
    invoke-virtual {v2, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350141
    .line 18350142
    .line 18350143
    :cond_1
    iget-boolean v2, p0, Lgzd/b$a;->q:Z

    .line 18350144
    .line 18350145
    const/4 v6, 0x3

    .line 18350146
    const/4 v7, 0x1

    .line 18350147
    if-eqz v2, :cond_4

    .line 18350148
    .line 18350149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    and-int/lit16 v0, v0, 0xff

    .line 18350154
    .line 18350155
    if-eq v0, v7, :cond_2

    .line 18350156
    .line 18350157
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350158
    .line 18350159
    .line 18350160
    move-result p1

    .line 18350161
    and-int/lit16 p1, p1, 0xff

    .line 18350162
    .line 18350163
    if-ne p1, v6, :cond_3

    .line 18350164
    .line 18350165
    :cond_2
    iput-boolean v5, p0, Lgzd/b$a;->q:Z

    .line 18350166
    .line 18350167
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object p1

    .line 18350171
    new-array v0, v5, [Ljava/lang/Object;

    .line 18350172
    .line 18350173
    const-string v1, "needInterceptIt set false  "

    .line 18350174
    .line 18350175
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350176
    .line 18350177
    .line 18350178
    :cond_3
    return v7

    .line 18350179
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v2

    .line 18350183
    and-int/lit16 v2, v2, 0xff

    .line 18350184
    .line 18350185
    if-nez v2, :cond_8

    .line 18350186
    .line 18350187
    const-class v2, Lgzd/b$a;

    .line 18350188
    .line 18350189
    const-string v3, "2"

    .line 18350190
    .line 18350191
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v2

    .line 18350195
    if-eq v2, v1, :cond_5

    .line 18350196
    .line 18350197
    check-cast v2, Ljava/lang/Boolean;

    .line 18350198
    .line 18350199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v2

    .line 18350203
    goto :goto_0

    .line 18350204
    :cond_5
    iget-wide v2, p0, Lgzd/b$a;->p:J

    .line 18350205
    .line 18350206
    const-wide/16 v8, 0x0

    .line 18350207
    .line 18350208
    cmp-long v10, v2, v8

    .line 18350209
    .line 18350210
    if-lez v10, :cond_6

    .line 18350211
    .line 18350212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-wide v2

    .line 18350216
    iget-wide v8, p0, Lgzd/b$a;->p:J

    .line 18350217
    .line 18350218
    sub-long/2addr v2, v8

    .line 18350219
    iget-wide v8, p0, Lgzd/b$a;->r:J

    .line 18350220
    .line 18350221
    cmp-long v10, v2, v8

    .line 18350222
    .line 18350223
    if-gez v10, :cond_6

    .line 18350224
    .line 18350225
    const/4 v2, 0x1

    .line 18350226
    goto :goto_0

    .line 18350227
    :cond_6
    const/4 v2, 0x0

    .line 18350228
    :goto_0
    if-eqz v2, :cond_7

    .line 18350229
    .line 18350230
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object p1

    .line 18350234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350237
    .line 18350238
    .line 18350239
    const-string v1, "needInterceptIt set true mLastUpTime = "

    .line 18350240
    .line 18350241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350242
    .line 18350243
    .line 18350244
    iget-wide v1, p0, Lgzd/b$a;->p:J

    .line 18350245
    .line 18350246
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v1, " now = "

    .line 18350250
    .line 18350251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-wide v1

    .line 18350258
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v0

    .line 18350265
    new-array v1, v5, [Ljava/lang/Object;

    .line 18350266
    .line 18350267
    invoke-virtual {p1, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350268
    .line 18350269
    .line 18350270
    iput-boolean v7, p0, Lgzd/b$a;->q:Z

    .line 18350271
    .line 18350272
    return v7

    .line 18350273
    :cond_7
    new-instance v2, Landroid/graphics/PointF;

    .line 18350274
    .line 18350275
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v3

    .line 18350279
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350280
    .line 18350281
    .line 18350282
    move-result v4

    .line 18350283
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18350284
    .line 18350285
    .line 18350286
    iput-object v2, p0, Lgzd/b$a;->l:Landroid/graphics/PointF;

    .line 18350287
    .line 18350288
    iput-boolean v5, p0, Lgzd/b$a;->n:Z

    .line 18350289
    .line 18350290
    goto :goto_1

    .line 18350291
    :cond_8
    iget-boolean v2, p0, Lgzd/b$a;->n:Z

    .line 18350292
    .line 18350293
    if-nez v2, :cond_9

    .line 18350294
    .line 18350295
    iget-object v2, p0, Lgzd/b$a;->l:Landroid/graphics/PointF;

    .line 18350296
    .line 18350297
    if-eqz v2, :cond_9

    .line 18350298
    .line 18350299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350300
    .line 18350301
    .line 18350302
    move-result v2

    .line 18350303
    and-int/lit16 v2, v2, 0xff

    .line 18350304
    .line 18350305
    if-ne v2, v3, :cond_9

    .line 18350306
    .line 18350307
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350308
    .line 18350309
    .line 18350310
    move-result v2

    .line 18350311
    iget-object v3, p0, Lgzd/b$a;->l:Landroid/graphics/PointF;

    .line 18350312
    .line 18350313
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 18350314
    .line 18350315
    sub-float/2addr v2, v3

    .line 18350316
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18350317
    .line 18350318
    .line 18350319
    move-result v2

    .line 18350320
    iget v3, p0, Lgzd/b$a;->m:F

    .line 18350321
    .line 18350322
    cmpl-float v2, v2, v3

    .line 18350323
    .line 18350324
    if-lez v2, :cond_9

    .line 18350325
    .line 18350326
    iget-object v2, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 18350327
    .line 18350328
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v2

    .line 18350332
    if-eqz v2, :cond_9

    .line 18350333
    .line 18350334
    iget-object p1, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 18350335
    .line 18350336
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object p1

    .line 18350340
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350341
    .line 18350342
    .line 18350343
    return v5

    .line 18350344
    :cond_9
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350345
    .line 18350346
    .line 18350347
    move-result v2

    .line 18350348
    const v3, 0x1020002

    .line 18350349
    .line 18350350
    .line 18350351
    const/4 v4, 0x0

    .line 18350352
    if-nez v2, :cond_d

    .line 18350353
    .line 18350354
    sget-boolean v2, Lgzd/b;->a:Z

    .line 18350355
    .line 18350356
    if-nez v2, :cond_d

    .line 18350357
    .line 18350358
    iget-object v2, p0, Lgzd/b$a;->j:Lgzd/d;

    .line 18350359
    .line 18350360
    if-eqz v2, :cond_a

    .line 18350361
    .line 18350362
    goto :goto_2

    .line 18350363
    :cond_a
    iget-object v2, p0, Lgzd/b$a;->c:Landroid/view/Window;

    .line 18350364
    .line 18350365
    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 18350366
    .line 18350367
    .line 18350368
    move-result-object v2

    .line 18350369
    iget-object v8, p0, Lgzd/b$a;->k:Ljava/lang/String;

    .line 18350370
    .line 18350371
    iget-object v9, p0, Lgzd/b$a;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350372
    .line 18350373
    invoke-static {v2, v8, v9}, Lgzd/b;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lgzd/d;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v2

    .line 18350377
    :goto_2
    iget-object v8, p0, Lgzd/b$a;->c:Landroid/view/Window;

    .line 18350378
    .line 18350379
    const-string v9, "10"

    .line 18350380
    .line 18350381
    invoke-static {v8, v2, v4, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350382
    .line 18350383
    .line 18350384
    move-result-object v9

    .line 18350385
    if-eq v9, v1, :cond_b

    .line 18350386
    .line 18350387
    check-cast v9, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350388
    .line 18350389
    goto :goto_4

    .line 18350390
    :cond_b
    invoke-virtual {v8, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 18350391
    .line 18350392
    .line 18350393
    move-result-object v1

    .line 18350394
    check-cast v1, Landroid/view/ViewGroup;

    .line 18350395
    .line 18350396
    const v9, 0x7f090f51

    .line 18350397
    .line 18350398
    .line 18350399
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v10

    .line 18350403
    if-eqz v10, :cond_c

    .line 18350404
    .line 18350405
    check-cast v10, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350406
    .line 18350407
    goto :goto_3

    .line 18350408
    :cond_c
    new-instance v10, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350409
    .line 18350410
    invoke-virtual {v8}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v8

    .line 18350414
    invoke-direct {v10, v8}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;-><init>(Landroid/content/Context;)V

    .line 18350415
    .line 18350416
    .line 18350417
    invoke-virtual {v10, v2}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setProvider(Lgzd/d;)V

    .line 18350418
    .line 18350419
    .line 18350420
    invoke-virtual {v10, v5}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setSelfAdaption(Z)V

    .line 18350421
    .line 18350422
    .line 18350423
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 18350424
    .line 18350425
    const/4 v8, -0x1

    .line 18350426
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18350430
    .line 18350431
    .line 18350432
    invoke-virtual {v1, v9, v10}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 18350433
    .line 18350434
    .line 18350435
    :goto_3
    move-object v9, v10

    .line 18350436
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->d()V

    .line 18350437
    .line 18350438
    .line 18350439
    :goto_4
    iput-object v9, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350440
    .line 18350441
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->getProvider()Lgzd/d;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v1

    .line 18350445
    new-instance v2, Lgzd/b$a$a;

    .line 18350446
    .line 18350447
    invoke-direct {v2, p0, v1}, Lgzd/b$a$a;-><init>(Lgzd/b$a;Lgzd/d;)V

    .line 18350448
    .line 18350449
    .line 18350450
    iput-object v2, p0, Lgzd/b$a;->s:Lgzd/b$b;

    .line 18350451
    .line 18350452
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350453
    .line 18350454
    new-instance v8, Lgzd/c;

    .line 18350455
    .line 18350456
    iget-object v9, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 18350457
    .line 18350458
    invoke-direct {v8, v9, v2}, Lgzd/c;-><init>(Landroid/view/View;Lgzd/b$b;)V

    .line 18350459
    .line 18350460
    .line 18350461
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setComboSession(Lgzd/c;)V

    .line 18350462
    .line 18350463
    .line 18350464
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350465
    .line 18350466
    iget-boolean v2, p0, Lgzd/b$a;->d:Z

    .line 18350467
    .line 18350468
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setEnableCombo(Z)V

    .line 18350469
    .line 18350470
    .line 18350471
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350472
    .line 18350473
    iget-boolean v2, p0, Lgzd/b$a;->e:Z

    .line 18350474
    .line 18350475
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setEnableSingleCombo(Z)V

    .line 18350476
    .line 18350477
    .line 18350478
    sput-boolean v7, Lgzd/b;->a:Z

    .line 18350479
    .line 18350480
    :cond_d
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350481
    .line 18350482
    if-eqz v1, :cond_10

    .line 18350483
    .line 18350484
    sget-boolean v1, Lgzd/b;->a:Z

    .line 18350485
    .line 18350486
    if-eqz v1, :cond_10

    .line 18350487
    .line 18350488
    iget-object v1, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 18350489
    .line 18350490
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18350491
    .line 18350492
    .line 18350493
    move-result-object v1

    .line 18350494
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 18350495
    .line 18350496
    if-eqz v1, :cond_10

    .line 18350497
    .line 18350498
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350499
    .line 18350500
    iget-object v2, p0, Lgzd/b$a;->b:Landroid/view/View;

    .line 18350501
    .line 18350502
    iget-object v8, p0, Lgzd/b$a;->a:Landroid/view/View;

    .line 18350503
    .line 18350504
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18350505
    .line 18350506
    .line 18350507
    move-result-object v8

    .line 18350508
    check-cast v8, Landroid/view/ViewGroup;

    .line 18350509
    .line 18350510
    invoke-virtual {v1, p1, v2, v8}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->c(Landroid/view/MotionEvent;Landroid/view/View;Landroid/view/ViewGroup;)Z

    .line 18350511
    .line 18350512
    .line 18350513
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350514
    .line 18350515
    .line 18350516
    move-result v1

    .line 18350517
    if-eq v1, v7, :cond_e

    .line 18350518
    .line 18350519
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350520
    .line 18350521
    .line 18350522
    move-result v1

    .line 18350523
    if-ne v1, v6, :cond_10

    .line 18350524
    .line 18350525
    :cond_e
    iget-object v1, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350526
    .line 18350527
    iget-object v2, p0, Lgzd/b$a;->c:Landroid/view/Window;

    .line 18350528
    .line 18350529
    const-string v6, "6"

    .line 18350530
    .line 18350531
    invoke-static {v1, v2, v4, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350532
    .line 18350533
    .line 18350534
    move-result v0

    .line 18350535
    if-eqz v0, :cond_f

    .line 18350536
    .line 18350537
    goto :goto_5

    .line 18350538
    :cond_f
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 18350539
    .line 18350540
    .line 18350541
    move-result-object v0

    .line 18350542
    check-cast v0, Landroid/view/ViewGroup;

    .line 18350543
    .line 18350544
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->setDetachOnFinish(Landroid/view/ViewGroup;)V

    .line 18350545
    .line 18350546
    .line 18350547
    :goto_5
    iput-object v4, p0, Lgzd/b$a;->g:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 18350548
    .line 18350549
    sput-boolean v5, Lgzd/b;->a:Z

    .line 18350550
    .line 18350551
    iput-boolean v5, p0, Lgzd/b$a;->n:Z

    .line 18350552
    .line 18350553
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350554
    .line 18350555
    .line 18350556
    move-result p1

    .line 18350557
    and-int/lit16 p1, p1, 0xff

    .line 18350558
    .line 18350559
    if-ne p1, v7, :cond_11

    .line 18350560
    .line 18350561
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18350562
    .line 18350563
    .line 18350564
    move-result-wide v0

    .line 18350565
    iput-wide v0, p0, Lgzd/b$a;->p:J

    .line 18350566
    .line 18350567
    :cond_11
    return v7
.end method
