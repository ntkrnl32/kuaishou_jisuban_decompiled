.class public Lkea/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkea/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/app/Activity;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lkea/i$f;

.field public p:Lkea/i$e;

.field public q:Lvda/r;

.field public r:Z

.field public s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldea/l<",
            "Lkea/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const v0, 0x7f0c0b1b

    .line 262148
    .line 262149
    .line 262150
    iput v0, p0, Lkea/i$b;->b:I

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    iput v0, p0, Lkea/i$b;->c:I

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    iput-boolean v1, p0, Lkea/i$b;->r:Z

    .line 262157
    .line 262158
    sget-object v2, Lkea/q;->a:Lkea/q;

    .line 262159
    .line 262160
    iput-object v2, p0, Lkea/i$b;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 262161
    .line 262162
    sget-object v2, Lkea/r;->a:Lkea/r;

    .line 262163
    .line 262164
    iput-object v2, p0, Lkea/i$b;->t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 262165
    .line 262166
    iput-boolean v0, p0, Lkea/i$b;->u:Z

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lkea/i$b;->v:Z

    .line 262169
    .line 262170
    iput-boolean v1, p0, Lkea/i$b;->w:Z

    .line 262171
    .line 262172
    iput-boolean v1, p0, Lkea/i$b;->z:Z

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public A(ZZ)Lkea/i$b;
    .locals 0

    .line 33619968
    iput-boolean p1, p0, Lkea/i$b;->k:Z

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lkea/i$b;->m:Z

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public C(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->u:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->v:Z

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    iput-boolean p1, p0, Lkea/i$b;->w:Z

    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public E(Ljava/lang/Object;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->i:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F(I)Lkea/i$b;
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/e;->m(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    invoke-virtual {p0, p1}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 16777224
    .line 16777225
    .line 16777226
    return-object p0
.end method

.method public G(Ljava/lang/CharSequence;)Lkea/i$b;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H(I)Lkea/i$b;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lkea/i$b;->g:Landroid/graphics/drawable/Drawable;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public I(Lkea/i$e;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->p:Lkea/i$e;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public J(Lkea/i$f;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->o:Lkea/i$f;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public a(Ldea/l;)Lkea/i$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldea/l<",
            "Lkea/i;",
            ">;)",
            "Lkea/i$b;"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lkea/i$b;->y:Ljava/util/List;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/util/ArrayList;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object v0, p0, Lkea/i$b;->y:Ljava/util/List;

    .line 16777226
    .line 16777227
    :cond_0
    iget-object v0, p0, Lkea/i$b;->y:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-object p0
.end method

.method public b()Lkea/i;
    .locals 1

    .line 131072
    new-instance v0, Lkea/i;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lkea/i;-><init>(Lkea/i$b;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public c()Lkea/i$b;
    .locals 1

    .line 131072
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    check-cast v0, Lkea/i$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131077
    .line 131078
    return-object v0

    .line 131079
    :catch_0
    new-instance v0, Lkea/i$b;

    .line 131080
    .line 131081
    invoke-direct {v0}, Lkea/i$b;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lkea/i$b;->c()Lkea/i$b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public d()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->e:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Landroid/view/ViewGroup;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->h:Ljava/lang/ref/WeakReference;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    return-object v0

    .line 131078
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    check-cast v0, Landroid/view/ViewGroup;

    .line 131083
    .line 131084
    return-object v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->f:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 131072
    iget v0, p0, Lkea/i$b;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->i:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Lkea/i$e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->p:Lkea/i$e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()Lkea/i$f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lkea/i$b;->o:Lkea/i$f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/i$b;->w:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lkea/i$b;->v:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n(Landroid/app/Activity;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->e:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->j:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->n:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Landroid/view/ViewGroup;)Lkea/i$b;
    .locals 1

    .line 16777216
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object v0, p0, Lkea/i$b;->h:Ljava/lang/ref/WeakReference;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public r(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->z:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(I)Lkea/i$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lkea/i$b;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "Builder{mLayoutRes="

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    iget v1, p0, Lkea/i$b;->b:I

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    const-string v1, ", mDuration="

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    .line 524308
    iget v1, p0, Lkea/i$b;->c:I

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    const-string v1, ", mText="

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    iget-object v1, p0, Lkea/i$b;->d:Ljava/lang/CharSequence;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v1, ", mActivity="

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v1, p0, Lkea/i$b;->e:Landroid/app/Activity;

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v1, ", mIcon="

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-object v1, p0, Lkea/i$b;->f:Landroid/graphics/drawable/Drawable;

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    const-string v1, ", mToastBackground="

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    iget-object v1, p0, Lkea/i$b;->g:Landroid/graphics/drawable/Drawable;

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v1, ", mContainerView="

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {p0}, Lkea/i$b;->e()Landroid/view/ViewGroup;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    const-string v1, ", mTag="

    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    iget-object v1, p0, Lkea/i$b;->i:Ljava/lang/Object;

    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v1, ", mIsAddToWindow="

    .line 524376
    .line 524377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    iget-boolean v1, p0, Lkea/i$b;->j:Z

    .line 524381
    .line 524382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    const-string v1, ", mIsOfficialToast="

    .line 524386
    .line 524387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    iget-boolean v1, p0, Lkea/i$b;->k:Z

    .line 524391
    .line 524392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    const-string v1, ", mIsAutoFocusChange="

    .line 524396
    .line 524397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    iget-boolean v1, p0, Lkea/i$b;->n:Z

    .line 524401
    .line 524402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    const-string v1, ", mViewRemoveListener="

    .line 524406
    .line 524407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    iget-object v1, p0, Lkea/i$b;->o:Lkea/i$f;

    .line 524411
    .line 524412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524413
    .line 524414
    .line 524415
    const-string v1, ", mViewAddListener="

    .line 524416
    .line 524417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524418
    .line 524419
    .line 524420
    iget-object v1, p0, Lkea/i$b;->p:Lkea/i$e;

    .line 524421
    .line 524422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524423
    .line 524424
    .line 524425
    const-string v1, ", mTopFragmentExcludedListener="

    .line 524426
    .line 524427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524428
    .line 524429
    .line 524430
    iget-object v1, p0, Lkea/i$b;->q:Lvda/r;

    .line 524431
    .line 524432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524433
    .line 524434
    .line 524435
    const-string v1, ", mInAnimatorCallback="

    .line 524436
    .line 524437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    .line 524440
    iget-object v1, p0, Lkea/i$b;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 524441
    .line 524442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    const-string v1, ", mOutAnimatorCallback="

    .line 524446
    .line 524447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    iget-object v1, p0, Lkea/i$b;->t:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 524451
    .line 524452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    const-string v1, ", mResidual="

    .line 524456
    .line 524457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    iget-boolean v1, p0, Lkea/i$b;->u:Z

    .line 524461
    .line 524462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    const-string v1, ", mSpeakText="

    .line 524466
    .line 524467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    iget-boolean v1, p0, Lkea/i$b;->v:Z

    .line 524471
    .line 524472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    const-string v1, ", mWindowActivity="

    .line 524476
    .line 524477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    iget-object v1, p0, Lkea/i$b;->x:Ljava/lang/ref/WeakReference;

    .line 524481
    .line 524482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524483
    .line 524484
    .line 524485
    const/16 v1, 0x7d

    .line 524486
    .line 524487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v0

    .line 524494
    return-object v0
.end method

.method public u(I)Lkea/i$b;
    .locals 0

    .line 16777216
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lkea/i$b;->v(Landroid/graphics/drawable/Drawable;)Lkea/i$b;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public v(Landroid/graphics/drawable/Drawable;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->f:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->r:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkea/i$b;->s:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y(I)Lkea/i$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lkea/i$b;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(Z)Lkea/i$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkea/i$b;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
