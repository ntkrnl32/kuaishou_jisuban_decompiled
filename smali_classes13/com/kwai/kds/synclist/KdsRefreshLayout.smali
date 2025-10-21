.class public Lcom/kwai/kds/synclist/KdsRefreshLayout;
.super Lcom/kwai/library/widget/refresh/CustomRefreshLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/synclist/KdsRefreshLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final u0:Lcom/kwai/kds/synclist/KdsRefreshLayout$a;


# instance fields
.field public n0:F

.field public o0:F

.field public p0:Z

.field public q0:I

.field public r0:Z

.field public s0:I

.field public t0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kds/synclist/KdsRefreshLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kds/synclist/KdsRefreshLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->u0:Lcom/kwai/kds/synclist/KdsRefreshLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/refresh/CustomRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const/4 p1, -0x1

    .line 18612233
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->s0:I

    .line 18612234
    .line 18612235
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->t0:I

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public O(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "event"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-gez p2, :cond_1

    .line 33947677
    .line 33947678
    const/4 p1, -0x1

    .line 33947679
    int-to-float p1, p1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    :goto_0
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    const-string v0, "ev"

    .line 18350100
    .line 18350101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMEnableArbitrateTouchEvent()Z

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v1

    .line 18350108
    if-eqz v1, :cond_8

    .line 18350109
    .line 18350110
    const-class v1, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18350111
    .line 18350112
    const-string v2, "2"

    .line 18350113
    .line 18350114
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v1

    .line 18350118
    if-eqz v1, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_0

    .line 18350121
    .line 18350122
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350123
    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350126
    .line 18350127
    .line 18350128
    move-result v0

    .line 18350129
    float-to-int v0, v0

    .line 18350130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v1

    .line 18350134
    float-to-int v1, v1

    .line 18350135
    sget-object v2, Lzu9/b;->b:Lzu9/b;

    .line 18350136
    .line 18350137
    invoke-virtual {v2}, Lzu9/b;->a()Z

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v3

    .line 18350141
    if-eqz v3, :cond_2

    .line 18350142
    .line 18350143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v4, "KdsRefreshLayout arbitrateTouchEvent: "

    .line 18350149
    .line 18350150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v4

    .line 18350157
    invoke-static {v4}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v4

    .line 18350161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350162
    .line 18350163
    .line 18350164
    const-string v4, " ev.getX()="

    .line 18350165
    .line 18350166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350167
    .line 18350168
    .line 18350169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18350170
    .line 18350171
    .line 18350172
    move-result v4

    .line 18350173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350174
    .line 18350175
    .line 18350176
    const-string v4, " ev.getY()="

    .line 18350177
    .line 18350178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18350182
    .line 18350183
    .line 18350184
    move-result v4

    .line 18350185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350186
    .line 18350187
    .line 18350188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v3

    .line 18350192
    invoke-static {v3}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v3

    .line 18350199
    const/4 v4, 0x1

    .line 18350200
    if-eqz v3, :cond_7

    .line 18350201
    .line 18350202
    if-eq v3, v4, :cond_6

    .line 18350203
    .line 18350204
    const/4 v5, 0x2

    .line 18350205
    if-eq v3, v5, :cond_3

    .line 18350206
    .line 18350207
    const/4 v0, 0x3

    .line 18350208
    if-eq v3, v0, :cond_6

    .line 18350209
    .line 18350210
    goto/16 :goto_0

    .line 18350211
    .line 18350212
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMStartX()I

    .line 18350213
    .line 18350214
    .line 18350215
    move-result v3

    .line 18350216
    sub-int/2addr v0, v3

    .line 18350217
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMStartY()I

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v3

    .line 18350221
    sub-int/2addr v1, v3

    .line 18350222
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v3

    .line 18350226
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v5

    .line 18350230
    invoke-virtual {v2}, Lzu9/b;->a()Z

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v2

    .line 18350234
    if-eqz v2, :cond_4

    .line 18350235
    .line 18350236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350237
    .line 18350238
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350239
    .line 18350240
    .line 18350241
    const-string v6, "KdsRefreshLayout arbitrateTouchEvent: dx="

    .line 18350242
    .line 18350243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350244
    .line 18350245
    .line 18350246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v0, ", dy="

    .line 18350250
    .line 18350251
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    .line 18350257
    const-string v0, ", mStartX="

    .line 18350258
    .line 18350259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350260
    .line 18350261
    .line 18350262
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMStartX()I

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v0

    .line 18350266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    const-string v0, ", mStartY="

    .line 18350270
    .line 18350271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMStartY()I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v0

    .line 18350278
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350279
    .line 18350280
    .line 18350281
    const/16 v0, 0x2c

    .line 18350282
    .line 18350283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    .line 18350286
    const-string v0, " childrenDisallow="

    .line 18350287
    .line 18350288
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350289
    .line 18350290
    .line 18350291
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMDisallowInterceptTouchEvent()Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v0

    .line 18350295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v0

    .line 18350302
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18350303
    .line 18350304
    .line 18350305
    :cond_4
    if-le v3, v5, :cond_5

    .line 18350306
    .line 18350307
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v0

    .line 18350311
    if-eqz v0, :cond_8

    .line 18350312
    .line 18350313
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMDisallowInterceptTouchEvent()Z

    .line 18350314
    .line 18350315
    .line 18350316
    move-result v1

    .line 18350317
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350318
    .line 18350319
    .line 18350320
    goto :goto_0

    .line 18350321
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18350322
    .line 18350323
    .line 18350324
    move-result-object v0

    .line 18350325
    if-eqz v0, :cond_8

    .line 18350326
    .line 18350327
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350328
    .line 18350329
    .line 18350330
    goto :goto_0

    .line 18350331
    :cond_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v0

    .line 18350335
    if-eqz v0, :cond_8

    .line 18350336
    .line 18350337
    const/4 v1, 0x0

    .line 18350338
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350339
    .line 18350340
    .line 18350341
    goto :goto_0

    .line 18350342
    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMStartX(I)V

    .line 18350343
    .line 18350344
    .line 18350345
    invoke-virtual {p0, v1}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMStartY(I)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v0

    .line 18350352
    if-eqz v0, :cond_8

    .line 18350353
    .line 18350354
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18350355
    .line 18350356
    .line 18350357
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350358
    .line 18350359
    .line 18350360
    move-result p1

    .line 18350361
    return p1
.end method

.method public getMDisallowInterceptTouchEvent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->p0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMEnableArbitrateTouchEvent()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->r0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMInitialDownX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->n0:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getMInitialDownY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->o0:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getMPointerId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->q0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMStartX()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->s0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMStartY()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->t0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    if-eqz p1, :cond_1

    .line 18350100
    .line 18350101
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v0

    .line 18350105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v0

    .line 18350109
    goto :goto_0

    .line 18350110
    :cond_1
    const/4 v0, 0x0

    .line 18350111
    :goto_0
    const/4 v1, 0x1

    .line 18350112
    const/4 v2, -0x1

    .line 18350113
    const/4 v3, 0x0

    .line 18350114
    if-nez v0, :cond_2

    .line 18350115
    .line 18350116
    goto :goto_1

    .line 18350117
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350118
    .line 18350119
    .line 18350120
    move-result v4

    .line 18350121
    if-nez v4, :cond_3

    .line 18350122
    .line 18350123
    invoke-virtual {p0, v3}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMDisallowInterceptTouchEvent(Z)V

    .line 18350124
    .line 18350125
    .line 18350126
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v0

    .line 18350130
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMPointerId(I)V

    .line 18350131
    .line 18350132
    .line 18350133
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v0

    .line 18350137
    if-eq v0, v2, :cond_a

    .line 18350138
    .line 18350139
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v0

    .line 18350143
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->O(Landroid/view/MotionEvent;I)F

    .line 18350144
    .line 18350145
    .line 18350146
    move-result v0

    .line 18350147
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMInitialDownX(F)V

    .line 18350148
    .line 18350149
    .line 18350150
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v0

    .line 18350154
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v0

    .line 18350158
    invoke-virtual {p0, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMInitialDownY(F)V

    .line 18350159
    .line 18350160
    .line 18350161
    goto :goto_5

    .line 18350162
    :cond_3
    :goto_1
    const/4 v4, 0x2

    .line 18350163
    if-nez v0, :cond_4

    .line 18350164
    .line 18350165
    goto :goto_2

    .line 18350166
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v5

    .line 18350170
    if-ne v5, v4, :cond_6

    .line 18350171
    .line 18350172
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMDisallowInterceptTouchEvent()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v0

    .line 18350176
    if-eqz v0, :cond_5

    .line 18350177
    .line 18350178
    return v3

    .line 18350179
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v0

    .line 18350183
    if-eq v0, v2, :cond_a

    .line 18350184
    .line 18350185
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v0

    .line 18350189
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->O(Landroid/view/MotionEvent;I)F

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMPointerId()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v2

    .line 18350197
    invoke-virtual {p0, p1, v2}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->r(Landroid/view/MotionEvent;I)F

    .line 18350198
    .line 18350199
    .line 18350200
    move-result v2

    .line 18350201
    const/high16 v4, -0x40800000    # -1.0f

    .line 18350202
    .line 18350203
    cmpg-float v5, v0, v4

    .line 18350204
    .line 18350205
    if-eqz v5, :cond_a

    .line 18350206
    .line 18350207
    cmpg-float v4, v2, v4

    .line 18350208
    .line 18350209
    if-eqz v4, :cond_a

    .line 18350210
    .line 18350211
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMInitialDownX()F

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v4

    .line 18350215
    sub-float/2addr v0, v4

    .line 18350216
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v0

    .line 18350220
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMInitialDownY()F

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v4

    .line 18350224
    sub-float/2addr v2, v4

    .line 18350225
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v2

    .line 18350229
    invoke-virtual {p0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->getTouchSlop()I

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v4

    .line 18350233
    int-to-float v4, v4

    .line 18350234
    cmpl-float v4, v0, v4

    .line 18350235
    .line 18350236
    if-lez v4, :cond_a

    .line 18350237
    .line 18350238
    cmpl-float v0, v0, v2

    .line 18350239
    .line 18350240
    if-lez v0, :cond_a

    .line 18350241
    .line 18350242
    return v3

    .line 18350243
    :cond_6
    :goto_2
    if-nez v0, :cond_7

    .line 18350244
    .line 18350245
    goto :goto_3

    .line 18350246
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v4

    .line 18350250
    if-ne v4, v1, :cond_8

    .line 18350251
    .line 18350252
    goto :goto_4

    .line 18350253
    :cond_8
    :goto_3
    const/4 v4, 0x3

    .line 18350254
    if-nez v0, :cond_9

    .line 18350255
    .line 18350256
    goto :goto_5

    .line 18350257
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18350258
    .line 18350259
    .line 18350260
    move-result v0

    .line 18350261
    if-ne v0, v4, :cond_a

    .line 18350262
    .line 18350263
    :goto_4
    invoke-virtual {p0, v2}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMPointerId(I)V

    .line 18350264
    .line 18350265
    .line 18350266
    :cond_a
    :goto_5
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v0

    .line 18350270
    if-eqz v0, :cond_b

    .line 18350271
    .line 18350272
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18350273
    .line 18350274
    .line 18350275
    return v1

    .line 18350276
    :cond_b
    return v3
.end method

.method public r(Landroid/view/MotionEvent;I)F
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "event"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-gez p2, :cond_1

    .line 33947677
    .line 33947678
    const/4 p1, -0x1

    .line 33947679
    int-to-float p1, p1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p1

    .line 33947685
    :goto_0
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMDisallowInterceptTouchEvent(Z)V

    .line 18481164
    .line 18481165
    .line 18481166
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->getMEnableArbitrateTouchEvent()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result v0

    .line 18481170
    if-eqz v0, :cond_2

    .line 18481171
    .line 18481172
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 18481173
    .line 18481174
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v0

    .line 18481178
    if-eqz v0, :cond_1

    .line 18481179
    .line 18481180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481183
    .line 18481184
    .line 18481185
    const-string v1, "KdsRefreshLayout requestDisallowInterceptTouchEvent: "

    .line 18481186
    .line 18481187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481191
    .line 18481192
    .line 18481193
    const-string v1, ", parent="

    .line 18481194
    .line 18481195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v1

    .line 18481202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    const/16 v1, 0x2c

    .line 18481206
    .line 18481207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v1, " from: "

    .line 18481211
    .line 18481212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    new-instance v1, Ljava/lang/Throwable;

    .line 18481216
    .line 18481217
    const-string v2, "KdsRefreshLayout"

    .line 18481218
    .line 18481219
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v1

    .line 18481226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    invoke-static {v0}, Lzu9/k;->a(Ljava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    if-eqz v0, :cond_2

    .line 18481241
    .line 18481242
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_2
    invoke-super {p0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 18481246
    .line 18481247
    .line 18481248
    return-void
.end method

.method public setEnableArbitrateTouchEvent(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/KdsRefreshLayout;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kds/synclist/KdsRefreshLayout;->setMEnableArbitrateTouchEvent(Z)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public setMDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->p0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMEnableArbitrateTouchEvent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->r0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMInitialDownX(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->n0:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMInitialDownY(F)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->o0:F

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMPointerId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->q0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMStartX(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->s0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMStartY(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/KdsRefreshLayout;->t0:I

    .line 18612225
    .line 18612226
    return-void
.end method
