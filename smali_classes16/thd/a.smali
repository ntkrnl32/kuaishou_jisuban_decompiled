.class public Lthd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthd/c;
.implements Landroid/view/View$OnTouchListener;
.implements Lthd/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lthd/a$c;,
        Lthd/a$b;
    }
.end annotation


# instance fields
.field public b:I

.field public final c:[F

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/view/animation/Interpolator;

.field public f:F

.field public g:F

.field public h:F

.field public i:J

.field public j:Lthd/h;

.field public k:Lk2/f;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Matrix;

.field public q:I

.field public r:I

.field public s:Lthd/a$c;

.field public t:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public u:Lthd/d;

.field public v:Lthd/g;

.field public w:Landroid/view/View$OnLongClickListener;

.field public x:Lthd/e;

.field public y:Lthd/c$a;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/DraweeView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lthd/a;

    .line 22085636
    .line 22085637
    const-string v1, "2"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    const/4 v0, 0x0

    .line 22085647
    iput v0, p0, Lthd/a;->b:I

    .line 22085648
    .line 22085649
    const/16 v1, 0x9

    .line 22085650
    .line 22085651
    new-array v1, v1, [F

    .line 22085652
    .line 22085653
    iput-object v1, p0, Lthd/a;->c:[F

    .line 22085654
    .line 22085655
    new-instance v1, Landroid/graphics/RectF;

    .line 22085656
    .line 22085657
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22085658
    .line 22085659
    .line 22085660
    iput-object v1, p0, Lthd/a;->d:Landroid/graphics/RectF;

    .line 22085661
    .line 22085662
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 22085663
    .line 22085664
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 22085665
    .line 22085666
    .line 22085667
    iput-object v1, p0, Lthd/a;->e:Landroid/view/animation/Interpolator;

    .line 22085668
    .line 22085669
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22085670
    .line 22085671
    iput v1, p0, Lthd/a;->f:F

    .line 22085672
    .line 22085673
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 22085674
    .line 22085675
    iput v1, p0, Lthd/a;->g:F

    .line 22085676
    .line 22085677
    const/high16 v1, 0x40400000    # 3.0f

    .line 22085678
    .line 22085679
    iput v1, p0, Lthd/a;->h:F

    .line 22085680
    .line 22085681
    const-wide/16 v1, 0xc8

    .line 22085682
    .line 22085683
    iput-wide v1, p0, Lthd/a;->i:J

    .line 22085684
    .line 22085685
    iput-boolean v0, p0, Lthd/a;->l:Z

    .line 22085686
    .line 22085687
    const/4 v1, 0x1

    .line 22085688
    iput-boolean v1, p0, Lthd/a;->m:Z

    .line 22085689
    .line 22085690
    const/4 v1, 0x2

    .line 22085691
    iput v1, p0, Lthd/a;->n:I

    .line 22085692
    .line 22085693
    iput v1, p0, Lthd/a;->o:I

    .line 22085694
    .line 22085695
    new-instance v1, Landroid/graphics/Matrix;

    .line 22085696
    .line 22085697
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 22085698
    .line 22085699
    .line 22085700
    iput-object v1, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 22085701
    .line 22085702
    const/4 v1, -0x1

    .line 22085703
    iput v1, p0, Lthd/a;->q:I

    .line 22085704
    .line 22085705
    iput v1, p0, Lthd/a;->r:I

    .line 22085706
    .line 22085707
    iput-boolean v0, p0, Lthd/a;->z:Z

    .line 22085708
    .line 22085709
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22085710
    .line 22085711
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iput-object v0, p0, Lthd/a;->t:Ljava/lang/ref/WeakReference;

    .line 22085715
    .line 22085716
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v0

    .line 22085720
    check-cast v0, Ltf/a;

    .line 22085721
    .line 22085722
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 22085723
    .line 22085724
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 22085725
    .line 22085726
    .line 22085727
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22085728
    .line 22085729
    .line 22085730
    new-instance v0, Lthd/h;

    .line 22085731
    .line 22085732
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v1

    .line 22085736
    invoke-direct {v0, v1, p0}, Lthd/h;-><init>(Landroid/content/Context;Lthd/f;)V

    .line 22085737
    .line 22085738
    .line 22085739
    iput-object v0, p0, Lthd/a;->j:Lthd/h;

    .line 22085740
    .line 22085741
    new-instance v0, Lk2/f;

    .line 22085742
    .line 22085743
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    new-instance v1, Lthd/a$a;

    .line 22085748
    .line 22085749
    invoke-direct {v1, p0}, Lthd/a$a;-><init>(Lthd/a;)V

    .line 22085750
    .line 22085751
    .line 22085752
    invoke-direct {v0, p1, v1}, Lk2/f;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 22085753
    .line 22085754
    .line 22085755
    iput-object v0, p0, Lthd/a;->k:Lk2/f;

    .line 22085756
    .line 22085757
    new-instance p1, Lthd/b;

    .line 22085758
    .line 22085759
    invoke-direct {p1, p0}, Lthd/b;-><init>(Lthd/a;)V

    .line 22085760
    .line 22085761
    .line 22085762
    invoke-virtual {v0, p1}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 22085763
    .line 22085764
    .line 22085765
    return-void
.end method

.method public static k(FFF)V
    .locals 7

    .line 50659328
    const-class v0, Lthd/a;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const/4 v4, 0x0

    .line 50659349
    const-class v5, Lthd/a;

    .line 50659350
    .line 50659351
    const-string v6, "13"

    .line 50659352
    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    cmpl-float p0, p0, p1

    .line 50659361
    .line 50659362
    if-gez p0, :cond_2

    .line 50659363
    .line 50659364
    cmpl-float p0, p1, p2

    .line 50659365
    .line 50659366
    if-gez p0, :cond_1

    .line 50659367
    .line 50659368
    return-void

    .line 50659369
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50659370
    .line 50659371
    const-string p1, "MidZoom has to be less than MaxZoom"

    .line 50659372
    .line 50659373
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659374
    .line 50659375
    .line 50659376
    throw p0

    .line 50659377
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50659378
    .line 50659379
    const-string p1, "MinZoom has to be less than MidZoom"

    .line 50659380
    .line 50659381
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    throw p0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    const-class v0, Lthd/a;

    .line 262156
    .line 262157
    const-string v1, "25"

    .line 262158
    .line 262159
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_2
    invoke-virtual {p0}, Lthd/a;->getScale()F

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    iget v2, p0, Lthd/a;->f:F

    .line 262178
    .line 262179
    cmpg-float v1, v1, v2

    .line 262180
    .line 262181
    if-gez v1, :cond_3

    .line 262182
    .line 262183
    invoke-virtual {p0}, Lthd/a;->m()Landroid/graphics/RectF;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    new-instance v8, Lthd/a$b;

    .line 262190
    .line 262191
    invoke-virtual {p0}, Lthd/a;->getScale()F

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    iget v5, p0, Lthd/a;->f:F

    .line 262196
    .line 262197
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 262198
    .line 262199
    .line 262200
    move-result v6

    .line 262201
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 262202
    .line 262203
    .line 262204
    move-result v7

    .line 262205
    move-object v2, v8

    .line 262206
    move-object v3, p0

    .line 262207
    invoke-direct/range {v2 .. v7}, Lthd/a$b;-><init>(Lthd/a;FFFF)V

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    :goto_0
    return-void
.end method

.method public b(FF)V
    .locals 9

    .line 39518208
    const-class v0, Lthd/a;

    .line 39518209
    .line 39518210
    const-string v1, "28"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    if-eqz v0, :cond_8

    .line 39518224
    .line 39518225
    iget-object v1, p0, Lthd/a;->j:Lthd/h;

    .line 39518226
    .line 39518227
    invoke-virtual {v1}, Lthd/h;->d()Z

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v1

    .line 39518231
    if-nez v1, :cond_8

    .line 39518232
    .line 39518233
    iget-object v1, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 39518234
    .line 39518235
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 39518236
    .line 39518237
    .line 39518238
    invoke-virtual {p0}, Lthd/a;->h()V

    .line 39518239
    .line 39518240
    .line 39518241
    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    if-nez v0, :cond_1

    .line 39518246
    .line 39518247
    return-void

    .line 39518248
    :cond_1
    iget-boolean v1, p0, Lthd/a;->m:Z

    .line 39518249
    .line 39518250
    const/4 v2, 0x1

    .line 39518251
    if-eqz v1, :cond_7

    .line 39518252
    .line 39518253
    iget-object v1, p0, Lthd/a;->j:Lthd/h;

    .line 39518254
    .line 39518255
    invoke-virtual {v1}, Lthd/h;->d()Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v1

    .line 39518259
    if-nez v1, :cond_7

    .line 39518260
    .line 39518261
    iget-boolean v1, p0, Lthd/a;->l:Z

    .line 39518262
    .line 39518263
    if-nez v1, :cond_7

    .line 39518264
    .line 39518265
    iget v1, p0, Lthd/a;->b:I

    .line 39518266
    .line 39518267
    const/high16 v3, -0x40800000    # -1.0f

    .line 39518268
    .line 39518269
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39518270
    .line 39518271
    const/4 v5, 0x0

    .line 39518272
    const/4 v6, 0x2

    .line 39518273
    if-nez v1, :cond_4

    .line 39518274
    .line 39518275
    iget v7, p0, Lthd/a;->n:I

    .line 39518276
    .line 39518277
    if-eq v7, v6, :cond_3

    .line 39518278
    .line 39518279
    if-nez v7, :cond_2

    .line 39518280
    .line 39518281
    cmpl-float v8, p1, v4

    .line 39518282
    .line 39518283
    if-gez v8, :cond_3

    .line 39518284
    .line 39518285
    :cond_2
    if-ne v7, v2, :cond_4

    .line 39518286
    .line 39518287
    cmpg-float p1, p1, v3

    .line 39518288
    .line 39518289
    if-gtz p1, :cond_4

    .line 39518290
    .line 39518291
    :cond_3
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 39518292
    .line 39518293
    .line 39518294
    goto :goto_0

    .line 39518295
    :cond_4
    if-ne v1, v2, :cond_8

    .line 39518296
    .line 39518297
    iget p1, p0, Lthd/a;->o:I

    .line 39518298
    .line 39518299
    if-eq p1, v6, :cond_6

    .line 39518300
    .line 39518301
    if-nez p1, :cond_5

    .line 39518302
    .line 39518303
    cmpl-float v1, p2, v4

    .line 39518304
    .line 39518305
    if-gez v1, :cond_6

    .line 39518306
    .line 39518307
    :cond_5
    if-ne p1, v2, :cond_8

    .line 39518308
    .line 39518309
    cmpg-float p1, p2, v3

    .line 39518310
    .line 39518311
    if-gtz p1, :cond_8

    .line 39518312
    .line 39518313
    :cond_6
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 39518314
    .line 39518315
    .line 39518316
    goto :goto_0

    .line 39518317
    :cond_7
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 39518318
    .line 39518319
    .line 39518320
    :cond_8
    :goto_0
    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33751040
    const-class v0, Lthd/a;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput p1, p0, Lthd/a;->r:I

    .line 33751052
    .line 33751053
    iput p2, p0, Lthd/a;->q:I

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lthd/a;->u()V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public d(FFFF)V
    .locals 20

    .line 70189056
    move-object/from16 v7, p0

    .line 70189057
    .line 70189058
    const-class v0, Lthd/a;

    .line 70189059
    .line 70189060
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70189061
    .line 70189062
    .line 70189063
    move-result v0

    .line 70189064
    if-eqz v0, :cond_0

    .line 70189065
    .line 70189066
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70189067
    .line 70189068
    .line 70189069
    move-result-object v0

    .line 70189070
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70189071
    .line 70189072
    .line 70189073
    move-result-object v1

    .line 70189074
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70189075
    .line 70189076
    .line 70189077
    move-result-object v2

    .line 70189078
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70189079
    .line 70189080
    .line 70189081
    move-result-object v3

    .line 70189082
    const-class v5, Lthd/a;

    .line 70189083
    .line 70189084
    const-string v6, "29"

    .line 70189085
    .line 70189086
    move-object/from16 v4, p0

    .line 70189087
    .line 70189088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70189089
    .line 70189090
    .line 70189091
    move-result v0

    .line 70189092
    if-eqz v0, :cond_0

    .line 70189093
    .line 70189094
    return-void

    .line 70189095
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 70189096
    .line 70189097
    .line 70189098
    move-result-object v0

    .line 70189099
    if-nez v0, :cond_1

    .line 70189100
    .line 70189101
    return-void

    .line 70189102
    :cond_1
    new-instance v1, Lthd/a$c;

    .line 70189103
    .line 70189104
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 70189105
    .line 70189106
    .line 70189107
    move-result-object v2

    .line 70189108
    invoke-direct {v1, v7, v2}, Lthd/a$c;-><init>(Lthd/a;Landroid/content/Context;)V

    .line 70189109
    .line 70189110
    .line 70189111
    iput-object v1, v7, Lthd/a;->s:Lthd/a$c;

    .line 70189112
    .line 70189113
    invoke-virtual/range {p0 .. p0}, Lthd/a;->s()I

    .line 70189114
    .line 70189115
    .line 70189116
    move-result v2

    .line 70189117
    invoke-virtual/range {p0 .. p0}, Lthd/a;->r()I

    .line 70189118
    .line 70189119
    .line 70189120
    move-result v3

    .line 70189121
    move/from16 v4, p3

    .line 70189122
    .line 70189123
    float-to-int v11, v4

    .line 70189124
    move/from16 v4, p4

    .line 70189125
    .line 70189126
    float-to-int v12, v4

    .line 70189127
    invoke-virtual/range {p0 .. p0}, Lthd/a;->l()Landroid/graphics/RectF;

    .line 70189128
    .line 70189129
    .line 70189130
    move-result-object v4

    .line 70189131
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70189132
    .line 70189133
    .line 70189134
    const-class v5, Lthd/a$c;

    .line 70189135
    .line 70189136
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70189137
    .line 70189138
    .line 70189139
    move-result v5

    .line 70189140
    const/4 v6, 0x0

    .line 70189141
    if-eqz v5, :cond_2

    .line 70189142
    .line 70189143
    const/4 v5, 0x5

    .line 70189144
    new-array v5, v5, [Ljava/lang/Object;

    .line 70189145
    .line 70189146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70189147
    .line 70189148
    .line 70189149
    move-result-object v8

    .line 70189150
    aput-object v8, v5, v6

    .line 70189151
    .line 70189152
    const/4 v8, 0x1

    .line 70189153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70189154
    .line 70189155
    .line 70189156
    move-result-object v9

    .line 70189157
    aput-object v9, v5, v8

    .line 70189158
    .line 70189159
    const/4 v8, 0x2

    .line 70189160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70189161
    .line 70189162
    .line 70189163
    move-result-object v9

    .line 70189164
    aput-object v9, v5, v8

    .line 70189165
    .line 70189166
    const/4 v8, 0x3

    .line 70189167
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70189168
    .line 70189169
    .line 70189170
    move-result-object v9

    .line 70189171
    aput-object v9, v5, v8

    .line 70189172
    .line 70189173
    const/4 v8, 0x4

    .line 70189174
    aput-object v4, v5, v8

    .line 70189175
    .line 70189176
    const-class v8, Lthd/a$c;

    .line 70189177
    .line 70189178
    const-string v9, "2"

    .line 70189179
    .line 70189180
    invoke-static {v5, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70189181
    .line 70189182
    .line 70189183
    move-result v5

    .line 70189184
    if-eqz v5, :cond_2

    .line 70189185
    .line 70189186
    goto/16 :goto_4

    .line 70189187
    .line 70189188
    :cond_2
    iget-object v5, v1, Lthd/a$c;->e:Lthd/a;

    .line 70189189
    .line 70189190
    invoke-virtual {v5}, Lthd/a;->m()Landroid/graphics/RectF;

    .line 70189191
    .line 70189192
    .line 70189193
    move-result-object v5

    .line 70189194
    if-nez v5, :cond_3

    .line 70189195
    .line 70189196
    goto/16 :goto_4

    .line 70189197
    .line 70189198
    :cond_3
    if-nez v4, :cond_5

    .line 70189199
    .line 70189200
    iget v4, v5, Landroid/graphics/RectF;->left:F

    .line 70189201
    .line 70189202
    neg-float v4, v4

    .line 70189203
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 70189204
    .line 70189205
    .line 70189206
    move-result v4

    .line 70189207
    int-to-float v2, v2

    .line 70189208
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 70189209
    .line 70189210
    .line 70189211
    move-result v8

    .line 70189212
    cmpg-float v8, v2, v8

    .line 70189213
    .line 70189214
    if-gez v8, :cond_4

    .line 70189215
    .line 70189216
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 70189217
    .line 70189218
    .line 70189219
    move-result v8

    .line 70189220
    sub-float/2addr v8, v2

    .line 70189221
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 70189222
    .line 70189223
    .line 70189224
    move-result v2

    .line 70189225
    const/4 v8, 0x0

    .line 70189226
    goto :goto_0

    .line 70189227
    :cond_4
    move v2, v4

    .line 70189228
    move v8, v2

    .line 70189229
    :goto_0
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 70189230
    .line 70189231
    neg-float v9, v9

    .line 70189232
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 70189233
    .line 70189234
    .line 70189235
    move-result v9

    .line 70189236
    int-to-float v3, v3

    .line 70189237
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70189238
    .line 70189239
    .line 70189240
    move-result v10

    .line 70189241
    cmpg-float v10, v3, v10

    .line 70189242
    .line 70189243
    if-gez v10, :cond_8

    .line 70189244
    .line 70189245
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70189246
    .line 70189247
    .line 70189248
    move-result v5

    .line 70189249
    sub-float/2addr v5, v3

    .line 70189250
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 70189251
    .line 70189252
    .line 70189253
    move-result v3

    .line 70189254
    goto :goto_2

    .line 70189255
    :cond_5
    iget v2, v4, Landroid/graphics/RectF;->left:F

    .line 70189256
    .line 70189257
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 70189258
    .line 70189259
    sub-float/2addr v2, v3

    .line 70189260
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 70189261
    .line 70189262
    .line 70189263
    move-result v2

    .line 70189264
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 70189265
    .line 70189266
    .line 70189267
    move-result v3

    .line 70189268
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 70189269
    .line 70189270
    .line 70189271
    move-result v8

    .line 70189272
    cmpg-float v3, v3, v8

    .line 70189273
    .line 70189274
    if-gez v3, :cond_6

    .line 70189275
    .line 70189276
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 70189277
    .line 70189278
    .line 70189279
    move-result v3

    .line 70189280
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 70189281
    .line 70189282
    .line 70189283
    move-result v8

    .line 70189284
    sub-float/2addr v3, v8

    .line 70189285
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 70189286
    .line 70189287
    .line 70189288
    move-result v3

    .line 70189289
    const/4 v8, 0x0

    .line 70189290
    goto :goto_1

    .line 70189291
    :cond_6
    move v3, v2

    .line 70189292
    move v8, v3

    .line 70189293
    :goto_1
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 70189294
    .line 70189295
    iget v10, v5, Landroid/graphics/RectF;->top:F

    .line 70189296
    .line 70189297
    sub-float/2addr v9, v10

    .line 70189298
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 70189299
    .line 70189300
    .line 70189301
    move-result v9

    .line 70189302
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 70189303
    .line 70189304
    .line 70189305
    move-result v10

    .line 70189306
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70189307
    .line 70189308
    .line 70189309
    move-result v13

    .line 70189310
    cmpg-float v10, v10, v13

    .line 70189311
    .line 70189312
    if-gez v10, :cond_7

    .line 70189313
    .line 70189314
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 70189315
    .line 70189316
    .line 70189317
    move-result v5

    .line 70189318
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 70189319
    .line 70189320
    .line 70189321
    move-result v4

    .line 70189322
    sub-float/2addr v5, v4

    .line 70189323
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 70189324
    .line 70189325
    .line 70189326
    move-result v4

    .line 70189327
    move/from16 v19, v4

    .line 70189328
    .line 70189329
    move v4, v2

    .line 70189330
    move v2, v3

    .line 70189331
    move/from16 v3, v19

    .line 70189332
    .line 70189333
    :goto_2
    move v14, v2

    .line 70189334
    move v13, v8

    .line 70189335
    move v10, v9

    .line 70189336
    const/4 v15, 0x0

    .line 70189337
    goto :goto_3

    .line 70189338
    :cond_7
    move v4, v2

    .line 70189339
    move v2, v3

    .line 70189340
    :cond_8
    move v14, v2

    .line 70189341
    move v13, v8

    .line 70189342
    move v3, v9

    .line 70189343
    move v10, v3

    .line 70189344
    move v15, v10

    .line 70189345
    :goto_3
    move v9, v4

    .line 70189346
    iput v9, v1, Lthd/a$c;->c:I

    .line 70189347
    .line 70189348
    iput v10, v1, Lthd/a$c;->d:I

    .line 70189349
    .line 70189350
    if-ne v9, v14, :cond_9

    .line 70189351
    .line 70189352
    if-eq v10, v3, :cond_a

    .line 70189353
    .line 70189354
    :cond_9
    iget-object v8, v1, Lthd/a$c;->b:Lo2/g;

    .line 70189355
    .line 70189356
    const/16 v17, 0x0

    .line 70189357
    .line 70189358
    const/16 v18, 0x0

    .line 70189359
    .line 70189360
    move/from16 v16, v3

    .line 70189361
    .line 70189362
    invoke-virtual/range {v8 .. v18}, Lo2/g;->e(IIIIIIIIII)V

    .line 70189363
    .line 70189364
    .line 70189365
    :cond_a
    :goto_4
    iget-object v1, v7, Lthd/a;->s:Lthd/a$c;

    .line 70189366
    .line 70189367
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 70189368
    .line 70189369
    .line 70189370
    return-void
.end method

.method public e(FFF)V
    .locals 7

    .line 50987008
    const-class v0, Lthd/a;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50987025
    .line 50987026
    .line 50987027
    move-result-object v3

    .line 50987028
    const-class v5, Lthd/a;

    .line 50987029
    .line 50987030
    const-string v6, "26"

    .line 50987031
    .line 50987032
    move-object v4, p0

    .line 50987033
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987034
    .line 50987035
    .line 50987036
    move-result v0

    .line 50987037
    if-eqz v0, :cond_0

    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_0
    invoke-virtual {p0}, Lthd/a;->getScale()F

    .line 50987041
    .line 50987042
    .line 50987043
    move-result v0

    .line 50987044
    iget v1, p0, Lthd/a;->h:F

    .line 50987045
    .line 50987046
    cmpg-float v0, v0, v1

    .line 50987047
    .line 50987048
    if-ltz v0, :cond_1

    .line 50987049
    .line 50987050
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50987051
    .line 50987052
    cmpg-float v0, p1, v0

    .line 50987053
    .line 50987054
    if-gez v0, :cond_3

    .line 50987055
    .line 50987056
    :cond_1
    iget-object v0, p0, Lthd/a;->x:Lthd/e;

    .line 50987057
    .line 50987058
    if-eqz v0, :cond_2

    .line 50987059
    .line 50987060
    invoke-interface {v0, p1, p2, p3}, Lthd/e;->b(FFF)V

    .line 50987061
    .line 50987062
    .line 50987063
    :cond_2
    iget-object v0, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 50987064
    .line 50987065
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 50987066
    .line 50987067
    .line 50987068
    invoke-virtual {p0}, Lthd/a;->h()V

    .line 50987069
    .line 50987070
    .line 50987071
    :cond_3
    return-void
.end method

.method public f(FZ)V
    .locals 4

    .line 34340864
    const-class v0, Lthd/a;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v0

    .line 34340870
    if-eqz v0, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v0

    .line 34340876
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v1

    .line 34340880
    const-class v2, Lthd/a;

    .line 34340881
    .line 34340882
    const-string v3, "10"

    .line 34340883
    .line 34340884
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-eqz v0, :cond_0

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v0

    .line 34340895
    if-eqz v0, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    div-int/lit8 v1, v1, 0x2

    .line 34340902
    .line 34340903
    int-to-float v1, v1

    .line 34340904
    invoke-virtual {v0}, Landroid/widget/ImageView;->getBottom()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result v0

    .line 34340908
    div-int/lit8 v0, v0, 0x2

    .line 34340909
    .line 34340910
    int-to-float v0, v0

    .line 34340911
    invoke-virtual {p0, p1, v1, v0, p2}, Lthd/a;->i(FFFZ)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lthd/a;->s:Lthd/a$c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    const-class v1, Lthd/a$c;

    .line 262163
    .line 262164
    const-string v2, "1"

    .line 262165
    .line 262166
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, v0, Lthd/a$c;->b:Lo2/g;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lo2/g;->a()V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    const/4 v0, 0x0

    .line 262179
    iput-object v0, p0, Lthd/a;->s:Lthd/a$c;

    .line 262180
    .line 262181
    :cond_2
    return-void
.end method

.method public getMaximumScale()F
    .locals 1

    .line 131072
    iget v0, p0, Lthd/a;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 131072
    iget v0, p0, Lthd/a;->g:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 131072
    iget v0, p0, Lthd/a;->f:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getOnPhotoTapListener()Lthd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lthd/a;->u:Lthd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOnViewTapListener()Lthd/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lthd/a;->v:Lthd/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getScale()F
    .locals 6

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-virtual {p0, v0, v1}, Lthd/a;->q(Landroid/graphics/Matrix;I)F

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    float-to-double v0, v0

    .line 262171
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v0

    .line 262177
    double-to-float v0, v0

    .line 262178
    iget-object v1, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 262179
    .line 262180
    const/4 v4, 0x3

    .line 262181
    invoke-virtual {p0, v1, v4}, Lthd/a;->q(Landroid/graphics/Matrix;I)F

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    float-to-double v4, v1

    .line 262186
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v1

    .line 262190
    double-to-float v1, v1

    .line 262191
    add-float/2addr v0, v1

    .line 262192
    float-to-double v0, v0

    .line 262193
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v0

    .line 262197
    double-to-float v0, v0

    .line 262198
    return v0
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    invoke-virtual {p0}, Lthd/a;->j()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public i(FFFZ)V
    .locals 8

    .line 68616192
    const-class v0, Lthd/a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lthd/a;

    .line 68616217
    .line 68616218
    const-string v7, "11"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    if-eqz v0, :cond_3

    .line 68616233
    .line 68616234
    iget v1, p0, Lthd/a;->f:F

    .line 68616235
    .line 68616236
    cmpg-float v1, p1, v1

    .line 68616237
    .line 68616238
    if-ltz v1, :cond_3

    .line 68616239
    .line 68616240
    iget v1, p0, Lthd/a;->h:F

    .line 68616241
    .line 68616242
    cmpl-float v1, p1, v1

    .line 68616243
    .line 68616244
    if-lez v1, :cond_1

    .line 68616245
    .line 68616246
    goto :goto_0

    .line 68616247
    :cond_1
    if-eqz p4, :cond_2

    .line 68616248
    .line 68616249
    new-instance p4, Lthd/a$b;

    .line 68616250
    .line 68616251
    invoke-virtual {p0}, Lthd/a;->getScale()F

    .line 68616252
    .line 68616253
    .line 68616254
    move-result v4

    .line 68616255
    move-object v2, p4

    .line 68616256
    move-object v3, p0

    .line 68616257
    move v5, p1

    .line 68616258
    move v6, p2

    .line 68616259
    move v7, p3

    .line 68616260
    invoke-direct/range {v2 .. v7}, Lthd/a$b;-><init>(Lthd/a;FFFF)V

    .line 68616261
    .line 68616262
    .line 68616263
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 68616264
    .line 68616265
    .line 68616266
    goto :goto_0

    .line 68616267
    :cond_2
    iget-object p4, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 68616268
    .line 68616269
    invoke-virtual {p4, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 68616270
    .line 68616271
    .line 68616272
    invoke-virtual {p0}, Lthd/a;->h()V

    .line 68616273
    .line 68616274
    .line 68616275
    :cond_3
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 11

    .line 589824
    const-class v0, Lthd/a;

    .line 589825
    .line 589826
    const-string v1, "19"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lthd/a;->o()Landroid/graphics/Matrix;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    invoke-virtual {p0, v0}, Lthd/a;->n(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const/4 v1, 0x0

    .line 589852
    if-nez v0, :cond_1

    .line 589853
    .line 589854
    return v1

    .line 589855
    :cond_1
    invoke-virtual {p0}, Lthd/a;->l()Landroid/graphics/RectF;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v2

    .line 589859
    const/4 v3, -0x1

    .line 589860
    const/4 v4, 0x2

    .line 589861
    const/high16 v5, 0x40000000    # 2.0f

    .line 589862
    .line 589863
    const/4 v6, 0x0

    .line 589864
    const/4 v7, 0x1

    .line 589865
    if-nez v2, :cond_8

    .line 589866
    .line 589867
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589868
    .line 589869
    .line 589870
    move-result v2

    .line 589871
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 589872
    .line 589873
    .line 589874
    move-result v8

    .line 589875
    invoke-virtual {p0}, Lthd/a;->r()I

    .line 589876
    .line 589877
    .line 589878
    move-result v9

    .line 589879
    int-to-float v9, v9

    .line 589880
    cmpg-float v10, v2, v9

    .line 589881
    .line 589882
    if-gtz v10, :cond_2

    .line 589883
    .line 589884
    sub-float/2addr v9, v2

    .line 589885
    div-float/2addr v9, v5

    .line 589886
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 589887
    .line 589888
    sub-float/2addr v9, v2

    .line 589889
    iput v4, p0, Lthd/a;->o:I

    .line 589890
    .line 589891
    goto :goto_0

    .line 589892
    :cond_2
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 589893
    .line 589894
    cmpl-float v10, v2, v6

    .line 589895
    .line 589896
    if-lez v10, :cond_3

    .line 589897
    .line 589898
    neg-float v9, v2

    .line 589899
    iput v1, p0, Lthd/a;->o:I

    .line 589900
    .line 589901
    goto :goto_0

    .line 589902
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 589903
    .line 589904
    cmpg-float v10, v2, v9

    .line 589905
    .line 589906
    if-gez v10, :cond_4

    .line 589907
    .line 589908
    sub-float/2addr v9, v2

    .line 589909
    iput v7, p0, Lthd/a;->o:I

    .line 589910
    .line 589911
    goto :goto_0

    .line 589912
    :cond_4
    iput v3, p0, Lthd/a;->o:I

    .line 589913
    .line 589914
    const/4 v9, 0x0

    .line 589915
    :goto_0
    invoke-virtual {p0}, Lthd/a;->s()I

    .line 589916
    .line 589917
    .line 589918
    move-result v2

    .line 589919
    int-to-float v2, v2

    .line 589920
    cmpg-float v10, v8, v2

    .line 589921
    .line 589922
    if-gtz v10, :cond_5

    .line 589923
    .line 589924
    sub-float/2addr v2, v8

    .line 589925
    div-float/2addr v2, v5

    .line 589926
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 589927
    .line 589928
    sub-float/2addr v2, v0

    .line 589929
    iput v4, p0, Lthd/a;->n:I

    .line 589930
    .line 589931
    :goto_1
    move v6, v2

    .line 589932
    goto/16 :goto_3

    .line 589933
    .line 589934
    :cond_5
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 589935
    .line 589936
    cmpl-float v5, v4, v6

    .line 589937
    .line 589938
    if-lez v5, :cond_6

    .line 589939
    .line 589940
    neg-float v0, v4

    .line 589941
    iput v1, p0, Lthd/a;->n:I

    .line 589942
    .line 589943
    move v6, v0

    .line 589944
    goto/16 :goto_3

    .line 589945
    .line 589946
    :cond_6
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 589947
    .line 589948
    cmpg-float v1, v0, v2

    .line 589949
    .line 589950
    if-gez v1, :cond_7

    .line 589951
    .line 589952
    sub-float/2addr v2, v0

    .line 589953
    iput v7, p0, Lthd/a;->n:I

    .line 589954
    .line 589955
    goto :goto_1

    .line 589956
    :cond_7
    iput v3, p0, Lthd/a;->n:I

    .line 589957
    .line 589958
    goto/16 :goto_3

    .line 589959
    .line 589960
    :cond_8
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589961
    .line 589962
    .line 589963
    move-result v8

    .line 589964
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 589965
    .line 589966
    .line 589967
    move-result v9

    .line 589968
    cmpg-float v8, v8, v9

    .line 589969
    .line 589970
    if-gtz v8, :cond_9

    .line 589971
    .line 589972
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 589973
    .line 589974
    .line 589975
    move-result v8

    .line 589976
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589977
    .line 589978
    .line 589979
    move-result v9

    .line 589980
    sub-float/2addr v8, v9

    .line 589981
    div-float/2addr v8, v5

    .line 589982
    iget v9, v0, Landroid/graphics/RectF;->top:F

    .line 589983
    .line 589984
    sub-float/2addr v8, v9

    .line 589985
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 589986
    .line 589987
    add-float/2addr v8, v9

    .line 589988
    iput v4, p0, Lthd/a;->o:I

    .line 589989
    .line 589990
    move v9, v8

    .line 589991
    goto :goto_2

    .line 589992
    :cond_9
    iget v8, v0, Landroid/graphics/RectF;->top:F

    .line 589993
    .line 589994
    iget v9, v2, Landroid/graphics/RectF;->top:F

    .line 589995
    .line 589996
    cmpl-float v10, v8, v9

    .line 589997
    .line 589998
    if-lez v10, :cond_a

    .line 589999
    .line 590000
    sub-float/2addr v9, v8

    .line 590001
    iput v1, p0, Lthd/a;->o:I

    .line 590002
    .line 590003
    goto :goto_2

    .line 590004
    :cond_a
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 590005
    .line 590006
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 590007
    .line 590008
    cmpg-float v10, v8, v9

    .line 590009
    .line 590010
    if-gez v10, :cond_b

    .line 590011
    .line 590012
    sub-float/2addr v9, v8

    .line 590013
    iput v7, p0, Lthd/a;->o:I

    .line 590014
    .line 590015
    goto :goto_2

    .line 590016
    :cond_b
    iput v3, p0, Lthd/a;->o:I

    .line 590017
    .line 590018
    const/4 v9, 0x0

    .line 590019
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 590020
    .line 590021
    .line 590022
    move-result v8

    .line 590023
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 590024
    .line 590025
    .line 590026
    move-result v10

    .line 590027
    cmpg-float v8, v8, v10

    .line 590028
    .line 590029
    if-gtz v8, :cond_c

    .line 590030
    .line 590031
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 590032
    .line 590033
    .line 590034
    move-result v1

    .line 590035
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 590036
    .line 590037
    .line 590038
    move-result v3

    .line 590039
    sub-float/2addr v1, v3

    .line 590040
    div-float/2addr v1, v5

    .line 590041
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 590042
    .line 590043
    sub-float/2addr v1, v0

    .line 590044
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 590045
    .line 590046
    add-float v6, v1, v0

    .line 590047
    .line 590048
    iput v4, p0, Lthd/a;->n:I

    .line 590049
    .line 590050
    goto :goto_3

    .line 590051
    :cond_c
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 590052
    .line 590053
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 590054
    .line 590055
    cmpl-float v8, v4, v5

    .line 590056
    .line 590057
    if-lez v8, :cond_d

    .line 590058
    .line 590059
    sub-float v6, v5, v4

    .line 590060
    .line 590061
    iput v1, p0, Lthd/a;->n:I

    .line 590062
    .line 590063
    goto :goto_3

    .line 590064
    :cond_d
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 590065
    .line 590066
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 590067
    .line 590068
    cmpg-float v2, v0, v1

    .line 590069
    .line 590070
    if-gez v2, :cond_e

    .line 590071
    .line 590072
    sub-float v6, v1, v0

    .line 590073
    .line 590074
    iput v7, p0, Lthd/a;->n:I

    .line 590075
    .line 590076
    goto :goto_3

    .line 590077
    :cond_e
    iput v3, p0, Lthd/a;->n:I

    .line 590078
    .line 590079
    :goto_3
    iget-object v0, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 590080
    .line 590081
    invoke-virtual {v0, v6, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 590082
    .line 590083
    .line 590084
    return v7
.end method

.method public final l()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lthd/a;->y:Lthd/c$a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lthd/c$a;->a()Landroid/graphics/RectF;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public m()Landroid/graphics/RectF;
    .locals 2

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Landroid/graphics/RectF;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lthd/a;->o()Landroid/graphics/Matrix;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {p0, v0}, Lthd/a;->n(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public final n(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 5

    .line 16842752
    const-class v0, Lthd/a;

    .line 16842753
    .line 16842754
    const-string v1, "20"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Landroid/graphics/RectF;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    if-eqz v0, :cond_2

    .line 16842772
    .line 16842773
    iget v1, p0, Lthd/a;->r:I

    .line 16842774
    .line 16842775
    const/4 v2, -0x1

    .line 16842776
    if-ne v1, v2, :cond_1

    .line 16842777
    .line 16842778
    iget v3, p0, Lthd/a;->q:I

    .line 16842779
    .line 16842780
    if-ne v3, v2, :cond_1

    .line 16842781
    .line 16842782
    goto :goto_0

    .line 16842783
    :cond_1
    iget-object v2, p0, Lthd/a;->d:Landroid/graphics/RectF;

    .line 16842784
    .line 16842785
    int-to-float v1, v1

    .line 16842786
    iget v3, p0, Lthd/a;->q:I

    .line 16842787
    .line 16842788
    int-to-float v3, v3

    .line 16842789
    const/4 v4, 0x0

    .line 16842790
    invoke-virtual {v2, v4, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    check-cast v0, Ltf/a;

    .line 16842798
    .line 16842799
    iget-object v1, p0, Lthd/a;->d:Landroid/graphics/RectF;

    .line 16842800
    .line 16842801
    invoke-virtual {v0, v1}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 16842802
    .line 16842803
    .line 16842804
    iget-object v0, p0, Lthd/a;->d:Landroid/graphics/RectF;

    .line 16842805
    .line 16842806
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16842807
    .line 16842808
    .line 16842809
    iget-object p1, p0, Lthd/a;->d:Landroid/graphics/RectF;

    .line 16842810
    .line 16842811
    return-object p1

    .line 16842812
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16842813
    return-object p1
.end method

.method public o()Landroid/graphics/Matrix;
    .locals 1

    .line 131072
    iget-object v0, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lthd/a;

    .line 35848195
    .line 35848196
    const-string v2, "30"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    const/4 v2, 0x3

    .line 35848216
    const/4 v3, 0x0

    .line 35848217
    const/4 v4, 0x1

    .line 35848218
    if-eqz v1, :cond_2

    .line 35848219
    .line 35848220
    if-eq v1, v4, :cond_1

    .line 35848221
    .line 35848222
    if-eq v1, v2, :cond_1

    .line 35848223
    .line 35848224
    goto :goto_0

    .line 35848225
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object p1

    .line 35848229
    if-eqz p1, :cond_4

    .line 35848230
    .line 35848231
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35848232
    .line 35848233
    .line 35848234
    goto :goto_0

    .line 35848235
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35848236
    .line 35848237
    .line 35848238
    move-result-object p1

    .line 35848239
    if-eqz p1, :cond_3

    .line 35848240
    .line 35848241
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 35848242
    .line 35848243
    .line 35848244
    :cond_3
    invoke-virtual {p0}, Lthd/a;->g()V

    .line 35848245
    .line 35848246
    .line 35848247
    :cond_4
    :goto_0
    iget-object p1, p0, Lthd/a;->j:Lthd/h;

    .line 35848248
    .line 35848249
    invoke-virtual {p1}, Lthd/h;->d()Z

    .line 35848250
    .line 35848251
    .line 35848252
    move-result p1

    .line 35848253
    iget-object v1, p0, Lthd/a;->j:Lthd/h;

    .line 35848254
    .line 35848255
    invoke-virtual {v1}, Lthd/h;->c()Z

    .line 35848256
    .line 35848257
    .line 35848258
    move-result v1

    .line 35848259
    iget-object v5, p0, Lthd/a;->j:Lthd/h;

    .line 35848260
    .line 35848261
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848262
    .line 35848263
    .line 35848264
    const-class v6, Lthd/h;

    .line 35848265
    .line 35848266
    const-string v7, "7"

    .line 35848267
    .line 35848268
    invoke-static {p2, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v6

    .line 35848272
    if-eq v6, v0, :cond_5

    .line 35848273
    .line 35848274
    check-cast v6, Ljava/lang/Boolean;

    .line 35848275
    .line 35848276
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v0

    .line 35848280
    goto/16 :goto_7

    .line 35848281
    .line 35848282
    :cond_5
    iget-object v0, v5, Lthd/h;->d:Landroid/view/ScaleGestureDetector;

    .line 35848283
    .line 35848284
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848285
    .line 35848286
    .line 35848287
    invoke-static {p2}, Lk2/q;->c(Landroid/view/MotionEvent;)I

    .line 35848288
    .line 35848289
    .line 35848290
    move-result v0

    .line 35848291
    const-class v6, Lthd/h;

    .line 35848292
    .line 35848293
    const-string v7, "8"

    .line 35848294
    .line 35848295
    invoke-static {v6, v7, v5, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848296
    .line 35848297
    .line 35848298
    move-result v6

    .line 35848299
    if-eqz v6, :cond_6

    .line 35848300
    .line 35848301
    goto :goto_4

    .line 35848302
    :cond_6
    const/4 v6, -0x1

    .line 35848303
    if-eqz v0, :cond_a

    .line 35848304
    .line 35848305
    if-eq v0, v4, :cond_9

    .line 35848306
    .line 35848307
    if-eq v0, v2, :cond_9

    .line 35848308
    .line 35848309
    const/4 v7, 0x6

    .line 35848310
    if-eq v0, v7, :cond_7

    .line 35848311
    .line 35848312
    goto :goto_2

    .line 35848313
    :cond_7
    invoke-static {p2}, Lk2/q;->b(Landroid/view/MotionEvent;)I

    .line 35848314
    .line 35848315
    .line 35848316
    move-result v7

    .line 35848317
    invoke-static {p2, v7}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 35848318
    .line 35848319
    .line 35848320
    move-result v8

    .line 35848321
    iget v9, v5, Lthd/h;->j:I

    .line 35848322
    .line 35848323
    if-ne v8, v9, :cond_b

    .line 35848324
    .line 35848325
    if-nez v7, :cond_8

    .line 35848326
    .line 35848327
    const/4 v7, 0x1

    .line 35848328
    goto :goto_1

    .line 35848329
    :cond_8
    const/4 v7, 0x0

    .line 35848330
    :goto_1
    invoke-static {p2, v7}, Lk2/q;->e(Landroid/view/MotionEvent;I)I

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v8

    .line 35848334
    iput v8, v5, Lthd/h;->j:I

    .line 35848335
    .line 35848336
    invoke-static {p2, v7}, Lk2/q;->f(Landroid/view/MotionEvent;I)F

    .line 35848337
    .line 35848338
    .line 35848339
    move-result v8

    .line 35848340
    iput v8, v5, Lthd/h;->h:F

    .line 35848341
    .line 35848342
    invoke-static {p2, v7}, Lk2/q;->g(Landroid/view/MotionEvent;I)F

    .line 35848343
    .line 35848344
    .line 35848345
    move-result v7

    .line 35848346
    iput v7, v5, Lthd/h;->i:F

    .line 35848347
    .line 35848348
    goto :goto_2

    .line 35848349
    :cond_9
    iput v6, v5, Lthd/h;->j:I

    .line 35848350
    .line 35848351
    goto :goto_2

    .line 35848352
    :cond_a
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 35848353
    .line 35848354
    .line 35848355
    move-result v7

    .line 35848356
    iput v7, v5, Lthd/h;->j:I

    .line 35848357
    .line 35848358
    :cond_b
    :goto_2
    iget v7, v5, Lthd/h;->j:I

    .line 35848359
    .line 35848360
    if-eq v7, v6, :cond_c

    .line 35848361
    .line 35848362
    goto :goto_3

    .line 35848363
    :cond_c
    const/4 v7, 0x0

    .line 35848364
    :goto_3
    invoke-static {p2, v7}, Lk2/q;->a(Landroid/view/MotionEvent;I)I

    .line 35848365
    .line 35848366
    .line 35848367
    move-result v6

    .line 35848368
    iput v6, v5, Lthd/h;->k:I

    .line 35848369
    .line 35848370
    :goto_4
    const-class v6, Lthd/h;

    .line 35848371
    .line 35848372
    const-string v7, "9"

    .line 35848373
    .line 35848374
    invoke-static {v6, v7, v5, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35848375
    .line 35848376
    .line 35848377
    move-result v6

    .line 35848378
    if-eqz v6, :cond_d

    .line 35848379
    .line 35848380
    goto/16 :goto_6

    .line 35848381
    .line 35848382
    :cond_d
    if-eqz v0, :cond_14

    .line 35848383
    .line 35848384
    const/4 v6, 0x0

    .line 35848385
    if-eq v0, v4, :cond_12

    .line 35848386
    .line 35848387
    const/4 v7, 0x2

    .line 35848388
    if-eq v0, v7, :cond_f

    .line 35848389
    .line 35848390
    if-eq v0, v2, :cond_e

    .line 35848391
    .line 35848392
    goto/16 :goto_6

    .line 35848393
    .line 35848394
    :cond_e
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848395
    .line 35848396
    if-eqz v0, :cond_16

    .line 35848397
    .line 35848398
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 35848399
    .line 35848400
    .line 35848401
    iput-object v6, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848402
    .line 35848403
    goto/16 :goto_6

    .line 35848404
    .line 35848405
    :cond_f
    invoke-virtual {v5, p2}, Lthd/h;->a(Landroid/view/MotionEvent;)F

    .line 35848406
    .line 35848407
    .line 35848408
    move-result v0

    .line 35848409
    invoke-virtual {v5, p2}, Lthd/h;->b(Landroid/view/MotionEvent;)F

    .line 35848410
    .line 35848411
    .line 35848412
    move-result v2

    .line 35848413
    iget v6, v5, Lthd/h;->h:F

    .line 35848414
    .line 35848415
    sub-float v6, v0, v6

    .line 35848416
    .line 35848417
    iget v7, v5, Lthd/h;->i:F

    .line 35848418
    .line 35848419
    sub-float v7, v2, v7

    .line 35848420
    .line 35848421
    iget-boolean v8, v5, Lthd/h;->g:Z

    .line 35848422
    .line 35848423
    if-nez v8, :cond_11

    .line 35848424
    .line 35848425
    mul-float v8, v6, v6

    .line 35848426
    .line 35848427
    mul-float v9, v7, v7

    .line 35848428
    .line 35848429
    add-float/2addr v8, v9

    .line 35848430
    float-to-double v8, v8

    .line 35848431
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 35848432
    .line 35848433
    .line 35848434
    move-result-wide v8

    .line 35848435
    iget v10, v5, Lthd/h;->b:F

    .line 35848436
    .line 35848437
    float-to-double v10, v10

    .line 35848438
    cmpl-double v12, v8, v10

    .line 35848439
    .line 35848440
    if-ltz v12, :cond_10

    .line 35848441
    .line 35848442
    const/4 v8, 0x1

    .line 35848443
    goto :goto_5

    .line 35848444
    :cond_10
    const/4 v8, 0x0

    .line 35848445
    :goto_5
    iput-boolean v8, v5, Lthd/h;->g:Z

    .line 35848446
    .line 35848447
    :cond_11
    iget-boolean v8, v5, Lthd/h;->g:Z

    .line 35848448
    .line 35848449
    if-eqz v8, :cond_16

    .line 35848450
    .line 35848451
    iget-object v8, v5, Lthd/h;->e:Lthd/f;

    .line 35848452
    .line 35848453
    invoke-interface {v8, v6, v7}, Lthd/f;->b(FF)V

    .line 35848454
    .line 35848455
    .line 35848456
    iput v0, v5, Lthd/h;->h:F

    .line 35848457
    .line 35848458
    iput v2, v5, Lthd/h;->i:F

    .line 35848459
    .line 35848460
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848461
    .line 35848462
    if-eqz v0, :cond_16

    .line 35848463
    .line 35848464
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 35848465
    .line 35848466
    .line 35848467
    goto :goto_6

    .line 35848468
    :cond_12
    iget-boolean v0, v5, Lthd/h;->g:Z

    .line 35848469
    .line 35848470
    if-eqz v0, :cond_13

    .line 35848471
    .line 35848472
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848473
    .line 35848474
    if-eqz v0, :cond_13

    .line 35848475
    .line 35848476
    invoke-virtual {v5, p2}, Lthd/h;->a(Landroid/view/MotionEvent;)F

    .line 35848477
    .line 35848478
    .line 35848479
    move-result v0

    .line 35848480
    iput v0, v5, Lthd/h;->h:F

    .line 35848481
    .line 35848482
    invoke-virtual {v5, p2}, Lthd/h;->b(Landroid/view/MotionEvent;)F

    .line 35848483
    .line 35848484
    .line 35848485
    move-result v0

    .line 35848486
    iput v0, v5, Lthd/h;->i:F

    .line 35848487
    .line 35848488
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848489
    .line 35848490
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 35848491
    .line 35848492
    .line 35848493
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848494
    .line 35848495
    const/16 v2, 0x3e8

    .line 35848496
    .line 35848497
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 35848498
    .line 35848499
    .line 35848500
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848501
    .line 35848502
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 35848503
    .line 35848504
    .line 35848505
    move-result v0

    .line 35848506
    iget-object v2, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848507
    .line 35848508
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 35848509
    .line 35848510
    .line 35848511
    move-result v2

    .line 35848512
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35848513
    .line 35848514
    .line 35848515
    move-result v7

    .line 35848516
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v8

    .line 35848520
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 35848521
    .line 35848522
    .line 35848523
    move-result v7

    .line 35848524
    iget v8, v5, Lthd/h;->c:F

    .line 35848525
    .line 35848526
    cmpl-float v7, v7, v8

    .line 35848527
    .line 35848528
    if-ltz v7, :cond_13

    .line 35848529
    .line 35848530
    iget-object v7, v5, Lthd/h;->e:Lthd/f;

    .line 35848531
    .line 35848532
    iget v8, v5, Lthd/h;->h:F

    .line 35848533
    .line 35848534
    iget v9, v5, Lthd/h;->i:F

    .line 35848535
    .line 35848536
    neg-float v0, v0

    .line 35848537
    neg-float v2, v2

    .line 35848538
    invoke-interface {v7, v8, v9, v0, v2}, Lthd/f;->d(FFFF)V

    .line 35848539
    .line 35848540
    .line 35848541
    :cond_13
    iget-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848542
    .line 35848543
    if-eqz v0, :cond_16

    .line 35848544
    .line 35848545
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 35848546
    .line 35848547
    .line 35848548
    iput-object v6, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848549
    .line 35848550
    goto :goto_6

    .line 35848551
    :cond_14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 35848552
    .line 35848553
    .line 35848554
    move-result-object v0

    .line 35848555
    iput-object v0, v5, Lthd/h;->f:Landroid/view/VelocityTracker;

    .line 35848556
    .line 35848557
    if-eqz v0, :cond_15

    .line 35848558
    .line 35848559
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 35848560
    .line 35848561
    .line 35848562
    :cond_15
    invoke-virtual {v5, p2}, Lthd/h;->a(Landroid/view/MotionEvent;)F

    .line 35848563
    .line 35848564
    .line 35848565
    move-result v0

    .line 35848566
    iput v0, v5, Lthd/h;->h:F

    .line 35848567
    .line 35848568
    invoke-virtual {v5, p2}, Lthd/h;->b(Landroid/view/MotionEvent;)F

    .line 35848569
    .line 35848570
    .line 35848571
    move-result v0

    .line 35848572
    iput v0, v5, Lthd/h;->i:F

    .line 35848573
    .line 35848574
    iput-boolean v3, v5, Lthd/h;->g:Z

    .line 35848575
    .line 35848576
    :cond_16
    :goto_6
    const/4 v0, 0x1

    .line 35848577
    :goto_7
    if-nez p1, :cond_17

    .line 35848578
    .line 35848579
    iget-object p1, p0, Lthd/a;->j:Lthd/h;

    .line 35848580
    .line 35848581
    invoke-virtual {p1}, Lthd/h;->d()Z

    .line 35848582
    .line 35848583
    .line 35848584
    move-result p1

    .line 35848585
    if-nez p1, :cond_17

    .line 35848586
    .line 35848587
    const/4 p1, 0x1

    .line 35848588
    goto :goto_8

    .line 35848589
    :cond_17
    const/4 p1, 0x0

    .line 35848590
    :goto_8
    if-nez v1, :cond_18

    .line 35848591
    .line 35848592
    iget-object v1, p0, Lthd/a;->j:Lthd/h;

    .line 35848593
    .line 35848594
    invoke-virtual {v1}, Lthd/h;->c()Z

    .line 35848595
    .line 35848596
    .line 35848597
    move-result v1

    .line 35848598
    if-nez v1, :cond_18

    .line 35848599
    .line 35848600
    const/4 v1, 0x1

    .line 35848601
    goto :goto_9

    .line 35848602
    :cond_18
    const/4 v1, 0x0

    .line 35848603
    :goto_9
    if-eqz p1, :cond_19

    .line 35848604
    .line 35848605
    if-eqz v1, :cond_19

    .line 35848606
    .line 35848607
    const/4 v3, 0x1

    .line 35848608
    :cond_19
    iput-boolean v3, p0, Lthd/a;->l:Z

    .line 35848609
    .line 35848610
    iget-object p1, p0, Lthd/a;->k:Lk2/f;

    .line 35848611
    .line 35848612
    invoke-virtual {p1, p2}, Lk2/f;->a(Landroid/view/MotionEvent;)Z

    .line 35848613
    .line 35848614
    .line 35848615
    move-result p1

    .line 35848616
    if-eqz p1, :cond_1a

    .line 35848617
    .line 35848618
    goto :goto_a

    .line 35848619
    :cond_1a
    move v4, v0

    .line 35848620
    :goto_a
    return v4
.end method

.method public p()Lcom/facebook/drawee/view/DraweeView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/drawee/view/DraweeView<",
            "Ltf/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lthd/a;->t:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final q(Landroid/graphics/Matrix;I)F
    .locals 2

    .line 33751040
    const-class v0, Lthd/a;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lthd/a;->c:[F

    .line 33751060
    .line 33751061
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 33751062
    .line 33751063
    .line 33751064
    iget-object p1, p0, Lthd/a;->c:[F

    .line 33751065
    .line 33751066
    aget p1, p1, p2

    .line 33751067
    .line 33751068
    return p1
.end method

.method public final r()I
    .locals 3

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    sub-int/2addr v1, v2

    .line 262178
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    sub-int/2addr v1, v0

    .line 262183
    return v1

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    return v0
.end method

.method public final s()I
    .locals 3

    .line 262144
    const-class v0, Lthd/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    sub-int/2addr v1, v2

    .line 262178
    invoke-virtual {v0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    sub-int/2addr v1, v0

    .line 262183
    return v1

    .line 262184
    :cond_1
    const/4 v0, 0x0

    .line 262185
    return v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lthd/a;->m:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setBoundsProvider(Lthd/c$a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lthd/a;->y:Lthd/c$a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 2

    .line 22675456
    const-class v0, Lthd/a;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lthd/a;->f:F

    .line 22675468
    .line 22675469
    iget v1, p0, Lthd/a;->g:F

    .line 22675470
    .line 22675471
    invoke-static {v0, v1, p1}, Lthd/a;->k(FFF)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput p1, p0, Lthd/a;->h:F

    .line 22675475
    .line 22675476
    return-void
.end method

.method public setMediumScale(F)V
    .locals 2

    .line 22675456
    const-class v0, Lthd/a;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lthd/a;->f:F

    .line 22675468
    .line 22675469
    iget v1, p0, Lthd/a;->h:F

    .line 22675470
    .line 22675471
    invoke-static {v0, p1, v1}, Lthd/a;->k(FFF)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput p1, p0, Lthd/a;->g:F

    .line 22675475
    .line 22675476
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 2

    .line 22675456
    const-class v0, Lthd/a;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p0, Lthd/a;->g:F

    .line 22675468
    .line 22675469
    iget v1, p0, Lthd/a;->h:F

    .line 22675470
    .line 22675471
    invoke-static {p1, v0, v1}, Lthd/a;->k(FFF)V

    .line 22675472
    .line 22675473
    .line 22675474
    iput p1, p0, Lthd/a;->f:F

    .line 22675475
    .line 22675476
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 2

    .line 22675456
    const-class v0, Lthd/a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lthd/a;->k:Lk2/f;

    .line 22675470
    .line 22675471
    invoke-virtual {v0, p1}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 22675472
    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_1
    iget-object p1, p0, Lthd/a;->k:Lk2/f;

    .line 22675476
    .line 22675477
    new-instance v0, Lthd/b;

    .line 22675478
    .line 22675479
    invoke-direct {v0, p0}, Lthd/b;-><init>(Lthd/a;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {p1, v0}, Lk2/f;->b(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lthd/a;->w:Landroid/view/View$OnLongClickListener;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setOnPhotoTapListener(Lthd/d;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lthd/a;->u:Lthd/d;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setOnScaleChangeListener(Lthd/e;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lthd/a;->x:Lthd/e;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setOnViewTapListener(Lthd/g;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lthd/a;->v:Lthd/g;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setOrientation(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lthd/a;->b:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setScale(F)V
    .locals 2

    .line 22413312
    const-class v0, Lthd/a;

    .line 22413313
    .line 22413314
    const-string v1, "9"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x0

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lthd/a;->f(FZ)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public setZoomTransitionDuration(J)V
    .locals 3

    .line 22216704
    const-wide/16 v0, 0x0

    .line 22216705
    .line 22216706
    cmp-long v2, p1, v0

    .line 22216707
    .line 22216708
    if-gez v2, :cond_0

    .line 22216709
    .line 22216710
    const-wide/16 p1, 0xc8

    .line 22216711
    .line 22216712
    :cond_0
    iput-wide p1, p0, Lthd/a;->i:J

    .line 22216713
    .line 22216714
    return-void
.end method

.method public t(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 33751040
    const-class v0, Lthd/a;

    .line 33751041
    .line 33751042
    const-string v1, "32"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public u()V
    .locals 4

    .line 589824
    const-class v0, Lthd/a;

    .line 589825
    .line 589826
    const-string v1, "21"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget v0, p0, Lthd/a;->r:I

    .line 589836
    .line 589837
    const/4 v1, -0x1

    .line 589838
    if-ne v0, v1, :cond_1

    .line 589839
    .line 589840
    iget v0, p0, Lthd/a;->q:I

    .line 589841
    .line 589842
    if-ne v0, v1, :cond_1

    .line 589843
    .line 589844
    return-void

    .line 589845
    :cond_1
    const-class v0, Lthd/a;

    .line 589846
    .line 589847
    const-string v1, "22"

    .line 589848
    .line 589849
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    if-eqz v0, :cond_2

    .line 589854
    .line 589855
    goto/16 :goto_2

    .line 589856
    .line 589857
    :cond_2
    iget-object v0, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 589858
    .line 589859
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 589860
    .line 589861
    .line 589862
    const-class v0, Lthd/a;

    .line 589863
    .line 589864
    const-string v1, "23"

    .line 589865
    .line 589866
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589867
    .line 589868
    .line 589869
    move-result v0

    .line 589870
    if-eqz v0, :cond_3

    .line 589871
    .line 589872
    goto :goto_1

    .line 589873
    :cond_3
    new-instance v0, Landroid/graphics/RectF;

    .line 589874
    .line 589875
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v1

    .line 589882
    if-nez v1, :cond_4

    .line 589883
    .line 589884
    goto :goto_1

    .line 589885
    :cond_4
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    check-cast v1, Ltf/a;

    .line 589890
    .line 589891
    invoke-virtual {v1, v0}, Ltf/a;->k(Landroid/graphics/RectF;)V

    .line 589892
    .line 589893
    .line 589894
    invoke-virtual {p0}, Lthd/a;->l()Landroid/graphics/RectF;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    if-nez v1, :cond_5

    .line 589899
    .line 589900
    goto :goto_1

    .line 589901
    :cond_5
    iget-boolean v2, p0, Lthd/a;->z:Z

    .line 589902
    .line 589903
    if-eqz v2, :cond_6

    .line 589904
    .line 589905
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 589906
    .line 589907
    .line 589908
    move-result v2

    .line 589909
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 589910
    .line 589911
    .line 589912
    move-result v3

    .line 589913
    div-float/2addr v2, v3

    .line 589914
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 589915
    .line 589916
    .line 589917
    move-result v1

    .line 589918
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589919
    .line 589920
    .line 589921
    move-result v3

    .line 589922
    div-float/2addr v1, v3

    .line 589923
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 589924
    .line 589925
    .line 589926
    move-result v1

    .line 589927
    goto :goto_0

    .line 589928
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 589933
    .line 589934
    .line 589935
    move-result v3

    .line 589936
    div-float/2addr v2, v3

    .line 589937
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 589938
    .line 589939
    .line 589940
    move-result v1

    .line 589941
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589942
    .line 589943
    .line 589944
    move-result v3

    .line 589945
    div-float/2addr v1, v3

    .line 589946
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 589947
    .line 589948
    .line 589949
    move-result v1

    .line 589950
    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589951
    .line 589952
    cmpl-float v2, v1, v2

    .line 589953
    .line 589954
    if-eqz v2, :cond_7

    .line 589955
    .line 589956
    iget-object v2, p0, Lthd/a;->p:Landroid/graphics/Matrix;

    .line 589957
    .line 589958
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 589959
    .line 589960
    .line 589961
    move-result v3

    .line 589962
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 589963
    .line 589964
    .line 589965
    move-result v0

    .line 589966
    invoke-virtual {v2, v1, v1, v3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 589967
    .line 589968
    .line 589969
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lthd/a;->j()Z

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {p0}, Lthd/a;->p()Lcom/facebook/drawee/view/DraweeView;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    if-eqz v0, :cond_8

    .line 589977
    .line 589978
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 589979
    .line 589980
    .line 589981
    :cond_8
    :goto_2
    return-void
.end method
