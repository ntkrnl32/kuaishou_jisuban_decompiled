.class public Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;,
        Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static I:Z = false

.field public static J:I = 0x1


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/Runnable;

.field public b:B

.field public final c:Ljava/lang/String;

.field public d:Landroid/view/View;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Landroid/view/View;

.field public l:Lju9/d;

.field public m:Lju9/b;

.field public n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

.field public o:I

.field public p:I

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Landroid/view/MotionEvent;

.field public u:I

.field public v:Lju9/e;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Lku9/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 18481152
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 18481153
    .line 18481154
    .line 18481155
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18481156
    .line 18481157
    const-string v1, "1"

    .line 18481158
    .line 18481159
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result p1

    .line 18481163
    if-eqz p1, :cond_0

    .line 18481164
    .line 18481165
    return-void

    .line 18481166
    :cond_0
    const/4 p1, 0x1

    .line 18481167
    iput-byte p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18481168
    .line 18481169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481170
    .line 18481171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481172
    .line 18481173
    .line 18481174
    const-string v1, "ptr-frame-"

    .line 18481175
    .line 18481176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    .line 18481179
    sget v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->J:I

    .line 18481180
    .line 18481181
    add-int/2addr v1, p1

    .line 18481182
    sput v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->J:I

    .line 18481183
    .line 18481184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v0

    .line 18481191
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18481192
    .line 18481193
    const/4 v0, 0x0

    .line 18481194
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->e:I

    .line 18481195
    .line 18481196
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->f:I

    .line 18481197
    .line 18481198
    const/16 v1, 0xc8

    .line 18481199
    .line 18481200
    iput v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->g:I

    .line 18481201
    .line 18481202
    const/16 v1, 0x3e8

    .line 18481203
    .line 18481204
    iput v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h:I

    .line 18481205
    .line 18481206
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i:Z

    .line 18481207
    .line 18481208
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j:Z

    .line 18481209
    .line 18481210
    const-class v1, Lju9/d;

    .line 18481211
    .line 18481212
    const/4 v2, 0x0

    .line 18481213
    const-string v3, "2"

    .line 18481214
    .line 18481215
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object v1

    .line 18481219
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481220
    .line 18481221
    if-eq v1, v2, :cond_1

    .line 18481222
    .line 18481223
    check-cast v1, Lju9/d;

    .line 18481224
    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_1
    new-instance v1, Lju9/d;

    .line 18481227
    .line 18481228
    invoke-direct {v1}, Lju9/d;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    :goto_0
    iput-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18481232
    .line 18481233
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->q:Z

    .line 18481234
    .line 18481235
    iput v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18481236
    .line 18481237
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s:Z

    .line 18481238
    .line 18481239
    const/4 v1, -0x1

    .line 18481240
    iput v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18481241
    .line 18481242
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w:Z

    .line 18481243
    .line 18481244
    const/16 v1, 0x1f4

    .line 18481245
    .line 18481246
    iput v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x:I

    .line 18481247
    .line 18481248
    const-wide/16 v1, 0x0

    .line 18481249
    .line 18481250
    iput-wide v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->y:J

    .line 18481251
    .line 18481252
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->A:Z

    .line 18481253
    .line 18481254
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->B:Z

    .line 18481255
    .line 18481256
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->E:Z

    .line 18481257
    .line 18481258
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18481259
    .line 18481260
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->G:Z

    .line 18481261
    .line 18481262
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$a;

    .line 18481263
    .line 18481264
    invoke-direct {v0, p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$a;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18481265
    .line 18481266
    .line 18481267
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->H:Ljava/lang/Runnable;

    .line 18481268
    .line 18481269
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18481270
    .line 18481271
    .line 18481272
    new-instance p1, Lku9/a;

    .line 18481273
    .line 18481274
    invoke-direct {p1}, Lku9/a;-><init>()V

    .line 18481275
    .line 18481276
    .line 18481277
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18481278
    .line 18481279
    new-instance p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18481280
    .line 18481281
    invoke-direct {p1, p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18481282
    .line 18481283
    .line 18481284
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18481285
    .line 18481286
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18481287
    .line 18481288
    .line 18481289
    move-result-object p1

    .line 18481290
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18481291
    .line 18481292
    .line 18481293
    move-result-object p1

    .line 18481294
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 18481295
    .line 18481296
    .line 18481297
    move-result p1

    .line 18481298
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->o:I

    .line 18481299
    .line 18481300
    return-void
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    instance-of p1, p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;

    .line 18612227
    .line 18612228
    if-eqz p1, :cond_0

    .line 18612229
    .line 18612230
    const/4 p1, 0x1

    .line 18612231
    goto :goto_0

    .line 18612232
    :cond_0
    const/4 p1, 0x0

    .line 18612233
    :goto_0
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18219015
    .line 18219016
    const-string v4, "12"

    .line 18219017
    .line 18219018
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v3

    .line 18219022
    if-eq v3, v2, :cond_0

    .line 18219023
    .line 18219024
    check-cast v3, Ljava/lang/Boolean;

    .line 18219025
    .line 18219026
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v1

    .line 18219030
    return v1

    .line 18219031
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isEnabled()Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v3

    .line 18219035
    if-eqz v3, :cond_27

    .line 18219036
    .line 18219037
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 18219038
    .line 18219039
    if-eqz v3, :cond_27

    .line 18219040
    .line 18219041
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18219042
    .line 18219043
    if-nez v3, :cond_1

    .line 18219044
    .line 18219045
    goto/16 :goto_9

    .line 18219046
    .line 18219047
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v3

    .line 18219051
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18219052
    .line 18219053
    .line 18219054
    move-result v4

    .line 18219055
    const/4 v5, 0x0

    .line 18219056
    const/4 v6, 0x1

    .line 18219057
    if-eqz v3, :cond_24

    .line 18219058
    .line 18219059
    const/4 v7, -0x1

    .line 18219060
    if-eq v3, v6, :cond_20

    .line 18219061
    .line 18219062
    const/4 v8, 0x6

    .line 18219063
    const/4 v9, 0x3

    .line 18219064
    const/4 v10, 0x2

    .line 18219065
    const/4 v11, 0x5

    .line 18219066
    if-eq v3, v10, :cond_8

    .line 18219067
    .line 18219068
    if-eq v3, v9, :cond_20

    .line 18219069
    .line 18219070
    if-eq v3, v11, :cond_6

    .line 18219071
    .line 18219072
    if-eq v3, v8, :cond_2

    .line 18219073
    .line 18219074
    goto/16 :goto_7

    .line 18219075
    .line 18219076
    :cond_2
    iget v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219077
    .line 18219078
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219079
    .line 18219080
    .line 18219081
    move-result v3

    .line 18219082
    if-ne v2, v3, :cond_4

    .line 18219083
    .line 18219084
    if-nez v4, :cond_3

    .line 18219085
    .line 18219086
    const/4 v5, 0x1

    .line 18219087
    :cond_3
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219088
    .line 18219089
    .line 18219090
    move-result v2

    .line 18219091
    iput v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219092
    .line 18219093
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219094
    .line 18219095
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v3

    .line 18219099
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219100
    .line 18219101
    .line 18219102
    move-result v4

    .line 18219103
    invoke-virtual {v2, v3, v4}, Lku9/a;->j(FF)V

    .line 18219104
    .line 18219105
    .line 18219106
    :cond_4
    invoke-static {}, Liu9/c;->a()Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v2

    .line 18219110
    if-eqz v2, :cond_5

    .line 18219111
    .line 18219112
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219113
    .line 18219114
    .line 18219115
    :cond_5
    return v6

    .line 18219116
    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v2

    .line 18219120
    iput v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219121
    .line 18219122
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219123
    .line 18219124
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219125
    .line 18219126
    .line 18219127
    move-result v3

    .line 18219128
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219129
    .line 18219130
    .line 18219131
    move-result v4

    .line 18219132
    invoke-virtual {v2, v3, v4}, Lku9/a;->j(FF)V

    .line 18219133
    .line 18219134
    .line 18219135
    invoke-static {}, Liu9/c;->a()Z

    .line 18219136
    .line 18219137
    .line 18219138
    move-result v2

    .line 18219139
    if-eqz v2, :cond_7

    .line 18219140
    .line 18219141
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219142
    .line 18219143
    .line 18219144
    :cond_7
    return v6

    .line 18219145
    :cond_8
    iget v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219146
    .line 18219147
    if-ne v3, v7, :cond_9

    .line 18219148
    .line 18219149
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v3

    .line 18219153
    iput v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219154
    .line 18219155
    :cond_9
    iget v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219156
    .line 18219157
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v3

    .line 18219161
    iput-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->t:Landroid/view/MotionEvent;

    .line 18219162
    .line 18219163
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v4

    .line 18219167
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219168
    .line 18219169
    .line 18219170
    move-result v3

    .line 18219171
    iget-boolean v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->B:Z

    .line 18219172
    .line 18219173
    if-eqz v7, :cond_e

    .line 18219174
    .line 18219175
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219176
    .line 18219177
    const-class v12, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18219178
    .line 18219179
    const-string v13, "13"

    .line 18219180
    .line 18219181
    invoke-static {v12, v13, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v12

    .line 18219185
    if-eq v12, v2, :cond_a

    .line 18219186
    .line 18219187
    check-cast v12, Ljava/lang/Number;

    .line 18219188
    .line 18219189
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 18219190
    .line 18219191
    .line 18219192
    move-result v2

    .line 18219193
    goto :goto_0

    .line 18219194
    :cond_a
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219195
    .line 18219196
    iget-object v12, v2, Lku9/a;->b:Landroid/graphics/PointF;

    .line 18219197
    .line 18219198
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 18219199
    .line 18219200
    sub-float v12, v3, v12

    .line 18219201
    .line 18219202
    iget v13, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->C:I

    .line 18219203
    .line 18219204
    invoke-virtual {v2}, Lku9/a;->d()I

    .line 18219205
    .line 18219206
    .line 18219207
    move-result v2

    .line 18219208
    if-gtz v13, :cond_b

    .line 18219209
    .line 18219210
    mul-int/lit8 v13, v2, 0x5

    .line 18219211
    .line 18219212
    :cond_b
    iget-object v14, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219213
    .line 18219214
    invoke-virtual {v14}, Lku9/a;->a()I

    .line 18219215
    .line 18219216
    .line 18219217
    move-result v14

    .line 18219218
    float-to-int v12, v12

    .line 18219219
    add-int/2addr v14, v12

    .line 18219220
    const v12, 0x3fd9999a    # 1.7f

    .line 18219221
    .line 18219222
    .line 18219223
    if-gt v14, v2, :cond_c

    .line 18219224
    .line 18219225
    const v2, 0x3fd9999a    # 1.7f

    .line 18219226
    .line 18219227
    .line 18219228
    goto :goto_0

    .line 18219229
    :cond_c
    const v15, 0x40133333    # 2.3f

    .line 18219230
    .line 18219231
    .line 18219232
    sub-int/2addr v14, v2

    .line 18219233
    int-to-float v14, v14

    .line 18219234
    mul-float v14, v14, v15

    .line 18219235
    .line 18219236
    sub-int/2addr v13, v2

    .line 18219237
    int-to-float v2, v13

    .line 18219238
    div-float/2addr v14, v2

    .line 18219239
    add-float v2, v14, v12

    .line 18219240
    .line 18219241
    sget-boolean v12, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219242
    .line 18219243
    if-eqz v12, :cond_d

    .line 18219244
    .line 18219245
    iget-object v12, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219246
    .line 18219247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219250
    .line 18219251
    .line 18219252
    const-string v14, "caculate resistance: "

    .line 18219253
    .line 18219254
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v13

    .line 18219264
    invoke-static {v12, v13}, Llu9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219265
    .line 18219266
    .line 18219267
    :cond_d
    :goto_0
    invoke-virtual {v7, v2}, Lku9/a;->k(F)V

    .line 18219268
    .line 18219269
    .line 18219270
    :cond_e
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219271
    .line 18219272
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219273
    .line 18219274
    .line 18219275
    const-class v7, Lku9/a;

    .line 18219276
    .line 18219277
    const-string v12, "4"

    .line 18219278
    .line 18219279
    invoke-static {v7, v12, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18219280
    .line 18219281
    .line 18219282
    move-result v12

    .line 18219283
    if-eqz v12, :cond_f

    .line 18219284
    .line 18219285
    goto :goto_2

    .line 18219286
    :cond_f
    iget-object v12, v2, Lku9/a;->b:Landroid/graphics/PointF;

    .line 18219287
    .line 18219288
    iget v13, v12, Landroid/graphics/PointF;->x:F

    .line 18219289
    .line 18219290
    sub-float v15, v4, v13

    .line 18219291
    .line 18219292
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 18219293
    .line 18219294
    sub-float v19, v3, v12

    .line 18219295
    .line 18219296
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219297
    .line 18219298
    .line 18219299
    move-result v7

    .line 18219300
    if-eqz v7, :cond_10

    .line 18219301
    .line 18219302
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219303
    .line 18219304
    .line 18219305
    move-result-object v12

    .line 18219306
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v13

    .line 18219310
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219311
    .line 18219312
    .line 18219313
    move-result-object v14

    .line 18219314
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219315
    .line 18219316
    .line 18219317
    move-result-object v7

    .line 18219318
    const-class v17, Lku9/a;

    .line 18219319
    .line 18219320
    const-string v18, "2"

    .line 18219321
    .line 18219322
    move v11, v15

    .line 18219323
    move-object v15, v7

    .line 18219324
    move-object/from16 v16, v2

    .line 18219325
    .line 18219326
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219327
    .line 18219328
    .line 18219329
    move-result v7

    .line 18219330
    if-eqz v7, :cond_11

    .line 18219331
    .line 18219332
    goto :goto_1

    .line 18219333
    :cond_10
    move v11, v15

    .line 18219334
    :cond_11
    iget v7, v2, Lku9/a;->j:F

    .line 18219335
    .line 18219336
    div-float v7, v19, v7

    .line 18219337
    .line 18219338
    iput v11, v2, Lku9/a;->c:F

    .line 18219339
    .line 18219340
    iput v7, v2, Lku9/a;->d:F

    .line 18219341
    .line 18219342
    :goto_1
    iget-object v2, v2, Lku9/a;->b:Landroid/graphics/PointF;

    .line 18219343
    .line 18219344
    invoke-virtual {v2, v4, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 18219345
    .line 18219346
    .line 18219347
    :goto_2
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219348
    .line 18219349
    iget v3, v2, Lku9/a;->c:F

    .line 18219350
    .line 18219351
    iget v2, v2, Lku9/a;->d:F

    .line 18219352
    .line 18219353
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 18219354
    .line 18219355
    .line 18219356
    move-result v4

    .line 18219357
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18219358
    .line 18219359
    .line 18219360
    move-result v7

    .line 18219361
    cmpl-float v4, v4, v7

    .line 18219362
    .line 18219363
    if-lez v4, :cond_12

    .line 18219364
    .line 18219365
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219366
    .line 18219367
    .line 18219368
    move-result v1

    .line 18219369
    return v1

    .line 18219370
    :cond_12
    iget-boolean v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->E:Z

    .line 18219371
    .line 18219372
    if-eqz v4, :cond_13

    .line 18219373
    .line 18219374
    iget-boolean v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18219375
    .line 18219376
    if-nez v4, :cond_13

    .line 18219377
    .line 18219378
    iget-object v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18219379
    .line 18219380
    invoke-virtual {v4}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->a()V

    .line 18219381
    .line 18219382
    .line 18219383
    :cond_13
    iput-boolean v6, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18219384
    .line 18219385
    iget-boolean v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->q:Z

    .line 18219386
    .line 18219387
    if-eqz v4, :cond_14

    .line 18219388
    .line 18219389
    iget-boolean v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s:Z

    .line 18219390
    .line 18219391
    if-nez v4, :cond_14

    .line 18219392
    .line 18219393
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 18219394
    .line 18219395
    .line 18219396
    move-result v4

    .line 18219397
    iget v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->o:I

    .line 18219398
    .line 18219399
    int-to-float v7, v7

    .line 18219400
    cmpl-float v4, v4, v7

    .line 18219401
    .line 18219402
    if-lez v4, :cond_14

    .line 18219403
    .line 18219404
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 18219405
    .line 18219406
    .line 18219407
    move-result v3

    .line 18219408
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18219409
    .line 18219410
    .line 18219411
    move-result v4

    .line 18219412
    cmpl-float v3, v3, v4

    .line 18219413
    .line 18219414
    if-lez v3, :cond_14

    .line 18219415
    .line 18219416
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219417
    .line 18219418
    invoke-virtual {v3}, Lku9/a;->g()Z

    .line 18219419
    .line 18219420
    .line 18219421
    move-result v3

    .line 18219422
    if-eqz v3, :cond_14

    .line 18219423
    .line 18219424
    iput-boolean v6, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s:Z

    .line 18219425
    .line 18219426
    :cond_14
    iget-boolean v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s:Z

    .line 18219427
    .line 18219428
    if-eqz v3, :cond_15

    .line 18219429
    .line 18219430
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219431
    .line 18219432
    .line 18219433
    move-result v1

    .line 18219434
    return v1

    .line 18219435
    :cond_15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 18219436
    .line 18219437
    .line 18219438
    move-result v3

    .line 18219439
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18219440
    .line 18219441
    cmpl-float v3, v3, v4

    .line 18219442
    .line 18219443
    if-ltz v3, :cond_16

    .line 18219444
    .line 18219445
    const/4 v3, 0x1

    .line 18219446
    goto :goto_3

    .line 18219447
    :cond_16
    const/4 v3, 0x0

    .line 18219448
    :goto_3
    const/4 v4, 0x0

    .line 18219449
    cmpl-float v4, v2, v4

    .line 18219450
    .line 18219451
    if-lez v4, :cond_17

    .line 18219452
    .line 18219453
    if-eqz v3, :cond_17

    .line 18219454
    .line 18219455
    const/4 v4, 0x1

    .line 18219456
    goto :goto_4

    .line 18219457
    :cond_17
    const/4 v4, 0x0

    .line 18219458
    :goto_4
    if-nez v4, :cond_18

    .line 18219459
    .line 18219460
    if-eqz v3, :cond_18

    .line 18219461
    .line 18219462
    const/4 v3, 0x1

    .line 18219463
    goto :goto_5

    .line 18219464
    :cond_18
    const/4 v3, 0x0

    .line 18219465
    :goto_5
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219466
    .line 18219467
    invoke-virtual {v7}, Lku9/a;->e()Z

    .line 18219468
    .line 18219469
    .line 18219470
    move-result v7

    .line 18219471
    sget-boolean v11, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219472
    .line 18219473
    if-eqz v11, :cond_1a

    .line 18219474
    .line 18219475
    iget-object v11, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m:Lju9/b;

    .line 18219476
    .line 18219477
    if-eqz v11, :cond_19

    .line 18219478
    .line 18219479
    iget-object v12, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 18219480
    .line 18219481
    iget-object v13, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18219482
    .line 18219483
    invoke-interface {v11, v0, v12, v13}, Lju9/b;->b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 18219484
    .line 18219485
    .line 18219486
    move-result v11

    .line 18219487
    if-eqz v11, :cond_19

    .line 18219488
    .line 18219489
    const/4 v11, 0x1

    .line 18219490
    goto :goto_6

    .line 18219491
    :cond_19
    const/4 v11, 0x0

    .line 18219492
    :goto_6
    iget-object v12, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219493
    .line 18219494
    new-array v8, v8, [Ljava/lang/Object;

    .line 18219495
    .line 18219496
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18219497
    .line 18219498
    .line 18219499
    move-result-object v13

    .line 18219500
    aput-object v13, v8, v5

    .line 18219501
    .line 18219502
    iget-object v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219503
    .line 18219504
    invoke-virtual {v5}, Lku9/a;->a()I

    .line 18219505
    .line 18219506
    .line 18219507
    move-result v5

    .line 18219508
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219509
    .line 18219510
    .line 18219511
    move-result-object v5

    .line 18219512
    aput-object v5, v8, v6

    .line 18219513
    .line 18219514
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-object v5

    .line 18219518
    aput-object v5, v8, v10

    .line 18219519
    .line 18219520
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v5

    .line 18219524
    aput-object v5, v8, v9

    .line 18219525
    .line 18219526
    const/4 v5, 0x4

    .line 18219527
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219528
    .line 18219529
    .line 18219530
    move-result-object v9

    .line 18219531
    aput-object v9, v8, v5

    .line 18219532
    .line 18219533
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219534
    .line 18219535
    .line 18219536
    move-result-object v5

    .line 18219537
    const/4 v9, 0x5

    .line 18219538
    aput-object v5, v8, v9

    .line 18219539
    .line 18219540
    const-string v5, "ACTION_MOVE: offsetY:%s, currentPos: %s, moveUp: %s, canMoveUp: %s, moveDown: %s: canMoveDown: %s"

    .line 18219541
    .line 18219542
    invoke-static {v12, v5, v8}, Llu9/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219543
    .line 18219544
    .line 18219545
    :cond_1a
    if-eqz v4, :cond_1b

    .line 18219546
    .line 18219547
    iget-object v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m:Lju9/b;

    .line 18219548
    .line 18219549
    if-eqz v5, :cond_1b

    .line 18219550
    .line 18219551
    iget-object v8, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 18219552
    .line 18219553
    iget-object v9, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18219554
    .line 18219555
    invoke-interface {v5, v0, v8, v9}, Lju9/b;->b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 18219556
    .line 18219557
    .line 18219558
    move-result v5

    .line 18219559
    if-nez v5, :cond_1b

    .line 18219560
    .line 18219561
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219562
    .line 18219563
    .line 18219564
    move-result v1

    .line 18219565
    return v1

    .line 18219566
    :cond_1b
    if-eqz v3, :cond_1c

    .line 18219567
    .line 18219568
    if-nez v7, :cond_1d

    .line 18219569
    .line 18219570
    :cond_1c
    if-eqz v4, :cond_1f

    .line 18219571
    .line 18219572
    :cond_1d
    const/high16 v3, 0x40000000    # 2.0f

    .line 18219573
    .line 18219574
    mul-float v2, v2, v3

    .line 18219575
    .line 18219576
    const/high16 v3, 0x40400000    # 3.0f

    .line 18219577
    .line 18219578
    div-float/2addr v2, v3

    .line 18219579
    invoke-virtual {v0, v2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m(F)V

    .line 18219580
    .line 18219581
    .line 18219582
    invoke-static/range {p0 .. p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18219583
    .line 18219584
    .line 18219585
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18219586
    .line 18219587
    .line 18219588
    move-result-object v1

    .line 18219589
    if-eqz v1, :cond_1e

    .line 18219590
    .line 18219591
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 18219592
    .line 18219593
    .line 18219594
    move-result-object v1

    .line 18219595
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 18219596
    .line 18219597
    .line 18219598
    :cond_1e
    return v6

    .line 18219599
    :cond_1f
    :goto_7
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219600
    .line 18219601
    .line 18219602
    move-result v1

    .line 18219603
    return v1

    .line 18219604
    :cond_20
    iput v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219605
    .line 18219606
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219607
    .line 18219608
    iput-boolean v5, v2, Lku9/a;->k:Z

    .line 18219609
    .line 18219610
    iput-boolean v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18219611
    .line 18219612
    invoke-virtual {v2}, Lku9/a;->e()Z

    .line 18219613
    .line 18219614
    .line 18219615
    move-result v2

    .line 18219616
    if-eqz v2, :cond_23

    .line 18219617
    .line 18219618
    sget-boolean v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219619
    .line 18219620
    if-eqz v2, :cond_21

    .line 18219621
    .line 18219622
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219623
    .line 18219624
    const-string v3, "call onRelease when user release"

    .line 18219625
    .line 18219626
    invoke-static {v2, v3}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219627
    .line 18219628
    .line 18219629
    :cond_21
    invoke-virtual {v0, v5}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->o(Z)V

    .line 18219630
    .line 18219631
    .line 18219632
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219633
    .line 18219634
    invoke-virtual {v2}, Lku9/a;->f()Z

    .line 18219635
    .line 18219636
    .line 18219637
    move-result v2

    .line 18219638
    if-eqz v2, :cond_22

    .line 18219639
    .line 18219640
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->t()V

    .line 18219641
    .line 18219642
    .line 18219643
    return v6

    .line 18219644
    :cond_22
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219645
    .line 18219646
    .line 18219647
    move-result v1

    .line 18219648
    return v1

    .line 18219649
    :cond_23
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219650
    .line 18219651
    .line 18219652
    move-result v1

    .line 18219653
    return v1

    .line 18219654
    :cond_24
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 18219655
    .line 18219656
    .line 18219657
    move-result v2

    .line 18219658
    iput v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->u:I

    .line 18219659
    .line 18219660
    iput-boolean v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->A:Z

    .line 18219661
    .line 18219662
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219663
    .line 18219664
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 18219665
    .line 18219666
    .line 18219667
    move-result v3

    .line 18219668
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 18219669
    .line 18219670
    .line 18219671
    move-result v4

    .line 18219672
    invoke-virtual {v2, v3, v4}, Lku9/a;->j(FF)V

    .line 18219673
    .line 18219674
    .line 18219675
    iget-boolean v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->E:Z

    .line 18219676
    .line 18219677
    if-eqz v2, :cond_25

    .line 18219678
    .line 18219679
    iget-boolean v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18219680
    .line 18219681
    if-eqz v2, :cond_26

    .line 18219682
    .line 18219683
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18219684
    .line 18219685
    invoke-virtual {v2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->a()V

    .line 18219686
    .line 18219687
    .line 18219688
    goto :goto_8

    .line 18219689
    :cond_25
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18219690
    .line 18219691
    invoke-virtual {v2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->a()V

    .line 18219692
    .line 18219693
    .line 18219694
    :cond_26
    :goto_8
    iput-boolean v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 18219695
    .line 18219696
    iput-boolean v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s:Z

    .line 18219697
    .line 18219698
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219699
    .line 18219700
    .line 18219701
    move-result-wide v2

    .line 18219702
    iput-wide v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->y:J

    .line 18219703
    .line 18219704
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219705
    .line 18219706
    .line 18219707
    return v6

    .line 18219708
    :cond_27
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219709
    .line 18219710
    .line 18219711
    move-result v1

    .line 18219712
    return v1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;

    .line 65552
    .line 65553
    const/4 v1, -0x1

    .line 65554
    invoke-direct {v0, v1, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;-><init>(II)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "47"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;

    .line 17039376
    .line 17039377
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-direct {v0, v1, p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "46"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDurationToClose()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->g:I

    .line 65537
    .line 65538
    int-to-float v0, v0

    .line 65539
    return v0
.end method

.method public getDurationToCloseHeader()J
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h:I

    .line 65537
    .line 65538
    int-to-long v0, v0

    .line 65539
    return-wide v0
.end method

.method public getHeaderHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOffsetToKeepHeaderWhileLoading()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lku9/a;->c()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getOffsetToRefresh()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lku9/a;->d()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getPtrIndicator()Lku9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRatioOfHeaderToHeightRefresh()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "41"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65556
    .line 65557
    iget v0, v0, Lku9/a;->i:F

    .line 65558
    .line 65559
    return v0
.end method

.method public getResistance()F
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65556
    .line 65557
    iget v0, v0, Lku9/a;->j:F

    .line 65558
    .line 65559
    return v0
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "51"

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
    const/4 v0, 0x0

    .line 65548
    invoke-super {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public i(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    return p1
.end method

.method public j()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x3

    .line 65539
    .line 65540
    if-lez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 65537
    .line 65538
    and-int/lit8 v0, v0, 0x8

    .line 65539
    .line 65540
    if-lez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public m(F)V
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lku9/a;

    .line 18219013
    .line 18219014
    const-class v3, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18219015
    .line 18219016
    const-string v4, "14"

    .line 18219017
    .line 18219018
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18219019
    .line 18219020
    .line 18219021
    move-result v3

    .line 18219022
    if-eqz v3, :cond_0

    .line 18219023
    .line 18219024
    return-void

    .line 18219025
    :cond_0
    const/4 v3, 0x0

    .line 18219026
    const/4 v4, 0x0

    .line 18219027
    cmpg-float v3, v1, v3

    .line 18219028
    .line 18219029
    if-gez v3, :cond_2

    .line 18219030
    .line 18219031
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219032
    .line 18219033
    invoke-virtual {v3}, Lku9/a;->g()Z

    .line 18219034
    .line 18219035
    .line 18219036
    move-result v3

    .line 18219037
    if-eqz v3, :cond_2

    .line 18219038
    .line 18219039
    sget-boolean v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219040
    .line 18219041
    if-eqz v1, :cond_1

    .line 18219042
    .line 18219043
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219044
    .line 18219045
    new-array v2, v4, [Ljava/lang/Object;

    .line 18219046
    .line 18219047
    const-string v3, "has reached the top"

    .line 18219048
    .line 18219049
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v2

    .line 18219053
    invoke-static {v1, v2}, Llu9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219054
    .line 18219055
    .line 18219056
    :cond_1
    return-void

    .line 18219057
    :cond_2
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219058
    .line 18219059
    invoke-virtual {v3}, Lku9/a;->a()I

    .line 18219060
    .line 18219061
    .line 18219062
    move-result v3

    .line 18219063
    float-to-int v1, v1

    .line 18219064
    add-int/2addr v3, v1

    .line 18219065
    iget v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->C:I

    .line 18219066
    .line 18219067
    if-lez v1, :cond_4

    .line 18219068
    .line 18219069
    if-le v3, v1, :cond_4

    .line 18219070
    .line 18219071
    sget-boolean v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219072
    .line 18219073
    if-eqz v1, :cond_3

    .line 18219074
    .line 18219075
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219076
    .line 18219077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219078
    .line 18219079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219080
    .line 18219081
    .line 18219082
    const-string v4, "has reached the maxOffset: "

    .line 18219083
    .line 18219084
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219085
    .line 18219086
    .line 18219087
    iget v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->C:I

    .line 18219088
    .line 18219089
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219090
    .line 18219091
    .line 18219092
    const-string v4, " to: "

    .line 18219093
    .line 18219094
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219095
    .line 18219096
    .line 18219097
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219098
    .line 18219099
    .line 18219100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v2

    .line 18219104
    invoke-static {v1, v2}, Llu9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219105
    .line 18219106
    .line 18219107
    :cond_3
    return-void

    .line 18219108
    :cond_4
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219109
    .line 18219110
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    const/4 v1, 0x1

    .line 18219114
    if-gez v3, :cond_5

    .line 18219115
    .line 18219116
    const/4 v5, 0x1

    .line 18219117
    goto :goto_0

    .line 18219118
    :cond_5
    const/4 v5, 0x0

    .line 18219119
    :goto_0
    if-eqz v5, :cond_7

    .line 18219120
    .line 18219121
    sget-boolean v3, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219122
    .line 18219123
    if-eqz v3, :cond_6

    .line 18219124
    .line 18219125
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219126
    .line 18219127
    new-array v5, v4, [Ljava/lang/Object;

    .line 18219128
    .line 18219129
    const-string v6, "over top"

    .line 18219130
    .line 18219131
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v5

    .line 18219135
    invoke-static {v3, v5}, Llu9/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219136
    .line 18219137
    .line 18219138
    :cond_6
    const/4 v3, 0x0

    .line 18219139
    :cond_7
    iget-object v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219140
    .line 18219141
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219142
    .line 18219143
    .line 18219144
    const-string v6, "5"

    .line 18219145
    .line 18219146
    invoke-static {v2, v6, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219147
    .line 18219148
    .line 18219149
    move-result v6

    .line 18219150
    if-eqz v6, :cond_8

    .line 18219151
    .line 18219152
    goto :goto_1

    .line 18219153
    :cond_8
    iget v6, v5, Lku9/a;->e:I

    .line 18219154
    .line 18219155
    iput v6, v5, Lku9/a;->f:I

    .line 18219156
    .line 18219157
    iput v3, v5, Lku9/a;->e:I

    .line 18219158
    .line 18219159
    :goto_1
    iget-object v5, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219160
    .line 18219161
    invoke-virtual {v5}, Lku9/a;->b()I

    .line 18219162
    .line 18219163
    .line 18219164
    move-result v5

    .line 18219165
    sub-int/2addr v3, v5

    .line 18219166
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219167
    .line 18219168
    const-class v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18219169
    .line 18219170
    const-string v7, "15"

    .line 18219171
    .line 18219172
    invoke-static {v6, v7, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219173
    .line 18219174
    .line 18219175
    move-result v6

    .line 18219176
    if-eqz v6, :cond_9

    .line 18219177
    .line 18219178
    goto/16 :goto_a

    .line 18219179
    .line 18219180
    :cond_9
    if-nez v3, :cond_a

    .line 18219181
    .line 18219182
    goto/16 :goto_a

    .line 18219183
    .line 18219184
    :cond_a
    iget-object v6, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219185
    .line 18219186
    invoke-virtual {v6}, Lku9/a;->i()Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v6

    .line 18219190
    if-eqz v6, :cond_b

    .line 18219191
    .line 18219192
    iget-boolean v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->A:Z

    .line 18219193
    .line 18219194
    if-nez v7, :cond_b

    .line 18219195
    .line 18219196
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219197
    .line 18219198
    invoke-virtual {v7}, Lku9/a;->f()Z

    .line 18219199
    .line 18219200
    .line 18219201
    move-result v7

    .line 18219202
    if-eqz v7, :cond_b

    .line 18219203
    .line 18219204
    iput-boolean v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->A:Z

    .line 18219205
    .line 18219206
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->t()V

    .line 18219207
    .line 18219208
    .line 18219209
    :cond_b
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219210
    .line 18219211
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219212
    .line 18219213
    .line 18219214
    const-string v8, "7"

    .line 18219215
    .line 18219216
    invoke-static {v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v8

    .line 18219220
    if-eq v8, v5, :cond_c

    .line 18219221
    .line 18219222
    check-cast v8, Ljava/lang/Boolean;

    .line 18219223
    .line 18219224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219225
    .line 18219226
    .line 18219227
    move-result v7

    .line 18219228
    goto :goto_2

    .line 18219229
    :cond_c
    iget v8, v7, Lku9/a;->f:I

    .line 18219230
    .line 18219231
    if-nez v8, :cond_d

    .line 18219232
    .line 18219233
    invoke-virtual {v7}, Lku9/a;->e()Z

    .line 18219234
    .line 18219235
    .line 18219236
    move-result v7

    .line 18219237
    if-eqz v7, :cond_d

    .line 18219238
    .line 18219239
    const/4 v7, 0x1

    .line 18219240
    goto :goto_2

    .line 18219241
    :cond_d
    const/4 v7, 0x0

    .line 18219242
    :goto_2
    const/4 v8, 0x4

    .line 18219243
    const/4 v9, 0x2

    .line 18219244
    if-eqz v7, :cond_e

    .line 18219245
    .line 18219246
    iget-byte v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18219247
    .line 18219248
    if-eq v7, v1, :cond_11

    .line 18219249
    .line 18219250
    :cond_e
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219251
    .line 18219252
    iget v10, v7, Lku9/a;->e:I

    .line 18219253
    .line 18219254
    iget v7, v7, Lku9/a;->m:I

    .line 18219255
    .line 18219256
    if-lt v10, v7, :cond_f

    .line 18219257
    .line 18219258
    const/4 v7, 0x1

    .line 18219259
    goto :goto_3

    .line 18219260
    :cond_f
    const/4 v7, 0x0

    .line 18219261
    :goto_3
    if-eqz v7, :cond_12

    .line 18219262
    .line 18219263
    iget-byte v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18219264
    .line 18219265
    if-ne v7, v8, :cond_12

    .line 18219266
    .line 18219267
    iget v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18219268
    .line 18219269
    and-int/2addr v7, v8

    .line 18219270
    if-lez v7, :cond_10

    .line 18219271
    .line 18219272
    const/4 v7, 0x1

    .line 18219273
    goto :goto_4

    .line 18219274
    :cond_10
    const/4 v7, 0x0

    .line 18219275
    :goto_4
    if-eqz v7, :cond_12

    .line 18219276
    .line 18219277
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 18219278
    .line 18219279
    .line 18219280
    move-result v7

    .line 18219281
    if-nez v7, :cond_12

    .line 18219282
    .line 18219283
    :cond_11
    iput-byte v9, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18219284
    .line 18219285
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18219286
    .line 18219287
    invoke-virtual {v7, v0}, Lju9/d;->b(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18219288
    .line 18219289
    .line 18219290
    sget-boolean v7, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219291
    .line 18219292
    if-eqz v7, :cond_12

    .line 18219293
    .line 18219294
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219295
    .line 18219296
    new-array v10, v1, [Ljava/lang/Object;

    .line 18219297
    .line 18219298
    iget v11, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18219299
    .line 18219300
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219301
    .line 18219302
    .line 18219303
    move-result-object v11

    .line 18219304
    aput-object v11, v10, v4

    .line 18219305
    .line 18219306
    const-string v11, "PtrUIHandler: onUIRefreshPrepare, mFlag %s"

    .line 18219307
    .line 18219308
    invoke-static {v7, v11, v10}, Llu9/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219309
    .line 18219310
    .line 18219311
    :cond_12
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219312
    .line 18219313
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219314
    .line 18219315
    .line 18219316
    const-string v10, "8"

    .line 18219317
    .line 18219318
    invoke-static {v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219319
    .line 18219320
    .line 18219321
    move-result-object v10

    .line 18219322
    if-eq v10, v5, :cond_13

    .line 18219323
    .line 18219324
    check-cast v10, Ljava/lang/Boolean;

    .line 18219325
    .line 18219326
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219327
    .line 18219328
    .line 18219329
    move-result v7

    .line 18219330
    goto :goto_5

    .line 18219331
    :cond_13
    iget v10, v7, Lku9/a;->f:I

    .line 18219332
    .line 18219333
    if-eqz v10, :cond_14

    .line 18219334
    .line 18219335
    invoke-virtual {v7}, Lku9/a;->g()Z

    .line 18219336
    .line 18219337
    .line 18219338
    move-result v7

    .line 18219339
    if-eqz v7, :cond_14

    .line 18219340
    .line 18219341
    const/4 v7, 0x1

    .line 18219342
    goto :goto_5

    .line 18219343
    :cond_14
    const/4 v7, 0x0

    .line 18219344
    :goto_5
    if-eqz v7, :cond_18

    .line 18219345
    .line 18219346
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w()Z

    .line 18219347
    .line 18219348
    .line 18219349
    if-eqz v6, :cond_18

    .line 18219350
    .line 18219351
    const-class v7, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18219352
    .line 18219353
    const-string v10, "49"

    .line 18219354
    .line 18219355
    invoke-static {v0, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v7

    .line 18219359
    if-eqz v7, :cond_15

    .line 18219360
    .line 18219361
    goto :goto_6

    .line 18219362
    :cond_15
    sget-boolean v7, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219363
    .line 18219364
    if-eqz v7, :cond_16

    .line 18219365
    .line 18219366
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219367
    .line 18219368
    const-string v10, "send down event"

    .line 18219369
    .line 18219370
    invoke-static {v7, v10}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219371
    .line 18219372
    .line 18219373
    :cond_16
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->t:Landroid/view/MotionEvent;

    .line 18219374
    .line 18219375
    if-nez v7, :cond_17

    .line 18219376
    .line 18219377
    goto :goto_6

    .line 18219378
    :cond_17
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getDownTime()J

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-wide v10

    .line 18219382
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getEventTime()J

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-wide v12

    .line 18219386
    const/4 v14, 0x0

    .line 18219387
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 18219388
    .line 18219389
    .line 18219390
    move-result v15

    .line 18219391
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 18219392
    .line 18219393
    .line 18219394
    move-result v16

    .line 18219395
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getMetaState()I

    .line 18219396
    .line 18219397
    .line 18219398
    move-result v17

    .line 18219399
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v7

    .line 18219403
    invoke-virtual {v0, v7}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 18219404
    .line 18219405
    .line 18219406
    :cond_18
    :goto_6
    iget-byte v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18219407
    .line 18219408
    const/4 v10, 0x3

    .line 18219409
    if-ne v7, v9, :cond_1e

    .line 18219410
    .line 18219411
    if-eqz v6, :cond_1b

    .line 18219412
    .line 18219413
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 18219414
    .line 18219415
    .line 18219416
    move-result v7

    .line 18219417
    if-nez v7, :cond_1b

    .line 18219418
    .line 18219419
    iget-boolean v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j:Z

    .line 18219420
    .line 18219421
    if-eqz v7, :cond_1b

    .line 18219422
    .line 18219423
    iget-object v7, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219424
    .line 18219425
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219426
    .line 18219427
    .line 18219428
    const-string v11, "10"

    .line 18219429
    .line 18219430
    invoke-static {v7, v2, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219431
    .line 18219432
    .line 18219433
    move-result-object v2

    .line 18219434
    if-eq v2, v5, :cond_19

    .line 18219435
    .line 18219436
    check-cast v2, Ljava/lang/Boolean;

    .line 18219437
    .line 18219438
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219439
    .line 18219440
    .line 18219441
    move-result v2

    .line 18219442
    goto :goto_7

    .line 18219443
    :cond_19
    iget v2, v7, Lku9/a;->f:I

    .line 18219444
    .line 18219445
    invoke-virtual {v7}, Lku9/a;->d()I

    .line 18219446
    .line 18219447
    .line 18219448
    move-result v5

    .line 18219449
    if-ge v2, v5, :cond_1a

    .line 18219450
    .line 18219451
    iget v2, v7, Lku9/a;->e:I

    .line 18219452
    .line 18219453
    invoke-virtual {v7}, Lku9/a;->d()I

    .line 18219454
    .line 18219455
    .line 18219456
    move-result v5

    .line 18219457
    if-lt v2, v5, :cond_1a

    .line 18219458
    .line 18219459
    const/4 v2, 0x1

    .line 18219460
    goto :goto_7

    .line 18219461
    :cond_1a
    const/4 v2, 0x0

    .line 18219462
    :goto_7
    if-eqz v2, :cond_1b

    .line 18219463
    .line 18219464
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x()Z

    .line 18219465
    .line 18219466
    .line 18219467
    :cond_1b
    iget v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18219468
    .line 18219469
    and-int/2addr v2, v10

    .line 18219470
    if-ne v2, v9, :cond_1c

    .line 18219471
    .line 18219472
    const/4 v2, 0x1

    .line 18219473
    goto :goto_8

    .line 18219474
    :cond_1c
    const/4 v2, 0x0

    .line 18219475
    :goto_8
    if-eqz v2, :cond_1e

    .line 18219476
    .line 18219477
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219478
    .line 18219479
    iget v5, v2, Lku9/a;->f:I

    .line 18219480
    .line 18219481
    iget v7, v2, Lku9/a;->g:I

    .line 18219482
    .line 18219483
    if-ge v5, v7, :cond_1d

    .line 18219484
    .line 18219485
    iget v2, v2, Lku9/a;->e:I

    .line 18219486
    .line 18219487
    if-lt v2, v7, :cond_1d

    .line 18219488
    .line 18219489
    const/4 v2, 0x1

    .line 18219490
    goto :goto_9

    .line 18219491
    :cond_1d
    const/4 v2, 0x0

    .line 18219492
    :goto_9
    if-eqz v2, :cond_1e

    .line 18219493
    .line 18219494
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x()Z

    .line 18219495
    .line 18219496
    .line 18219497
    :cond_1e
    sget-boolean v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18219498
    .line 18219499
    if-eqz v2, :cond_1f

    .line 18219500
    .line 18219501
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18219502
    .line 18219503
    const/4 v5, 0x5

    .line 18219504
    new-array v5, v5, [Ljava/lang/Object;

    .line 18219505
    .line 18219506
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object v7

    .line 18219510
    aput-object v7, v5, v4

    .line 18219511
    .line 18219512
    iget-object v4, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219513
    .line 18219514
    invoke-virtual {v4}, Lku9/a;->a()I

    .line 18219515
    .line 18219516
    .line 18219517
    move-result v4

    .line 18219518
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v4

    .line 18219522
    aput-object v4, v5, v1

    .line 18219523
    .line 18219524
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219525
    .line 18219526
    invoke-virtual {v1}, Lku9/a;->b()I

    .line 18219527
    .line 18219528
    .line 18219529
    move-result v1

    .line 18219530
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219531
    .line 18219532
    .line 18219533
    move-result-object v1

    .line 18219534
    aput-object v1, v5, v9

    .line 18219535
    .line 18219536
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 18219537
    .line 18219538
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 18219539
    .line 18219540
    .line 18219541
    move-result v1

    .line 18219542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219543
    .line 18219544
    .line 18219545
    move-result-object v1

    .line 18219546
    aput-object v1, v5, v10

    .line 18219547
    .line 18219548
    iget v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p:I

    .line 18219549
    .line 18219550
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219551
    .line 18219552
    .line 18219553
    move-result-object v1

    .line 18219554
    aput-object v1, v5, v8

    .line 18219555
    .line 18219556
    const-string v1, "updatePos: change: %s, current: %s last: %s, top: %s, headerHeight: %s"

    .line 18219557
    .line 18219558
    invoke-static {v2, v1, v5}, Llu9/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219559
    .line 18219560
    .line 18219561
    :cond_1f
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18219562
    .line 18219563
    if-eqz v1, :cond_20

    .line 18219564
    .line 18219565
    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18219566
    .line 18219567
    .line 18219568
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l()Z

    .line 18219569
    .line 18219570
    .line 18219571
    move-result v1

    .line 18219572
    if-nez v1, :cond_21

    .line 18219573
    .line 18219574
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 18219575
    .line 18219576
    if-eqz v1, :cond_21

    .line 18219577
    .line 18219578
    invoke-virtual {v1, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18219579
    .line 18219580
    .line 18219581
    :cond_21
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 18219582
    .line 18219583
    .line 18219584
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18219585
    .line 18219586
    invoke-virtual {v1}, Lju9/d;->g()Z

    .line 18219587
    .line 18219588
    .line 18219589
    move-result v1

    .line 18219590
    if-eqz v1, :cond_22

    .line 18219591
    .line 18219592
    iget-object v1, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18219593
    .line 18219594
    iget-byte v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18219595
    .line 18219596
    iget-object v3, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18219597
    .line 18219598
    invoke-virtual {v1, v0, v6, v2, v3}, Lju9/d;->a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ZBLku9/a;)V

    .line 18219599
    .line 18219600
    .line 18219601
    :cond_22
    :goto_a
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18481153
    .line 18481154
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18481164
    .line 18481165
    invoke-virtual {v0}, Lku9/a;->e()Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-eqz v0, :cond_8

    .line 18481170
    .line 18481171
    if-nez p1, :cond_8

    .line 18481172
    .line 18481173
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v:Lju9/e;

    .line 18481174
    .line 18481175
    if-eqz p1, :cond_8

    .line 18481176
    .line 18481177
    sget-boolean p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18481178
    .line 18481179
    if-eqz p1, :cond_1

    .line 18481180
    .line 18481181
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18481182
    .line 18481183
    const-string v0, "notifyUIRefreshComplete mRefreshCompleteHook run."

    .line 18481184
    .line 18481185
    invoke-static {p1, v0}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v:Lju9/e;

    .line 18481189
    .line 18481190
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    const-class v0, Lju9/e;

    .line 18481194
    .line 18481195
    const-string v1, "2"

    .line 18481196
    .line 18481197
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v0

    .line 18481201
    if-eqz v0, :cond_2

    .line 18481202
    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_2
    const/4 v0, 0x0

    .line 18481205
    const-class v1, Lju9/e;

    .line 18481206
    .line 18481207
    const-string v2, "3"

    .line 18481208
    .line 18481209
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481210
    .line 18481211
    .line 18481212
    move-result v0

    .line 18481213
    if-eqz v0, :cond_3

    .line 18481214
    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_3
    iget-byte v0, p1, Lju9/e;->c:B

    .line 18481217
    .line 18481218
    if-eqz v0, :cond_7

    .line 18481219
    .line 18481220
    const/4 v1, 0x2

    .line 18481221
    if-eq v0, v1, :cond_4

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_4
    const-class v0, Lju9/e;

    .line 18481225
    .line 18481226
    const-string v2, "4"

    .line 18481227
    .line 18481228
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v0

    .line 18481232
    if-eqz v0, :cond_5

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_5
    iget-object v0, p1, Lju9/e;->b:Ljava/lang/Runnable;

    .line 18481236
    .line 18481237
    if-eqz v0, :cond_6

    .line 18481238
    .line 18481239
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_6
    iput-byte v1, p1, Lju9/e;->c:B

    .line 18481243
    .line 18481244
    goto :goto_0

    .line 18481245
    :cond_7
    const/4 v0, 0x1

    .line 18481246
    iput-byte v0, p1, Lju9/e;->c:B

    .line 18481247
    .line 18481248
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 18481249
    .line 18481250
    .line 18481251
    :goto_0
    return-void

    .line 18481252
    :cond_8
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18481253
    .line 18481254
    invoke-virtual {p1}, Lju9/d;->g()Z

    .line 18481255
    .line 18481256
    .line 18481257
    move-result p1

    .line 18481258
    if-eqz p1, :cond_a

    .line 18481259
    .line 18481260
    sget-boolean p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 18481261
    .line 18481262
    if-eqz p1, :cond_9

    .line 18481263
    .line 18481264
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 18481265
    .line 18481266
    const-string v0, "PtrUIHandler: onUIRefreshComplete"

    .line 18481267
    .line 18481268
    invoke-static {p1, v0}, Llu9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_9
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 18481272
    .line 18481273
    invoke-virtual {p1, p0}, Lju9/d;->e(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18481274
    .line 18481275
    .line 18481276
    :cond_a
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18481277
    .line 18481278
    iget v0, p1, Lku9/a;->e:I

    .line 18481279
    .line 18481280
    iput v0, p1, Lku9/a;->m:I

    .line 18481281
    .line 18481282
    const-class p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18481283
    .line 18481284
    const-string v0, "20"

    .line 18481285
    .line 18481286
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481287
    .line 18481288
    .line 18481289
    move-result p1

    .line 18481290
    if-eqz p1, :cond_b

    .line 18481291
    .line 18481292
    goto :goto_1

    .line 18481293
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v()V

    .line 18481294
    .line 18481295
    .line 18481296
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w()Z

    .line 18481297
    .line 18481298
    .line 18481299
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x()Z

    .line 18284556
    .line 18284557
    .line 18284558
    iget-byte v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 18284559
    .line 18284560
    const/4 v1, 0x3

    .line 18284561
    if-ne v0, v1, :cond_3

    .line 18284562
    .line 18284563
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i:Z

    .line 18284564
    .line 18284565
    if-eqz v0, :cond_1

    .line 18284566
    .line 18284567
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Lku9/a;->h()Z

    .line 18284570
    .line 18284571
    .line 18284572
    move-result v0

    .line 18284573
    if-eqz v0, :cond_6

    .line 18284574
    .line 18284575
    if-nez p1, :cond_6

    .line 18284576
    .line 18284577
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 18284578
    .line 18284579
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18284580
    .line 18284581
    invoke-virtual {v0}, Lku9/a;->c()I

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    iget v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->g:I

    .line 18284586
    .line 18284587
    invoke-virtual {p1, v0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c(II)V

    .line 18284588
    .line 18284589
    .line 18284590
    goto :goto_0

    .line 18284591
    :cond_1
    const-class p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18284592
    .line 18284593
    const-string v0, "19"

    .line 18284594
    .line 18284595
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result p1

    .line 18284599
    if-eqz p1, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v()V

    .line 18284603
    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_3
    const/4 p1, 0x4

    .line 18284607
    if-ne v0, p1, :cond_4

    .line 18284608
    .line 18284609
    const/4 p1, 0x0

    .line 18284610
    invoke-virtual {p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n(Z)V

    .line 18284611
    .line 18284612
    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_4
    const-class p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18284615
    .line 18284616
    const-string v0, "21"

    .line 18284617
    .line 18284618
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result p1

    .line 18284622
    if-eqz p1, :cond_5

    .line 18284623
    .line 18284624
    goto :goto_0

    .line 18284625
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v()V

    .line 18284626
    .line 18284627
    .line 18284628
    :cond_6
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w:Z

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->onFinishInflate()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w:Z

    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 196620
    .line 196621
    .line 196622
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196623
    .line 196624
    invoke-virtual {v0}, Lku9/a;->e()Z

    .line 196625
    .line 196626
    .line 196627
    move-result v0

    .line 196628
    const/4 v1, 0x1

    .line 196629
    if-eqz v0, :cond_1

    .line 196630
    .line 196631
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196632
    .line 196633
    invoke-virtual {v0}, Lku9/a;->a()I

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    rsub-int/lit8 v0, v0, 0x0

    .line 196638
    .line 196639
    int-to-float v0, v0

    .line 196640
    invoke-virtual {p0, v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m(F)V

    .line 196641
    .line 196642
    .line 196643
    iput-byte v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196644
    .line 196645
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->w()Z

    .line 196646
    .line 196647
    .line 196648
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196649
    .line 196650
    if-eqz v0, :cond_3

    .line 196651
    .line 196652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    const-class v2, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196656
    .line 196657
    const-string v3, "4"

    .line 196658
    .line 196659
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v2

    .line 196663
    if-eqz v2, :cond_2

    .line 196664
    .line 196665
    goto :goto_0

    .line 196666
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->b()V

    .line 196667
    .line 196668
    .line 196669
    iget-object v2, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 196670
    .line 196671
    invoke-virtual {v2}, Liu9/d;->b()Z

    .line 196672
    .line 196673
    .line 196674
    move-result v2

    .line 196675
    if-nez v2, :cond_3

    .line 196676
    .line 196677
    iget-object v0, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c:Liu9/d;

    .line 196678
    .line 196679
    invoke-virtual {v0, v1}, Liu9/d;->a(Z)V

    .line 196680
    .line 196681
    .line 196682
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->H:Ljava/lang/Runnable;

    .line 196683
    .line 196684
    if-eqz v0, :cond_4

    .line 196685
    .line 196686
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 196687
    .line 196688
    .line 196689
    :cond_4
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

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
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    .line 86048768
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x4

    .line 86048775
    const/4 v2, 0x1

    .line 86048776
    const/4 v3, 0x2

    .line 86048777
    const/4 v4, 0x3

    .line 86048778
    const/4 v5, 0x0

    .line 86048779
    if-eqz v0, :cond_0

    .line 86048780
    .line 86048781
    const/4 v0, 0x5

    .line 86048782
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object p1

    .line 86048788
    aput-object p1, v0, v5

    .line 86048789
    .line 86048790
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object p1

    .line 86048794
    aput-object p1, v0, v2

    .line 86048795
    .line 86048796
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p1

    .line 86048800
    aput-object p1, v0, v3

    .line 86048801
    .line 86048802
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048803
    .line 86048804
    .line 86048805
    move-result-object p1

    .line 86048806
    aput-object p1, v0, v4

    .line 86048807
    .line 86048808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object p1

    .line 86048812
    aput-object p1, v0, v1

    .line 86048813
    .line 86048814
    const-class p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 86048815
    .line 86048816
    const-string p2, "9"

    .line 86048817
    .line 86048818
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result p1

    .line 86048822
    if-eqz p1, :cond_0

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    const-class p1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 86048826
    .line 86048827
    const-string p2, "10"

    .line 86048828
    .line 86048829
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result p1

    .line 86048833
    if-eqz p1, :cond_1

    .line 86048834
    .line 86048835
    goto/16 :goto_0

    .line 86048836
    .line 86048837
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 86048838
    .line 86048839
    invoke-virtual {p1}, Lku9/a;->a()I

    .line 86048840
    .line 86048841
    .line 86048842
    move-result p1

    .line 86048843
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 86048844
    .line 86048845
    .line 86048846
    move-result p2

    .line 86048847
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 86048848
    .line 86048849
    .line 86048850
    move-result p3

    .line 86048851
    iget-object p4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 86048852
    .line 86048853
    if-eqz p4, :cond_2

    .line 86048854
    .line 86048855
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86048856
    .line 86048857
    .line 86048858
    move-result-object p4

    .line 86048859
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86048860
    .line 86048861
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86048862
    .line 86048863
    add-int/2addr p5, p2

    .line 86048864
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p:I

    .line 86048865
    .line 86048866
    sub-int/2addr v0, p3

    .line 86048867
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86048868
    .line 86048869
    sub-int/2addr v0, p4

    .line 86048870
    sub-int/2addr v0, p1

    .line 86048871
    neg-int p4, v0

    .line 86048872
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->D:I

    .line 86048873
    .line 86048874
    add-int/2addr p4, v0

    .line 86048875
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 86048876
    .line 86048877
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 86048878
    .line 86048879
    .line 86048880
    move-result v0

    .line 86048881
    add-int/2addr v0, p5

    .line 86048882
    iget-object v6, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 86048883
    .line 86048884
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 86048885
    .line 86048886
    .line 86048887
    move-result v6

    .line 86048888
    add-int/2addr v6, p4

    .line 86048889
    iget-object v7, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 86048890
    .line 86048891
    invoke-virtual {v7, p5, p4, v0, v6}, Landroid/view/View;->layout(IIII)V

    .line 86048892
    .line 86048893
    .line 86048894
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k()Z

    .line 86048895
    .line 86048896
    .line 86048897
    move-result v7

    .line 86048898
    if-eqz v7, :cond_2

    .line 86048899
    .line 86048900
    iget-object v7, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 86048901
    .line 86048902
    new-array v8, v1, [Ljava/lang/Object;

    .line 86048903
    .line 86048904
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048905
    .line 86048906
    .line 86048907
    move-result-object p5

    .line 86048908
    aput-object p5, v8, v5

    .line 86048909
    .line 86048910
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048911
    .line 86048912
    .line 86048913
    move-result-object p4

    .line 86048914
    aput-object p4, v8, v2

    .line 86048915
    .line 86048916
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048917
    .line 86048918
    .line 86048919
    move-result-object p4

    .line 86048920
    aput-object p4, v8, v3

    .line 86048921
    .line 86048922
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048923
    .line 86048924
    .line 86048925
    move-result-object p4

    .line 86048926
    aput-object p4, v8, v4

    .line 86048927
    .line 86048928
    const-string p4, "onLayout header: %s %s %s %s"

    .line 86048929
    .line 86048930
    invoke-static {v7, p4, v8}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86048931
    .line 86048932
    .line 86048933
    :cond_2
    iget-object p4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 86048934
    .line 86048935
    if-eqz p4, :cond_5

    .line 86048936
    .line 86048937
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l()Z

    .line 86048938
    .line 86048939
    .line 86048940
    move-result p4

    .line 86048941
    if-eqz p4, :cond_3

    .line 86048942
    .line 86048943
    const/4 p1, 0x0

    .line 86048944
    :cond_3
    iget-object p4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 86048945
    .line 86048946
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86048947
    .line 86048948
    .line 86048949
    move-result-object p4

    .line 86048950
    check-cast p4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86048951
    .line 86048952
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86048953
    .line 86048954
    add-int/2addr p2, p5

    .line 86048955
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86048956
    .line 86048957
    add-int/2addr p3, p4

    .line 86048958
    add-int/2addr p3, p1

    .line 86048959
    iget-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 86048960
    .line 86048961
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86048962
    .line 86048963
    .line 86048964
    move-result p1

    .line 86048965
    add-int/2addr p1, p2

    .line 86048966
    iget-object p4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 86048967
    .line 86048968
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 86048969
    .line 86048970
    .line 86048971
    move-result p4

    .line 86048972
    add-int/2addr p4, p3

    .line 86048973
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k()Z

    .line 86048974
    .line 86048975
    .line 86048976
    move-result p5

    .line 86048977
    if-eqz p5, :cond_4

    .line 86048978
    .line 86048979
    iget-object p5, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 86048980
    .line 86048981
    new-array v0, v1, [Ljava/lang/Object;

    .line 86048982
    .line 86048983
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048984
    .line 86048985
    .line 86048986
    move-result-object v1

    .line 86048987
    aput-object v1, v0, v5

    .line 86048988
    .line 86048989
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048990
    .line 86048991
    .line 86048992
    move-result-object v1

    .line 86048993
    aput-object v1, v0, v2

    .line 86048994
    .line 86048995
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048996
    .line 86048997
    .line 86048998
    move-result-object v1

    .line 86048999
    aput-object v1, v0, v3

    .line 86049000
    .line 86049001
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86049002
    .line 86049003
    .line 86049004
    move-result-object v1

    .line 86049005
    aput-object v1, v0, v4

    .line 86049006
    .line 86049007
    const-string v1, "onLayout content: %s %s %s %s"

    .line 86049008
    .line 86049009
    invoke-static {p5, v1, v0}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86049010
    .line 86049011
    .line 86049012
    :cond_4
    iget-object p5, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 86049013
    .line 86049014
    invoke-virtual {p5, p2, p3, p1, p4}, Landroid/view/View;->layout(IIII)V

    .line 86049015
    .line 86049016
    .line 86049017
    :cond_5
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    .line 36175872
    move-object/from16 v6, p0

    .line 36175873
    .line 36175874
    move/from16 v7, p1

    .line 36175875
    .line 36175876
    move/from16 v8, p2

    .line 36175877
    .line 36175878
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36175879
    .line 36175880
    const-string v1, "7"

    .line 36175881
    .line 36175882
    invoke-static {v0, v1, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v0

    .line 36175886
    if-eqz v0, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/facebook/react/views/view/ReactViewGroup;->onMeasure(II)V

    .line 36175890
    .line 36175891
    .line 36175892
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k()Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v0

    .line 36175896
    const/4 v9, 0x5

    .line 36175897
    const/4 v10, 0x4

    .line 36175898
    const/4 v11, 0x6

    .line 36175899
    const/4 v12, 0x3

    .line 36175900
    const/4 v13, 0x2

    .line 36175901
    const/4 v14, 0x1

    .line 36175902
    const/4 v15, 0x0

    .line 36175903
    if-eqz v0, :cond_1

    .line 36175904
    .line 36175905
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 36175906
    .line 36175907
    new-array v1, v11, [Ljava/lang/Object;

    .line 36175908
    .line 36175909
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 36175910
    .line 36175911
    .line 36175912
    move-result v2

    .line 36175913
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v2

    .line 36175917
    aput-object v2, v1, v15

    .line 36175918
    .line 36175919
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36175920
    .line 36175921
    .line 36175922
    move-result v2

    .line 36175923
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v2

    .line 36175927
    aput-object v2, v1, v14

    .line 36175928
    .line 36175929
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v2

    .line 36175933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v2

    .line 36175937
    aput-object v2, v1, v13

    .line 36175938
    .line 36175939
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 36175940
    .line 36175941
    .line 36175942
    move-result v2

    .line 36175943
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v2

    .line 36175947
    aput-object v2, v1, v12

    .line 36175948
    .line 36175949
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v2

    .line 36175953
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175954
    .line 36175955
    .line 36175956
    move-result-object v2

    .line 36175957
    aput-object v2, v1, v10

    .line 36175958
    .line 36175959
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 36175960
    .line 36175961
    .line 36175962
    move-result v2

    .line 36175963
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object v2

    .line 36175967
    aput-object v2, v1, v9

    .line 36175968
    .line 36175969
    const-string v2, "onMeasure frame: width: %s, height: %s, padding: %s %s %s %s"

    .line 36175970
    .line 36175971
    invoke-static {v0, v2, v1}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175972
    .line 36175973
    .line 36175974
    :cond_1
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 36175975
    .line 36175976
    if-eqz v0, :cond_2

    .line 36175977
    .line 36175978
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 36175979
    .line 36175980
    if-nez v0, :cond_3

    .line 36175981
    .line 36175982
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->s()V

    .line 36175983
    .line 36175984
    .line 36175985
    :cond_3
    iget-object v1, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 36175986
    .line 36175987
    if-eqz v1, :cond_5

    .line 36175988
    .line 36175989
    const/4 v3, 0x0

    .line 36175990
    const/4 v5, 0x0

    .line 36175991
    move-object/from16 v0, p0

    .line 36175992
    .line 36175993
    move/from16 v2, p1

    .line 36175994
    .line 36175995
    move/from16 v4, p2

    .line 36175996
    .line 36175997
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 36175998
    .line 36175999
    .line 36176000
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 36176001
    .line 36176002
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36176003
    .line 36176004
    .line 36176005
    move-result-object v0

    .line 36176006
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36176007
    .line 36176008
    iget-object v1, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 36176009
    .line 36176010
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36176011
    .line 36176012
    .line 36176013
    move-result v1

    .line 36176014
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36176015
    .line 36176016
    add-int/2addr v1, v2

    .line 36176017
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36176018
    .line 36176019
    add-int/2addr v1, v0

    .line 36176020
    iput v1, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p:I

    .line 36176021
    .line 36176022
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 36176023
    .line 36176024
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176025
    .line 36176026
    .line 36176027
    const-class v2, Lku9/a;

    .line 36176028
    .line 36176029
    const-string v3, "6"

    .line 36176030
    .line 36176031
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v2

    .line 36176035
    if-eqz v2, :cond_4

    .line 36176036
    .line 36176037
    goto :goto_0

    .line 36176038
    :cond_4
    iput v1, v0, Lku9/a;->g:I

    .line 36176039
    .line 36176040
    iget v2, v0, Lku9/a;->i:F

    .line 36176041
    .line 36176042
    int-to-float v1, v1

    .line 36176043
    mul-float v2, v2, v1

    .line 36176044
    .line 36176045
    float-to-int v1, v2

    .line 36176046
    iput v1, v0, Lku9/a;->a:I

    .line 36176047
    .line 36176048
    :cond_5
    :goto_0
    iget-object v5, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 36176049
    .line 36176050
    if-eqz v5, :cond_7

    .line 36176051
    .line 36176052
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 36176053
    .line 36176054
    const-string v1, "8"

    .line 36176055
    .line 36176056
    move-object/from16 v2, p0

    .line 36176057
    .line 36176058
    move-object v3, v5

    .line 36176059
    move/from16 v4, p1

    .line 36176060
    .line 36176061
    move-object/from16 v16, v5

    .line 36176062
    .line 36176063
    move/from16 v5, p2

    .line 36176064
    .line 36176065
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 36176066
    .line 36176067
    .line 36176068
    move-result v0

    .line 36176069
    if-eqz v0, :cond_6

    .line 36176070
    .line 36176071
    goto :goto_1

    .line 36176072
    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v0

    .line 36176076
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36176077
    .line 36176078
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 36176079
    .line 36176080
    .line 36176081
    move-result v1

    .line 36176082
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v2

    .line 36176086
    add-int/2addr v1, v2

    .line 36176087
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36176088
    .line 36176089
    add-int/2addr v1, v2

    .line 36176090
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36176091
    .line 36176092
    add-int/2addr v1, v2

    .line 36176093
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 36176094
    .line 36176095
    invoke-static {v7, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 36176096
    .line 36176097
    .line 36176098
    move-result v1

    .line 36176099
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v2

    .line 36176103
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 36176104
    .line 36176105
    .line 36176106
    move-result v3

    .line 36176107
    add-int/2addr v2, v3

    .line 36176108
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36176109
    .line 36176110
    add-int/2addr v2, v3

    .line 36176111
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 36176112
    .line 36176113
    invoke-static {v8, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 36176114
    .line 36176115
    .line 36176116
    move-result v0

    .line 36176117
    move-object/from16 v2, v16

    .line 36176118
    .line 36176119
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 36176120
    .line 36176121
    .line 36176122
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k()Z

    .line 36176123
    .line 36176124
    .line 36176125
    move-result v0

    .line 36176126
    if-eqz v0, :cond_7

    .line 36176127
    .line 36176128
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 36176129
    .line 36176130
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v0

    .line 36176134
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36176135
    .line 36176136
    iget-object v1, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 36176137
    .line 36176138
    new-array v2, v11, [Ljava/lang/Object;

    .line 36176139
    .line 36176140
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 36176141
    .line 36176142
    .line 36176143
    move-result v3

    .line 36176144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-object v3

    .line 36176148
    aput-object v3, v2, v15

    .line 36176149
    .line 36176150
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 36176151
    .line 36176152
    .line 36176153
    move-result v3

    .line 36176154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v3

    .line 36176158
    aput-object v3, v2, v14

    .line 36176159
    .line 36176160
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 36176161
    .line 36176162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176163
    .line 36176164
    .line 36176165
    move-result-object v3

    .line 36176166
    aput-object v3, v2, v13

    .line 36176167
    .line 36176168
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36176169
    .line 36176170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object v3

    .line 36176174
    aput-object v3, v2, v12

    .line 36176175
    .line 36176176
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 36176177
    .line 36176178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176179
    .line 36176180
    .line 36176181
    move-result-object v3

    .line 36176182
    aput-object v3, v2, v10

    .line 36176183
    .line 36176184
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36176185
    .line 36176186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176187
    .line 36176188
    .line 36176189
    move-result-object v0

    .line 36176190
    aput-object v0, v2, v9

    .line 36176191
    .line 36176192
    const-string v0, "onMeasure content, width: %s, height: %s, margin: %s %s %s %s"

    .line 36176193
    .line 36176194
    invoke-static {v1, v0, v2}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176195
    .line 36176196
    .line 36176197
    iget-object v0, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 36176198
    .line 36176199
    new-array v1, v12, [Ljava/lang/Object;

    .line 36176200
    .line 36176201
    iget-object v2, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 36176202
    .line 36176203
    invoke-virtual {v2}, Lku9/a;->a()I

    .line 36176204
    .line 36176205
    .line 36176206
    move-result v2

    .line 36176207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object v2

    .line 36176211
    aput-object v2, v1, v15

    .line 36176212
    .line 36176213
    iget-object v2, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 36176214
    .line 36176215
    invoke-virtual {v2}, Lku9/a;->b()I

    .line 36176216
    .line 36176217
    .line 36176218
    move-result v2

    .line 36176219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176220
    .line 36176221
    .line 36176222
    move-result-object v2

    .line 36176223
    aput-object v2, v1, v14

    .line 36176224
    .line 36176225
    iget-object v2, v6, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 36176226
    .line 36176227
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 36176228
    .line 36176229
    .line 36176230
    move-result v2

    .line 36176231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v2

    .line 36176235
    aput-object v2, v1, v13

    .line 36176236
    .line 36176237
    const-string v2, "onMeasure, currentPos: %s, lastPos: %s, top: %s"

    .line 36176238
    .line 36176239
    invoke-static {v0, v2, v1}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176240
    .line 36176241
    .line 36176242
    :cond_7
    return-void
.end method

.method public final p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lju9/d;->g()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 65556
    .line 65557
    invoke-virtual {v0, p0}, Lju9/d;->c(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 65558
    .line 65559
    .line 65560
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 65561
    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 65565
    .line 65566
    const-string v1, "PtrUIHandler: onUIRefreshBegin"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Llu9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m:Lju9/b;

    .line 65572
    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v0, p0}, Lju9/b;->a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    return-void
.end method

.method public q()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196609
    .line 196610
    const-string v1, "28"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x4

    .line 196620
    iput-byte v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196621
    .line 196622
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196623
    .line 196624
    iget-boolean v0, v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 196625
    .line 196626
    const/4 v1, 0x0

    .line 196627
    if-eqz v0, :cond_2

    .line 196628
    .line 196629
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 196630
    .line 196631
    .line 196632
    move-result v0

    .line 196633
    if-eqz v0, :cond_2

    .line 196634
    .line 196635
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 196636
    .line 196637
    if-eqz v0, :cond_1

    .line 196638
    .line 196639
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 196640
    .line 196641
    const/4 v2, 0x2

    .line 196642
    new-array v2, v2, [Ljava/lang/Object;

    .line 196643
    .line 196644
    iget-object v3, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 196645
    .line 196646
    iget-boolean v3, v3, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->d:Z

    .line 196647
    .line 196648
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v3

    .line 196652
    aput-object v3, v2, v1

    .line 196653
    .line 196654
    const/4 v1, 0x1

    .line 196655
    iget v3, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 196656
    .line 196657
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v3

    .line 196661
    aput-object v3, v2, v1

    .line 196662
    .line 196663
    const-string v1, "performRefreshComplete do nothing, scrolling: %s, auto refresh: %s"

    .line 196664
    .line 196665
    invoke-static {v0, v1, v2}, Llu9/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196666
    .line 196667
    .line 196668
    :cond_1
    return-void

    .line 196669
    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n(Z)V

    .line 196670
    .line 196671
    .line 196672
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 196673
    .line 196674
    invoke-virtual {v0}, Lju9/d;->g()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v0

    .line 196678
    if-eqz v0, :cond_3

    .line 196679
    .line 196680
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 196681
    .line 196682
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196683
    .line 196684
    invoke-virtual {v1}, Lku9/a;->i()Z

    .line 196685
    .line 196686
    .line 196687
    move-result v1

    .line 196688
    iget-byte v2, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196689
    .line 196690
    iget-object v3, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196691
    .line 196692
    invoke-virtual {v0, p0, v1, v2, v3}, Lju9/d;->a(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;ZBLku9/a;)V

    .line 196693
    .line 196694
    .line 196695
    :cond_3
    return-void
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->G:Z

    .line 65548
    .line 65549
    invoke-super {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public final s()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const/4 v1, 0x2

    .line 524304
    if-gt v0, v1, :cond_17

    .line 524305
    .line 524306
    const/4 v2, 0x0

    .line 524307
    const/4 v3, 0x1

    .line 524308
    if-ne v0, v1, :cond_a

    .line 524309
    .line 524310
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->e:I

    .line 524311
    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524315
    .line 524316
    if-nez v1, :cond_1

    .line 524317
    .line 524318
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524323
    .line 524324
    :cond_1
    iget v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->f:I

    .line 524325
    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524329
    .line 524330
    if-nez v1, :cond_2

    .line 524331
    .line 524332
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524337
    .line 524338
    :cond_2
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524339
    .line 524340
    if-eqz v0, :cond_3

    .line 524341
    .line 524342
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524343
    .line 524344
    if-nez v0, :cond_c

    .line 524345
    .line 524346
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    instance-of v4, v0, Lju9/c;

    .line 524355
    .line 524356
    if-eqz v4, :cond_4

    .line 524357
    .line 524358
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524359
    .line 524360
    iput-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524361
    .line 524362
    goto :goto_0

    .line 524363
    :cond_4
    instance-of v4, v1, Lju9/c;

    .line 524364
    .line 524365
    if-eqz v4, :cond_5

    .line 524366
    .line 524367
    iput-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524368
    .line 524369
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524370
    .line 524371
    goto :goto_0

    .line 524372
    :cond_5
    iget-object v4, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524373
    .line 524374
    if-nez v4, :cond_6

    .line 524375
    .line 524376
    iget-object v5, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524377
    .line 524378
    if-nez v5, :cond_6

    .line 524379
    .line 524380
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524381
    .line 524382
    iput-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524383
    .line 524384
    goto :goto_0

    .line 524385
    :cond_6
    iget-object v5, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524386
    .line 524387
    if-nez v5, :cond_8

    .line 524388
    .line 524389
    if-ne v4, v0, :cond_7

    .line 524390
    .line 524391
    move-object v0, v1

    .line 524392
    :cond_7
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524393
    .line 524394
    goto :goto_0

    .line 524395
    :cond_8
    if-ne v5, v0, :cond_9

    .line 524396
    .line 524397
    move-object v0, v1

    .line 524398
    :cond_9
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524399
    .line 524400
    goto :goto_0

    .line 524401
    :cond_a
    if-ne v0, v3, :cond_b

    .line 524402
    .line 524403
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 524404
    .line 524405
    .line 524406
    move-result-object v0

    .line 524407
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524408
    .line 524409
    goto :goto_0

    .line 524410
    :cond_b
    new-instance v0, Landroid/widget/TextView;

    .line 524411
    .line 524412
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v1

    .line 524416
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 524420
    .line 524421
    .line 524422
    const v1, -0x9a00

    .line 524423
    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 524426
    .line 524427
    .line 524428
    const/16 v1, 0x11

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 524431
    .line 524432
    .line 524433
    const/high16 v1, 0x41a00000    # 20.0f

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 524436
    .line 524437
    .line 524438
    const-string v1, "The content view in PtrFrameLayout is empty. Do you forget to specify its id in xml layout file?"

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 524441
    .line 524442
    .line 524443
    iput-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->d:Landroid/view/View;

    .line 524444
    .line 524445
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 524446
    .line 524447
    .line 524448
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524449
    .line 524450
    if-eqz v0, :cond_d

    .line 524451
    .line 524452
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 524453
    .line 524454
    .line 524455
    :cond_d
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 524456
    .line 524457
    instance-of v1, v0, Lju9/c;

    .line 524458
    .line 524459
    if-eqz v1, :cond_16

    .line 524460
    .line 524461
    check-cast v0, Lju9/c;

    .line 524462
    .line 524463
    const-class v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 524464
    .line 524465
    const-string v4, "33"

    .line 524466
    .line 524467
    invoke-static {v0, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524468
    .line 524469
    .line 524470
    move-result v1

    .line 524471
    if-eqz v1, :cond_e

    .line 524472
    .line 524473
    goto :goto_3

    .line 524474
    :cond_e
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 524475
    .line 524476
    const-class v4, Lju9/d;

    .line 524477
    .line 524478
    const/4 v5, 0x0

    .line 524479
    const-string v6, "1"

    .line 524480
    .line 524481
    invoke-static {v1, v0, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524482
    .line 524483
    .line 524484
    move-result v4

    .line 524485
    if-eqz v4, :cond_f

    .line 524486
    .line 524487
    goto :goto_3

    .line 524488
    :cond_f
    if-nez v0, :cond_10

    .line 524489
    .line 524490
    goto :goto_3

    .line 524491
    :cond_10
    if-nez v1, :cond_11

    .line 524492
    .line 524493
    goto :goto_3

    .line 524494
    :cond_11
    iget-object v4, v1, Lju9/d;->b:Lju9/c;

    .line 524495
    .line 524496
    if-nez v4, :cond_12

    .line 524497
    .line 524498
    iput-object v0, v1, Lju9/d;->b:Lju9/c;

    .line 524499
    .line 524500
    goto :goto_3

    .line 524501
    :cond_12
    :goto_1
    iget-object v4, v1, Lju9/d;->b:Lju9/c;

    .line 524502
    .line 524503
    if-eqz v4, :cond_13

    .line 524504
    .line 524505
    if-ne v4, v0, :cond_13

    .line 524506
    .line 524507
    const/4 v4, 0x1

    .line 524508
    goto :goto_2

    .line 524509
    :cond_13
    const/4 v4, 0x0

    .line 524510
    :goto_2
    if-eqz v4, :cond_14

    .line 524511
    .line 524512
    goto :goto_3

    .line 524513
    :cond_14
    iget-object v4, v1, Lju9/d;->c:Lju9/d;

    .line 524514
    .line 524515
    if-nez v4, :cond_15

    .line 524516
    .line 524517
    new-instance v2, Lju9/d;

    .line 524518
    .line 524519
    invoke-direct {v2}, Lju9/d;-><init>()V

    .line 524520
    .line 524521
    .line 524522
    iput-object v0, v2, Lju9/d;->b:Lju9/c;

    .line 524523
    .line 524524
    iput-object v2, v1, Lju9/d;->c:Lju9/d;

    .line 524525
    .line 524526
    goto :goto_3

    .line 524527
    :cond_15
    move-object v1, v4

    .line 524528
    goto :goto_1

    .line 524529
    :cond_16
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 524530
    .line 524531
    .line 524532
    move-result-object v0

    .line 524533
    invoke-virtual {p0, v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setViewClipChildren(Landroid/view/ViewParent;)V

    .line 524534
    .line 524535
    .line 524536
    return-void

    .line 524537
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524538
    .line 524539
    const-string v1, "PtrFrameLayout can only contains 2 children"

    .line 524540
    .line 524541
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524542
    .line 524543
    .line 524544
    throw v0
.end method

.method public setAutoResistance(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->B:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDelayJudgeHandleEvent(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->E:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDurationToClose(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDurationToCloseHeader(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "50"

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18612236
    .line 18612237
    .line 18612238
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->G:Z

    .line 18612239
    .line 18612240
    return-void
.end method

.method public setEnabledNextPtrAtOnce(Z)V
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    iget p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612227
    .line 18612228
    or-int/lit8 p1, p1, 0x4

    .line 18612229
    .line 18612230
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    iget p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612234
    .line 18612235
    and-int/lit8 p1, p1, -0x5

    .line 18612236
    .line 18612237
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612238
    .line 18612239
    :goto_0
    return-void
.end method

.method public setHeaderTopOffset(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->D:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18415617
    .line 18415618
    const-string v1, "44"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_1

    .line 18415630
    .line 18415631
    if-eqz p1, :cond_1

    .line 18415632
    .line 18415633
    if-eq v0, p1, :cond_1

    .line 18415634
    .line 18415635
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18415636
    .line 18415637
    .line 18415638
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v0

    .line 18415642
    if-nez v0, :cond_2

    .line 18415643
    .line 18415644
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;

    .line 18415645
    .line 18415646
    const/4 v1, -0x1

    .line 18415647
    const/4 v2, -0x2

    .line 18415648
    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$LayoutParams;-><init>(II)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18415652
    .line 18415653
    .line 18415654
    :cond_2
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->k:Landroid/view/View;

    .line 18415655
    .line 18415656
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public setInterceptEventWhileWorking(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setKeepHeaderWhenRefresh(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLoadingMinTime(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->x:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMaxOffset(I)V
    .locals 0

    .line 18612224
    if-lez p1, :cond_0

    .line 18612225
    .line 18612226
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->C:I

    .line 18612227
    .line 18612228
    :cond_0
    return-void
.end method

.method public setOffsetToKeepHeaderWhileLoading(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "43"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18612236
    .line 18612237
    iput p1, v0, Lku9/a;->l:I

    .line 18612238
    .line 18612239
    return-void
.end method

.method public setOffsetToRefresh(I)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 17039372
    .line 17039373
    iget v1, v0, Lku9/a;->g:I

    .line 17039374
    .line 17039375
    int-to-float v1, v1

    .line 17039376
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17039377
    .line 17039378
    mul-float v1, v1, v2

    .line 17039379
    .line 17039380
    int-to-float v2, p1

    .line 17039381
    div-float/2addr v1, v2

    .line 17039382
    iput v1, v0, Lku9/a;->i:F

    .line 17039383
    .line 17039384
    iput p1, v0, Lku9/a;->a:I

    .line 17039385
    .line 17039386
    return-void
.end method

.method public setPinContent(Z)V
    .locals 0

    .line 18612224
    if-eqz p1, :cond_0

    .line 18612225
    .line 18612226
    iget p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612227
    .line 18612228
    or-int/lit8 p1, p1, 0x8

    .line 18612229
    .line 18612230
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    iget p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612234
    .line 18612235
    and-int/lit8 p1, p1, -0x9

    .line 18612236
    .line 18612237
    iput p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 18612238
    .line 18612239
    :goto_0
    return-void
.end method

.method public setPtrHandler(Lju9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->m:Lju9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPtrIndicator(Lku9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "35"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    if-eq v0, p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    iget v1, v0, Lku9/a;->e:I

    .line 17039381
    .line 17039382
    iput v1, p1, Lku9/a;->e:I

    .line 17039383
    .line 17039384
    iget v1, v0, Lku9/a;->f:I

    .line 17039385
    .line 17039386
    iput v1, p1, Lku9/a;->f:I

    .line 17039387
    .line 17039388
    iget v0, v0, Lku9/a;->g:I

    .line 17039389
    .line 17039390
    iput v0, p1, Lku9/a;->g:I

    .line 17039391
    .line 17039392
    :cond_1
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 17039393
    .line 17039394
    return-void
.end method

.method public setPullToRefresh(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRatioOfHeaderHeightToRefresh(F)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "38"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 17039372
    .line 17039373
    iput p1, v0, Lku9/a;->i:F

    .line 17039374
    .line 17039375
    iget v1, v0, Lku9/a;->g:I

    .line 17039376
    .line 17039377
    int-to-float v1, v1

    .line 17039378
    mul-float v1, v1, p1

    .line 17039379
    .line 17039380
    float-to-int p1, v1

    .line 17039381
    iput p1, v0, Lku9/a;->a:I

    .line 17039382
    .line 17039383
    return-void
.end method

.method public setRefreshCompleteHook(Lju9/e;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "17"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->v:Lju9/e;

    .line 18612236
    .line 18612237
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;

    .line 18612238
    .line 18612239
    invoke-direct {v0, p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$b;-><init>(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 18612240
    .line 18612241
    .line 18612242
    iput-object v0, p1, Lju9/e;->b:Ljava/lang/Runnable;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public setResistance(F)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 18612225
    .line 18612226
    const-string v1, "37"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lku9/a;->k(F)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final setViewClipChildren(Landroid/view/ViewParent;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    check-cast p1, Landroid/view/ViewGroup;

    .line 17039378
    .line 17039379
    const/4 v0, 0x1

    .line 17039380
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-virtual {p0, p1}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->setViewClipChildren(Landroid/view/ViewParent;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "send cancel event"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Llu9/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->t:Landroid/view/MotionEvent;

    .line 65559
    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDownTime()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 65568
    .line 65569
    .line 65570
    move-result-wide v3

    .line 65571
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 65572
    .line 65573
    .line 65574
    move-result v5

    .line 65575
    int-to-long v5, v5

    .line 65576
    add-long/2addr v3, v5

    .line 65577
    const/4 v5, 0x3

    .line 65578
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 65579
    .line 65580
    .line 65581
    move-result v6

    .line 65582
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 65583
    .line 65584
    .line 65585
    move-result v7

    .line 65586
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 65587
    .line 65588
    .line 65589
    move-result v8

    .line 65590
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {p0, v0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->i(Landroid/view/MotionEvent;)Z

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final v()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lku9/a;->i()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->E:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-boolean v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->F:Z

    .line 65560
    .line 65561
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->n:Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    iget v2, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->h:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout$c;->c(II)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 131073
    .line 131074
    const-string v1, "24"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-byte v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 131092
    .line 131093
    const/4 v1, 0x4

    .line 131094
    if-eq v0, v1, :cond_1

    .line 131095
    .line 131096
    const/4 v1, 0x2

    .line 131097
    if-ne v0, v1, :cond_3

    .line 131098
    .line 131099
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 131100
    .line 131101
    invoke-virtual {v0}, Lku9/a;->g()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_3

    .line 131106
    .line 131107
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 131108
    .line 131109
    invoke-virtual {v0}, Lju9/d;->g()Z

    .line 131110
    .line 131111
    .line 131112
    move-result v0

    .line 131113
    if-eqz v0, :cond_2

    .line 131114
    .line 131115
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->l:Lju9/d;

    .line 131116
    .line 131117
    invoke-virtual {v0, p0}, Lju9/d;->f(Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;)V

    .line 131118
    .line 131119
    .line 131120
    sget-boolean v0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->I:Z

    .line 131121
    .line 131122
    if-eqz v0, :cond_2

    .line 131123
    .line 131124
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->c:Ljava/lang/String;

    .line 131125
    .line 131126
    const-string v1, "PtrUIHandler: onUIReset"

    .line 131127
    .line 131128
    invoke-static {v0, v1}, Llu9/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131129
    .line 131130
    .line 131131
    :cond_2
    const/4 v0, 0x1

    .line 131132
    iput-byte v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 131133
    .line 131134
    iget v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 131135
    .line 131136
    and-int/lit8 v1, v1, -0x4

    .line 131137
    .line 131138
    iput v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->r:I

    .line 131139
    .line 131140
    return v0

    .line 131141
    :cond_3
    const/4 v0, 0x0

    .line 131142
    return v0
.end method

.method public final x()Z
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;

    .line 196611
    .line 196612
    const-string v2, "22"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-byte v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196628
    .line 196629
    const/4 v2, 0x2

    .line 196630
    const/4 v3, 0x0

    .line 196631
    if-eq v1, v2, :cond_1

    .line 196632
    .line 196633
    return v3

    .line 196634
    :cond_1
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196635
    .line 196636
    invoke-virtual {v1}, Lku9/a;->h()Z

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    if-eqz v1, :cond_2

    .line 196641
    .line 196642
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->j()Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-nez v1, :cond_5

    .line 196647
    .line 196648
    :cond_2
    iget-object v1, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->z:Lku9/a;

    .line 196649
    .line 196650
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    const-class v2, Lku9/a;

    .line 196654
    .line 196655
    const-string v4, "9"

    .line 196656
    .line 196657
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v2

    .line 196661
    if-eq v2, v0, :cond_3

    .line 196662
    .line 196663
    check-cast v2, Ljava/lang/Boolean;

    .line 196664
    .line 196665
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v0

    .line 196669
    goto :goto_0

    .line 196670
    :cond_3
    iget v0, v1, Lku9/a;->e:I

    .line 196671
    .line 196672
    invoke-virtual {v1}, Lku9/a;->d()I

    .line 196673
    .line 196674
    .line 196675
    move-result v1

    .line 196676
    if-lt v0, v1, :cond_4

    .line 196677
    .line 196678
    const/4 v0, 0x1

    .line 196679
    goto :goto_0

    .line 196680
    :cond_4
    const/4 v0, 0x0

    .line 196681
    :goto_0
    if-eqz v0, :cond_6

    .line 196682
    .line 196683
    :cond_5
    const/4 v0, 0x3

    .line 196684
    iput-byte v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->b:B

    .line 196685
    .line 196686
    invoke-virtual {p0}, Lcom/kwai/kds/pulltorefresh/refresh/PtrFrameLayout;->p()V

    .line 196687
    .line 196688
    .line 196689
    :cond_6
    return v3
.end method
