.class public Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Z

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/Float;

.field public m:Z

.field public final synthetic n:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;IIIIIZ)V
    .locals 0

    .line 119668736
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->n:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 119668737
    .line 119668738
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 119668739
    .line 119668740
    .line 119668741
    const/4 p1, 0x0

    .line 119668742
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119668743
    .line 119668744
    .line 119668745
    move-result-object p1

    .line 119668746
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->k:Ljava/lang/Float;

    .line 119668747
    .line 119668748
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->l:Ljava/lang/Float;

    .line 119668749
    .line 119668750
    iput p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->e:I

    .line 119668751
    .line 119668752
    iput p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->f:I

    .line 119668753
    .line 119668754
    iput p4, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->g:I

    .line 119668755
    .line 119668756
    iput p5, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->h:I

    .line 119668757
    .line 119668758
    iput p6, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->i:I

    .line 119668759
    .line 119668760
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->j:Z

    .line 119668761
    .line 119668762
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "AdSlideTouchDetector"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 34603009
    .line 34603010
    const-string v1, "2"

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "onInterceptTouchEventImpl:getAction:"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    const/4 v0, 0x0

    .line 34603049
    new-array v1, v0, [Ljava/lang/Object;

    .line 34603050
    .line 34603051
    const-string v2, "AdTKMagicVideoPlayer"

    .line 34603052
    .line 34603053
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p1

    .line 34603060
    if-nez p1, :cond_1

    .line 34603061
    .line 34603062
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603063
    .line 34603064
    .line 34603065
    move-result p1

    .line 34603066
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->k:Ljava/lang/Float;

    .line 34603071
    .line 34603072
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p1

    .line 34603076
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->l:Ljava/lang/Float;

    .line 34603081
    .line 34603082
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->m:Z

    .line 34603083
    .line 34603084
    goto :goto_2

    .line 34603085
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    const/4 v1, 0x2

    .line 34603090
    if-ne p1, v1, :cond_6

    .line 34603091
    .line 34603092
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34603093
    .line 34603094
    .line 34603095
    move-result p1

    .line 34603096
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p2

    .line 34603100
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->k:Ljava/lang/Float;

    .line 34603101
    .line 34603102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v1

    .line 34603106
    sub-float/2addr p1, v1

    .line 34603107
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34603108
    .line 34603109
    .line 34603110
    move-result p1

    .line 34603111
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->l:Ljava/lang/Float;

    .line 34603112
    .line 34603113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v1

    .line 34603117
    sub-float/2addr p2, v1

    .line 34603118
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p2

    .line 34603122
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->j:Z

    .line 34603123
    .line 34603124
    const/4 v2, 0x1

    .line 34603125
    if-eqz v1, :cond_3

    .line 34603126
    .line 34603127
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->i:I

    .line 34603128
    .line 34603129
    int-to-float v3, v1

    .line 34603130
    cmpl-float v3, p1, v3

    .line 34603131
    .line 34603132
    if-gez v3, :cond_2

    .line 34603133
    .line 34603134
    int-to-float v1, v1

    .line 34603135
    cmpl-float v1, p2, v1

    .line 34603136
    .line 34603137
    if-ltz v1, :cond_5

    .line 34603138
    .line 34603139
    :cond_2
    cmpl-float p1, p1, p2

    .line 34603140
    .line 34603141
    if-ltz p1, :cond_5

    .line 34603142
    .line 34603143
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->q()Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result p1

    .line 34603147
    if-eqz p1, :cond_5

    .line 34603148
    .line 34603149
    :goto_0
    const/4 v0, 0x1

    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->i:I

    .line 34603152
    .line 34603153
    int-to-float v3, v1

    .line 34603154
    cmpl-float p1, p1, v3

    .line 34603155
    .line 34603156
    if-gez p1, :cond_4

    .line 34603157
    .line 34603158
    int-to-float p1, v1

    .line 34603159
    cmpl-float p1, p2, p1

    .line 34603160
    .line 34603161
    if-ltz p1, :cond_5

    .line 34603162
    .line 34603163
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->q()Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result p1

    .line 34603167
    if-eqz p1, :cond_5

    .line 34603168
    .line 34603169
    goto :goto_0

    .line 34603170
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 34603171
    .line 34603172
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->m:Z

    .line 34603173
    .line 34603174
    :cond_6
    :goto_2
    return v0
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 39518209
    .line 39518210
    const-string v1, "3"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p1

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast p1, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518228
    .line 39518229
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518230
    .line 39518231
    .line 39518232
    const-string v0, "onTouchEventImpl:getAction:"

    .line 39518233
    .line 39518234
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518235
    .line 39518236
    .line 39518237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result v0

    .line 39518241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518242
    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    const/4 v0, 0x0

    .line 39518249
    new-array v1, v0, [Ljava/lang/Object;

    .line 39518250
    .line 39518251
    const-string v2, "AdTKMagicVideoPlayer"

    .line 39518252
    .line 39518253
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518254
    .line 39518255
    .line 39518256
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->m:Z

    .line 39518257
    .line 39518258
    if-eqz p1, :cond_2

    .line 39518259
    .line 39518260
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39518261
    .line 39518262
    .line 39518263
    move-result p1

    .line 39518264
    const/4 p2, 0x1

    .line 39518265
    if-ne p1, p2, :cond_1

    .line 39518266
    .line 39518267
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->n:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 39518268
    .line 39518269
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 39518270
    .line 39518271
    if-eqz p1, :cond_1

    .line 39518272
    .line 39518273
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object p1

    .line 39518277
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 39518278
    .line 39518279
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 39518280
    .line 39518281
    .line 39518282
    move-result p1

    .line 39518283
    if-eqz p1, :cond_1

    .line 39518284
    .line 39518285
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->n:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;

    .line 39518286
    .line 39518287
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer;->mSlideCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 39518288
    .line 39518289
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 39518290
    .line 39518291
    .line 39518292
    move-result-object p1

    .line 39518293
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 39518294
    .line 39518295
    const/4 v1, 0x0

    .line 39518296
    new-array v0, v0, [Ljava/lang/Object;

    .line 39518297
    .line 39518298
    invoke-virtual {p1, v1, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518299
    .line 39518300
    .line 39518301
    goto :goto_0

    .line 39518302
    :catchall_0
    move-exception p1

    .line 39518303
    const-string v0, "function call error"

    .line 39518304
    .line 39518305
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39518306
    .line 39518307
    .line 39518308
    :cond_1
    :goto_0
    return p2

    .line 39518309
    :cond_2
    return v0
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->k:Ljava/lang/Float;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->e:I

    .line 262170
    .line 262171
    int-to-float v1, v1

    .line 262172
    cmpl-float v0, v0, v1

    .line 262173
    .line 262174
    if-ltz v0, :cond_1

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->k:Ljava/lang/Float;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->g:I

    .line 262183
    .line 262184
    int-to-float v1, v1

    .line 262185
    cmpg-float v0, v0, v1

    .line 262186
    .line 262187
    if-gtz v0, :cond_1

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->l:Ljava/lang/Float;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->f:I

    .line 262196
    .line 262197
    int-to-float v1, v1

    .line 262198
    cmpl-float v0, v0, v1

    .line 262199
    .line 262200
    if-ltz v0, :cond_1

    .line 262201
    .line 262202
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->l:Ljava/lang/Float;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    iget v1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdTKMagicVideoPlayer$b;->h:I

    .line 262209
    .line 262210
    int-to-float v1, v1

    .line 262211
    cmpg-float v0, v0, v1

    .line 262212
    .line 262213
    if-gtz v0, :cond_1

    .line 262214
    .line 262215
    const/4 v0, 0x1

    .line 262216
    goto :goto_0

    .line 262217
    :cond_1
    const/4 v0, 0x0

    .line 262218
    :goto_0
    return v0
.end method
