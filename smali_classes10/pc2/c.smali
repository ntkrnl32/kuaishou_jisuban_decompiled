.class public Lpc2/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpc2/c$c;
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/comments/view/LiveCommentsView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lxb2/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpc2/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lpc2/c$c;

.field public k:Ljava/lang/Runnable;

.field public final l:[I
    .annotation build Lz0/a;
    .end annotation
.end field

.field public m:I

.field public n:F

.field public o:F

.field public p:Landroid/view/GestureDetector;

.field public final q:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lxb2/a;Lcom/kuaishou/live/comments/view/LiveCommentsView;Lbc2/f;)V
    .locals 6
    .param p1    # Lxb2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/comments/view/LiveCommentsView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lpc2/c;

    .line 50659332
    .line 50659333
    const-string v5, "3"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 50659347
    .line 50659348
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 50659352
    .line 50659353
    const/4 v0, 0x1

    .line 50659354
    iput-boolean v0, p0, Lpc2/c;->h:Z

    .line 50659355
    .line 50659356
    iput-boolean v0, p0, Lpc2/c;->i:Z

    .line 50659357
    .line 50659358
    new-instance v0, Lpc2/b;

    .line 50659359
    .line 50659360
    invoke-direct {v0, p0}, Lpc2/b;-><init>(Lpc2/c;)V

    .line 50659361
    .line 50659362
    .line 50659363
    iput-object v0, p0, Lpc2/c;->k:Ljava/lang/Runnable;

    .line 50659364
    .line 50659365
    const/4 v0, 0x2

    .line 50659366
    new-array v0, v0, [I

    .line 50659367
    .line 50659368
    iput-object v0, p0, Lpc2/c;->l:[I

    .line 50659369
    .line 50659370
    const/4 v0, 0x0

    .line 50659371
    iput v0, p0, Lpc2/c;->m:I

    .line 50659372
    .line 50659373
    const/4 v0, 0x0

    .line 50659374
    iput v0, p0, Lpc2/c;->n:F

    .line 50659375
    .line 50659376
    iput v0, p0, Lpc2/c;->o:F

    .line 50659377
    .line 50659378
    new-instance v0, Landroid/view/GestureDetector;

    .line 50659379
    .line 50659380
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object v1

    .line 50659384
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v1

    .line 50659388
    new-instance v2, Lpc2/c$a;

    .line 50659389
    .line 50659390
    invoke-direct {v2, p0}, Lpc2/c$a;-><init>(Lpc2/c;)V

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 50659394
    .line 50659395
    .line 50659396
    iput-object v0, p0, Lpc2/c;->p:Landroid/view/GestureDetector;

    .line 50659397
    .line 50659398
    new-instance v0, Lpc2/c$b;

    .line 50659399
    .line 50659400
    invoke-direct {v0, p0}, Lpc2/c$b;-><init>(Lpc2/c;)V

    .line 50659401
    .line 50659402
    .line 50659403
    iput-object v0, p0, Lpc2/c;->q:Ljava/lang/Runnable;

    .line 50659404
    .line 50659405
    iput-object p1, p0, Lpc2/c;->c:Lxb2/a;

    .line 50659406
    .line 50659407
    iput-object p2, p0, Lpc2/c;->b:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50659408
    .line 50659409
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659410
    .line 50659411
    .line 50659412
    move-result-object p1

    .line 50659413
    iput-object p1, p0, Lpc2/c;->d:Landroid/app/Activity;

    .line 50659414
    .line 50659415
    if-eqz p1, :cond_1

    .line 50659416
    .line 50659417
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50659418
    .line 50659419
    .line 50659420
    :cond_1
    new-instance p1, Lpc2/a;

    .line 50659421
    .line 50659422
    invoke-direct {p1, p0}, Lpc2/a;-><init>(Lpc2/c;)V

    .line 50659423
    .line 50659424
    .line 50659425
    invoke-interface {p3, p1}, Lbc2/f;->A(Lbc2/h;)V

    .line 50659426
    .line 50659427
    .line 50659428
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 393216
    const-class v0, Lpc2/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lpc2/c;->i:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v0, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393232
    .line 393233
    if-eqz v0, :cond_2

    .line 393234
    .line 393235
    iget-object v0, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lpc2/e;

    .line 393252
    .line 393253
    iget-object v2, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393254
    .line 393255
    iget-object v3, v2, Lpc2/c$c;->a:Landroid/view/View;

    .line 393256
    .line 393257
    iget-object v4, v2, Lpc2/c$c;->b:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 393258
    .line 393259
    iget v2, v2, Lpc2/c$c;->c:I

    .line 393260
    .line 393261
    invoke-interface {v1, v3, v4, v2}, Lpc2/e;->d(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V

    .line 393262
    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v0, 0x0

    .line 393266
    iput-object v0, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393267
    .line 393268
    :cond_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 393216
    const-class v0, Lpc2/c;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    iget-object v0, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Lpc2/e;

    .line 393248
    .line 393249
    iget-object v2, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393250
    .line 393251
    iget-object v3, v2, Lpc2/c$c;->a:Landroid/view/View;

    .line 393252
    .line 393253
    iget-object v4, v2, Lpc2/c$c;->b:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 393254
    .line 393255
    iget v2, v2, Lpc2/c$c;->c:I

    .line 393256
    .line 393257
    invoke-interface {v1, v3, v4, v2}, Lpc2/e;->c(Landroid/view/View;Lcom/kuaishou/live/basic/model/QLiveMessage;I)Z

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_1
    const/4 v0, 0x0

    .line 393262
    iput-object v0, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 393263
    .line 393264
    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lpc2/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lpc2/c;->j:Lpc2/c$c;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lpc2/c;->g:Z

    .line 262160
    .line 262161
    const/4 v0, 0x1

    .line 262162
    iput-boolean v0, p0, Lpc2/c;->h:Z

    .line 262163
    .line 262164
    iput-boolean v0, p0, Lpc2/c;->i:Z

    .line 262165
    .line 262166
    iget-object v0, p0, Lpc2/c;->q:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lpc2/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lpc2/c;->p:Landroid/view/GestureDetector;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 16973824
    const-class v0, Lpc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    const-class v0, Landroid/view/GestureDetector;

    .line 16973836
    .line 16973837
    const-string v1, "LONGPRESS_TIMEOUT"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :catch_0
    move-exception p1

    .line 16973853
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :catch_1
    move-exception p1

    .line 16973858
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lpc2/c;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lpc2/c;->q:Ljava/lang/Runnable;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973840
    .line 16973841
    .line 16973842
    const/4 p1, 0x1

    .line 16973843
    iput-boolean p1, p0, Lpc2/c;->g:Z

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    iget-object p1, p0, Lpc2/c;->q:Ljava/lang/Runnable;

    .line 16973847
    .line 16973848
    const-wide/16 v0, 0x3e8

    .line 16973849
    .line 16973850
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 34734080
    const-class v0, Lpc2/c;

    .line 34734081
    .line 34734082
    const-string v1, "4"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734085
    .line 34734086
    .line 34734087
    move-result-object p1

    .line 34734088
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34734089
    .line 34734090
    if-eq p1, v0, :cond_0

    .line 34734091
    .line 34734092
    check-cast p1, Ljava/lang/Boolean;

    .line 34734093
    .line 34734094
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734095
    .line 34734096
    .line 34734097
    move-result p1

    .line 34734098
    return p1

    .line 34734099
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734100
    .line 34734101
    .line 34734102
    move-result p1

    .line 34734103
    const/4 v0, 0x1

    .line 34734104
    if-nez p1, :cond_2

    .line 34734105
    .line 34734106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734107
    .line 34734108
    .line 34734109
    move-result p1

    .line 34734110
    iput p1, p0, Lpc2/c;->f:F

    .line 34734111
    .line 34734112
    invoke-virtual {p0, v0}, Lpc2/c;->f(Z)V

    .line 34734113
    .line 34734114
    .line 34734115
    const/16 p1, 0x15e

    .line 34734116
    .line 34734117
    invoke-virtual {p0, p1}, Lpc2/c;->e(I)V

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-virtual {p0, v0}, Lpc2/c;->d(Z)V

    .line 34734121
    .line 34734122
    .line 34734123
    iget-object p1, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 34734124
    .line 34734125
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object p1

    .line 34734129
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734130
    .line 34734131
    .line 34734132
    move-result v1

    .line 34734133
    if-eqz v1, :cond_1

    .line 34734134
    .line 34734135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734136
    .line 34734137
    .line 34734138
    move-result-object v1

    .line 34734139
    check-cast v1, Lpc2/e;

    .line 34734140
    .line 34734141
    invoke-interface {v1, v0}, Lpc2/e;->b(Z)V

    .line 34734142
    .line 34734143
    .line 34734144
    goto :goto_0

    .line 34734145
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34734146
    .line 34734147
    .line 34734148
    move-result p1

    .line 34734149
    iput p1, p0, Lpc2/c;->n:F

    .line 34734150
    .line 34734151
    goto/16 :goto_9

    .line 34734152
    .line 34734153
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734154
    .line 34734155
    .line 34734156
    move-result p1

    .line 34734157
    const/4 v1, 0x0

    .line 34734158
    if-eq p1, v0, :cond_5

    .line 34734159
    .line 34734160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734161
    .line 34734162
    .line 34734163
    move-result p1

    .line 34734164
    const/4 v2, 0x3

    .line 34734165
    if-ne p1, v2, :cond_3

    .line 34734166
    .line 34734167
    goto :goto_1

    .line 34734168
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734169
    .line 34734170
    .line 34734171
    move-result p1

    .line 34734172
    const/4 v0, 0x2

    .line 34734173
    if-ne p1, v0, :cond_11

    .line 34734174
    .line 34734175
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34734176
    .line 34734177
    .line 34734178
    move-result p1

    .line 34734179
    iget v0, p0, Lpc2/c;->f:F

    .line 34734180
    .line 34734181
    sub-float/2addr p1, v0

    .line 34734182
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34734183
    .line 34734184
    .line 34734185
    move-result p1

    .line 34734186
    const/high16 v0, 0x41200000    # 10.0f

    .line 34734187
    .line 34734188
    cmpl-float p1, p1, v0

    .line 34734189
    .line 34734190
    if-lez p1, :cond_4

    .line 34734191
    .line 34734192
    invoke-virtual {p0, v1}, Lpc2/c;->d(Z)V

    .line 34734193
    .line 34734194
    .line 34734195
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34734196
    .line 34734197
    .line 34734198
    move-result p1

    .line 34734199
    iget v0, p0, Lpc2/c;->n:F

    .line 34734200
    .line 34734201
    sub-float/2addr p1, v0

    .line 34734202
    iput p1, p0, Lpc2/c;->o:F

    .line 34734203
    .line 34734204
    goto/16 :goto_9

    .line 34734205
    .line 34734206
    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Lpc2/c;->f(Z)V

    .line 34734207
    .line 34734208
    .line 34734209
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 34734210
    .line 34734211
    .line 34734212
    move-result p1

    .line 34734213
    invoke-virtual {p0, p1}, Lpc2/c;->e(I)V

    .line 34734214
    .line 34734215
    .line 34734216
    invoke-virtual {p0, v1}, Lpc2/c;->d(Z)V

    .line 34734217
    .line 34734218
    .line 34734219
    iget-object p1, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 34734220
    .line 34734221
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734222
    .line 34734223
    .line 34734224
    move-result-object p1

    .line 34734225
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734226
    .line 34734227
    .line 34734228
    move-result v2

    .line 34734229
    if-eqz v2, :cond_6

    .line 34734230
    .line 34734231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v2

    .line 34734235
    check-cast v2, Lpc2/e;

    .line 34734236
    .line 34734237
    invoke-interface {v2, v1}, Lpc2/e;->b(Z)V

    .line 34734238
    .line 34734239
    .line 34734240
    goto :goto_2

    .line 34734241
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734242
    .line 34734243
    .line 34734244
    move-result p1

    .line 34734245
    const/4 v2, 0x0

    .line 34734246
    if-ne p1, v0, :cond_c

    .line 34734247
    .line 34734248
    const-class p1, Lpc2/c;

    .line 34734249
    .line 34734250
    const-string v3, "12"

    .line 34734251
    .line 34734252
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734253
    .line 34734254
    .line 34734255
    move-result p1

    .line 34734256
    if-eqz p1, :cond_7

    .line 34734257
    .line 34734258
    goto :goto_6

    .line 34734259
    :cond_7
    iget-object p1, p0, Lpc2/c;->d:Landroid/app/Activity;

    .line 34734260
    .line 34734261
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object p1

    .line 34734265
    if-eqz p1, :cond_8

    .line 34734266
    .line 34734267
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34734268
    .line 34734269
    .line 34734270
    move-result p1

    .line 34734271
    int-to-float p1, p1

    .line 34734272
    goto :goto_3

    .line 34734273
    :cond_8
    const/4 p1, 0x0

    .line 34734274
    :goto_3
    iget v3, p0, Lpc2/c;->m:I

    .line 34734275
    .line 34734276
    if-eqz v3, :cond_b

    .line 34734277
    .line 34734278
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 34734279
    .line 34734280
    .line 34734281
    move-result v3

    .line 34734282
    int-to-float v3, v3

    .line 34734283
    cmpg-float p1, v3, p1

    .line 34734284
    .line 34734285
    if-gtz p1, :cond_9

    .line 34734286
    .line 34734287
    goto :goto_5

    .line 34734288
    :cond_9
    iget p1, p0, Lpc2/c;->m:I

    .line 34734289
    .line 34734290
    if-lez p1, :cond_a

    .line 34734291
    .line 34734292
    iget-object p1, p0, Lpc2/c;->l:[I

    .line 34734293
    .line 34734294
    aget v3, p1, v1

    .line 34734295
    .line 34734296
    add-int/2addr v3, v0

    .line 34734297
    aput v3, p1, v1

    .line 34734298
    .line 34734299
    goto :goto_4

    .line 34734300
    :cond_a
    iget-object p1, p0, Lpc2/c;->l:[I

    .line 34734301
    .line 34734302
    aget v3, p1, v0

    .line 34734303
    .line 34734304
    add-int/2addr v3, v0

    .line 34734305
    aput v3, p1, v0

    .line 34734306
    .line 34734307
    :goto_4
    iput v1, p0, Lpc2/c;->m:I

    .line 34734308
    .line 34734309
    goto :goto_6

    .line 34734310
    :cond_b
    :goto_5
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734311
    .line 34734312
    iget v1, p0, Lpc2/c;->m:I

    .line 34734313
    .line 34734314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734315
    .line 34734316
    .line 34734317
    move-result-object v1

    .line 34734318
    const-string v3, "LiveCommentsTouchManager updateHeight"

    .line 34734319
    .line 34734320
    const-string v4, "currentScrollDistanceY"

    .line 34734321
    .line 34734322
    invoke-static {p1, v3, v4, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734323
    .line 34734324
    .line 34734325
    :cond_c
    :goto_6
    const-class p1, Lpc2/c;

    .line 34734326
    .line 34734327
    const-string v1, "13"

    .line 34734328
    .line 34734329
    invoke-static {p2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734330
    .line 34734331
    .line 34734332
    move-result p1

    .line 34734333
    if-eqz p1, :cond_d

    .line 34734334
    .line 34734335
    goto :goto_9

    .line 34734336
    :cond_d
    iget-object p1, p0, Lpc2/c;->c:Lxb2/a;

    .line 34734337
    .line 34734338
    iget-boolean p1, p1, Lxb2/a;->e:Z

    .line 34734339
    .line 34734340
    if-eqz p1, :cond_e

    .line 34734341
    .line 34734342
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34734343
    .line 34734344
    .line 34734345
    move-result p1

    .line 34734346
    if-eq p1, v0, :cond_e

    .line 34734347
    .line 34734348
    goto :goto_9

    .line 34734349
    :cond_e
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34734350
    .line 34734351
    iget p1, p0, Lpc2/c;->n:F

    .line 34734352
    .line 34734353
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v6

    .line 34734357
    iget p1, p0, Lpc2/c;->o:F

    .line 34734358
    .line 34734359
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734360
    .line 34734361
    .line 34734362
    move-result-object v8

    .line 34734363
    const-string v4, "LiveCommentsTouchManager updateHeight"

    .line 34734364
    .line 34734365
    const-string v5, "downEventY"

    .line 34734366
    .line 34734367
    const-string v7, "mScrollDistance"

    .line 34734368
    .line 34734369
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34734370
    .line 34734371
    .line 34734372
    iget p1, p0, Lpc2/c;->o:F

    .line 34734373
    .line 34734374
    cmpl-float v0, p1, v2

    .line 34734375
    .line 34734376
    if-nez v0, :cond_f

    .line 34734377
    .line 34734378
    goto :goto_9

    .line 34734379
    :cond_f
    cmpg-float p1, p1, v2

    .line 34734380
    .line 34734381
    if-gez p1, :cond_10

    .line 34734382
    .line 34734383
    iget-object p1, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 34734384
    .line 34734385
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734386
    .line 34734387
    .line 34734388
    move-result-object p1

    .line 34734389
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734390
    .line 34734391
    .line 34734392
    move-result v0

    .line 34734393
    if-eqz v0, :cond_11

    .line 34734394
    .line 34734395
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734396
    .line 34734397
    .line 34734398
    move-result-object v0

    .line 34734399
    check-cast v0, Lpc2/e;

    .line 34734400
    .line 34734401
    invoke-interface {v0}, Lpc2/e;->p()V

    .line 34734402
    .line 34734403
    .line 34734404
    goto :goto_7

    .line 34734405
    :cond_10
    iget-object p1, p0, Lpc2/c;->e:Ljava/util/Set;

    .line 34734406
    .line 34734407
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734408
    .line 34734409
    .line 34734410
    move-result-object p1

    .line 34734411
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v0

    .line 34734415
    if-eqz v0, :cond_11

    .line 34734416
    .line 34734417
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734418
    .line 34734419
    .line 34734420
    move-result-object v0

    .line 34734421
    check-cast v0, Lpc2/e;

    .line 34734422
    .line 34734423
    invoke-interface {v0}, Lpc2/e;->a()V

    .line 34734424
    .line 34734425
    .line 34734426
    goto :goto_8

    .line 34734427
    :cond_11
    :goto_9
    iget-object p1, p0, Lpc2/c;->p:Landroid/view/GestureDetector;

    .line 34734428
    .line 34734429
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34734430
    .line 34734431
    .line 34734432
    move-result p1

    .line 34734433
    return p1
.end method
