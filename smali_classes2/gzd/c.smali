.class public Lgzd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgzd/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lgzd/b$b;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lgzd/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lgzd/c;->b:Ljava/lang/ref/WeakReference;

    .line 33816596
    .line 33816597
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33816598
    .line 33816599
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p2, p0, Lgzd/c;->a:Ljava/lang/ref/WeakReference;

    .line 33816603
    .line 33816604
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lgzd/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lgzd/c;->b:Ljava/lang/ref/WeakReference;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lgzd/b$b;

    .line 65554
    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    invoke-interface {v0}, Lgzd/b$b;->b()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public b(ZZ)Z
    .locals 7

    .line 34996224
    const-class v0, Lgzd/c;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    iget v0, p0, Lgzd/c;->c:I

    .line 34996244
    .line 34996245
    const/4 v1, 0x1

    .line 34996246
    if-lez v0, :cond_1

    .line 34996247
    .line 34996248
    return v1

    .line 34996249
    :cond_1
    iget-object v0, p0, Lgzd/c;->b:Ljava/lang/ref/WeakReference;

    .line 34996250
    .line 34996251
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object v0

    .line 34996255
    check-cast v0, Lgzd/b$b;

    .line 34996256
    .line 34996257
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v2

    .line 34996261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    const-string v4, "likeAction "

    .line 34996267
    .line 34996268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996272
    .line 34996273
    .line 34996274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v3

    .line 34996278
    const/4 v4, 0x0

    .line 34996279
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996280
    .line 34996281
    const-string v6, "ComboSessionDoLike"

    .line 34996282
    .line 34996283
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996284
    .line 34996285
    .line 34996286
    if-nez v0, :cond_2

    .line 34996287
    .line 34996288
    return v4

    .line 34996289
    :cond_2
    invoke-static {}, Lezd/o2;->h()Lezd/o2;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v2

    .line 34996293
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996296
    .line 34996297
    .line 34996298
    const-string v5, "doLike "

    .line 34996299
    .line 34996300
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-interface {v0}, Lgzd/b$b;->a()Z

    .line 34996304
    .line 34996305
    .line 34996306
    move-result v5

    .line 34996307
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v3

    .line 34996314
    new-array v5, v4, [Ljava/lang/Object;

    .line 34996315
    .line 34996316
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996317
    .line 34996318
    .line 34996319
    invoke-interface {v0}, Lgzd/b$b;->a()Z

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v2

    .line 34996323
    if-nez v2, :cond_3

    .line 34996324
    .line 34996325
    invoke-interface {v0, p2}, Lgzd/b$b;->d(Z)Z

    .line 34996326
    .line 34996327
    .line 34996328
    move-result p1

    .line 34996329
    return p1

    .line 34996330
    :cond_3
    if-eqz p1, :cond_4

    .line 34996331
    .line 34996332
    invoke-interface {v0}, Lgzd/b$b;->e()V

    .line 34996333
    .line 34996334
    .line 34996335
    return v4

    .line 34996336
    :cond_4
    return v1
.end method

.method public c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lgzd/c;->c:I

    .line 16777217
    .line 16777218
    return-void
.end method
