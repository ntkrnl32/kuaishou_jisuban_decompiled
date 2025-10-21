.class public Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public c:Z

.field public d:I

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x1

    .line 17039375
    iput-boolean v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->c:Z

    .line 17039376
    .line 17039377
    const/4 v0, 0x0

    .line 17039378
    iput v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 17039379
    .line 17039380
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result p1

    .line 17039388
    iput p1, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->b:I

    .line 17039389
    .line 17039390
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18350081
    .line 18350082
    const-string v1, "2"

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
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18350100
    .line 18350101
    if-nez v0, :cond_1

    .line 18350102
    .line 18350103
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350104
    .line 18350105
    .line 18350106
    move-result p1

    .line 18350107
    return p1

    .line 18350108
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v0

    .line 18350112
    and-int/lit16 v0, v0, 0xff

    .line 18350113
    .line 18350114
    if-nez v0, :cond_2

    .line 18350115
    .line 18350116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v0

    .line 18350120
    iput v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->e:F

    .line 18350121
    .line 18350122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    iput v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->f:F

    .line 18350127
    .line 18350128
    const/4 v0, 0x1

    .line 18350129
    invoke-virtual {p0, v0}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->j(Z)V

    .line 18350130
    .line 18350131
    .line 18350132
    goto/16 :goto_0

    .line 18350133
    .line 18350134
    :cond_2
    const/4 v1, 0x2

    .line 18350135
    if-ne v0, v1, :cond_a

    .line 18350136
    .line 18350137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18350138
    .line 18350139
    .line 18350140
    move-result v0

    .line 18350141
    iget v2, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->e:F

    .line 18350142
    .line 18350143
    sub-float/2addr v0, v2

    .line 18350144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    iget v3, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->f:F

    .line 18350149
    .line 18350150
    sub-float/2addr v2, v3

    .line 18350151
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v3

    .line 18350155
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18350156
    .line 18350157
    .line 18350158
    move-result v4

    .line 18350159
    const/4 v5, 0x0

    .line 18350160
    const/4 v6, 0x0

    .line 18350161
    cmpl-float v3, v3, v4

    .line 18350162
    .line 18350163
    if-lez v3, :cond_6

    .line 18350164
    .line 18350165
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v2

    .line 18350169
    iget v3, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->b:I

    .line 18350170
    .line 18350171
    int-to-float v3, v3

    .line 18350172
    cmpl-float v2, v2, v3

    .line 18350173
    .line 18350174
    if-lez v2, :cond_a

    .line 18350175
    .line 18350176
    cmpg-float v0, v0, v5

    .line 18350177
    .line 18350178
    if-gez v0, :cond_4

    .line 18350179
    .line 18350180
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18350181
    .line 18350182
    const-string v1, "4"

    .line 18350183
    .line 18350184
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350185
    .line 18350186
    .line 18350187
    move-result v0

    .line 18350188
    if-eqz v0, :cond_3

    .line 18350189
    .line 18350190
    goto :goto_0

    .line 18350191
    :cond_3
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18350192
    .line 18350193
    const/4 v1, 0x4

    .line 18350194
    and-int/2addr v0, v1

    .line 18350195
    if-eq v0, v1, :cond_a

    .line 18350196
    .line 18350197
    invoke-virtual {p0, v6}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->j(Z)V

    .line 18350198
    .line 18350199
    .line 18350200
    goto :goto_0

    .line 18350201
    :cond_4
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18350202
    .line 18350203
    const-string v2, "3"

    .line 18350204
    .line 18350205
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v0

    .line 18350209
    if-eqz v0, :cond_5

    .line 18350210
    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_5
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18350213
    .line 18350214
    and-int/2addr v0, v1

    .line 18350215
    if-eq v0, v1, :cond_a

    .line 18350216
    .line 18350217
    invoke-virtual {p0, v6}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->j(Z)V

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_0

    .line 18350221
    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    iget v2, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->b:I

    .line 18350226
    .line 18350227
    int-to-float v2, v2

    .line 18350228
    cmpl-float v1, v1, v2

    .line 18350229
    .line 18350230
    if-lez v1, :cond_a

    .line 18350231
    .line 18350232
    cmpg-float v0, v0, v5

    .line 18350233
    .line 18350234
    if-gez v0, :cond_8

    .line 18350235
    .line 18350236
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18350237
    .line 18350238
    const-string v1, "5"

    .line 18350239
    .line 18350240
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350241
    .line 18350242
    .line 18350243
    move-result v0

    .line 18350244
    if-eqz v0, :cond_7

    .line 18350245
    .line 18350246
    goto :goto_0

    .line 18350247
    :cond_7
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18350248
    .line 18350249
    const/16 v1, 0x8

    .line 18350250
    .line 18350251
    and-int/2addr v0, v1

    .line 18350252
    if-eq v0, v1, :cond_a

    .line 18350253
    .line 18350254
    invoke-virtual {p0, v6}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->j(Z)V

    .line 18350255
    .line 18350256
    .line 18350257
    goto :goto_0

    .line 18350258
    :cond_8
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18350259
    .line 18350260
    const-string v1, "6"

    .line 18350261
    .line 18350262
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350263
    .line 18350264
    .line 18350265
    move-result v0

    .line 18350266
    if-eqz v0, :cond_9

    .line 18350267
    .line 18350268
    goto :goto_0

    .line 18350269
    :cond_9
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18350270
    .line 18350271
    const/16 v1, 0x10

    .line 18350272
    .line 18350273
    and-int/2addr v0, v1

    .line 18350274
    if-eq v0, v1, :cond_a

    .line 18350275
    .line 18350276
    invoke-virtual {p0, v6}, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->j(Z)V

    .line 18350277
    .line 18350278
    .line 18350279
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18350280
    .line 18350281
    .line 18350282
    move-result p1

    .line 18350283
    return p1
.end method

.method public getReceiveFlag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(I)V
    .locals 1

    .line 18612224
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18612225
    .line 18612226
    or-int/2addr p1, v0

    .line 18612227
    iput p1, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18612228
    .line 18612229
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 18612224
    iget v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18612225
    .line 18612226
    not-int p1, p1

    .line 18612227
    and-int/2addr p1, v0

    .line 18612228
    iput p1, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18612229
    .line 18612230
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->c:Z

    .line 18677772
    .line 18677773
    if-eqz v0, :cond_2

    .line 18677774
    .line 18677775
    invoke-static {p0}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v0

    .line 18677779
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 18677780
    .line 18677781
    if-eqz v1, :cond_1

    .line 18677782
    .line 18677783
    check-cast v0, Landroid/view/ViewGroup;

    .line 18677784
    .line 18677785
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18677786
    .line 18677787
    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v1, "rootView is not a ViewGroup: "

    .line 18677795
    .line 18677796
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    const-string v0, "KdsNestScrollView"

    .line 18677807
    .line 18677808
    invoke-static {v0, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    goto :goto_0

    .line 18677812
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method

.method public setDealRoot(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->c:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReceiveFlag(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/nestscrollview/GestureConflictHandleView;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method
