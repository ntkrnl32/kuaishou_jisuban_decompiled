.class public Lpy8/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/e;
.implements Lpy8/d;


# instance fields
.field public b:J

.field public c:Z

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpy8/a;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lpy8/g0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lpy8/h0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 17170454
    .line 17170455
    new-instance p1, Lpy8/c;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Lpy8/c;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lpy8/h0;->j:Lpy8/g0;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/h0;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lpy8/h0;->c:Z

    .line 17104908
    .line 17104909
    invoke-virtual {p0, p1}, Lpy8/h0;->j(Z)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public b(Lpy8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/h0;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lpy8/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(JJ)V
    .locals 7

    .line 33816576
    const-class v0, Lpy8/h0;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-wide v3, p1

    .line 33816582
    move-wide v5, p3

    .line 33816583
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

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
    iget-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 33816591
    .line 33816592
    if-nez v0, :cond_1

    .line 33816593
    .line 33816594
    return-void

    .line 33816595
    :cond_1
    iget-object v0, p0, Lpy8/h0;->g:Landroid/widget/TextView;

    .line 33816596
    .line 33816597
    invoke-static {p1, p2}, Lpy8/z;->c(J)Ljava/lang/String;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v1

    .line 33816601
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object v0, p0, Lpy8/h0;->h:Landroid/widget/TextView;

    .line 33816605
    .line 33816606
    invoke-static {p3, p4}, Lpy8/z;->c(J)Ljava/lang/String;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816611
    .line 33816612
    .line 33816613
    iget-object v0, p0, Lpy8/h0;->f:Landroid/widget/ProgressBar;

    .line 33816614
    .line 33816615
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v1

    .line 33816619
    invoke-static {p1, p2, p3, p4, v1}, Lpy8/z;->a(JJI)I

    .line 33816620
    .line 33816621
    .line 33816622
    move-result p1

    .line 33816623
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 33816624
    .line 33816625
    .line 33816626
    return-void
.end method

.method public e(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Lpy8/h0;->b:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 17235968
    const-class v0, Lpy8/h0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lpy8/h0;->k()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lpy8/h0;->j:Lpy8/g0;

    .line 17235983
    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lpy8/g0;->a()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    iget-boolean p1, p0, Lpy8/h0;->c:Z

    .line 17235993
    .line 17235994
    invoke-virtual {p0, p1}, Lpy8/h0;->j(Z)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    iget-object p1, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 17235998
    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    return-void

    .line 17236002
    :cond_2
    const/4 v0, 0x0

    .line 17236003
    iget-wide v1, p0, Lpy8/h0;->b:J

    .line 17236004
    .line 17236005
    invoke-static {p1, v0, v1, v2}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 17236009
    .line 17236010
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    if-eqz v0, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    check-cast v0, Lpy8/a;

    .line 17236025
    .line 17236026
    const/4 v1, 0x1

    .line 17236027
    invoke-interface {v0, v1}, Lpy8/a;->a(Z)V

    .line 17236028
    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_3
    return-void
.end method

.method public g(Lpy8/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/h0;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public h()V
    .locals 4

    .line 524288
    const-class v0, Lpy8/h0;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lpy8/h0;->k()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    return-void

    .line 524307
    :cond_1
    const/16 v1, 0x8

    .line 524308
    .line 524309
    iget-wide v2, p0, Lpy8/h0;->b:J

    .line 524310
    .line 524311
    invoke-static {v0, v1, v2, v3}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lpy8/h0;->i:Ljava/util/Set;

    .line 524315
    .line 524316
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524321
    .line 524322
    .line 524323
    move-result v1

    .line 524324
    if-eqz v1, :cond_2

    .line 524325
    .line 524326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    check-cast v1, Lpy8/a;

    .line 524331
    .line 524332
    const/4 v2, 0x0

    .line 524333
    invoke-interface {v1, v2}, Lpy8/a;->a(Z)V

    .line 524334
    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_2
    return-void
.end method

.method public i(Lpy8/g0;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lpy8/h0;->j:Lpy8/g0;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lpy8/h0;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lpy8/h0;->j:Lpy8/g0;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v1, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 17104912
    .line 17104913
    if-eqz v1, :cond_1

    .line 17104914
    .line 17104915
    invoke-interface {v0, v1, p1}, Lpy8/g0;->b(Landroid/view/View;Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 2359296
    const-class v0, Lpy8/h0;

    .line 2359297
    .line 2359298
    const-string v1, "11"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    return-void

    .line 2359312
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 2359313
    .line 2359314
    if-eqz v0, :cond_2

    .line 2359315
    .line 2359316
    const-string v0, "XfCenterProgressViewMod"

    .line 2359317
    .line 2359318
    const-string v1, "init center view"

    .line 2359319
    .line 2359320
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359321
    .line 2359322
    .line 2359323
    :cond_2
    iget-object v0, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359324
    .line 2359325
    const v1, 0x7f0921ff

    .line 2359326
    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v0

    .line 2359332
    check-cast v0, Landroid/view/ViewStub;

    .line 2359333
    .line 2359334
    if-eqz v0, :cond_3

    .line 2359335
    .line 2359336
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v1

    .line 2359340
    if-eqz v1, :cond_3

    .line 2359341
    .line 2359342
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    check-cast v0, Landroid/view/ViewGroup;

    .line 2359347
    .line 2359348
    iput-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 2359349
    .line 2359350
    :cond_3
    iget-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 2359351
    .line 2359352
    if-nez v0, :cond_4

    .line 2359353
    .line 2359354
    iget-object v0, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359355
    .line 2359356
    const v1, 0x7f092200

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    check-cast v0, Landroid/view/ViewGroup;

    .line 2359364
    .line 2359365
    iput-object v0, p0, Lpy8/h0;->e:Landroid/view/ViewGroup;

    .line 2359366
    .line 2359367
    :cond_4
    iget-object v0, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359368
    .line 2359369
    const v1, 0x7f0921fa

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v0

    .line 2359376
    check-cast v0, Landroid/widget/ProgressBar;

    .line 2359377
    .line 2359378
    iput-object v0, p0, Lpy8/h0;->f:Landroid/widget/ProgressBar;

    .line 2359379
    .line 2359380
    const/16 v1, 0x2710

    .line 2359381
    .line 2359382
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 2359383
    .line 2359384
    .line 2359385
    iget-object v0, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359386
    .line 2359387
    const v1, 0x7f0921fb

    .line 2359388
    .line 2359389
    .line 2359390
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v0

    .line 2359394
    check-cast v0, Landroid/widget/TextView;

    .line 2359395
    .line 2359396
    iput-object v0, p0, Lpy8/h0;->g:Landroid/widget/TextView;

    .line 2359397
    .line 2359398
    iget-object v0, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359399
    .line 2359400
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v0

    .line 2359404
    const-string v1, "alte-din.ttf"

    .line 2359405
    .line 2359406
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    if-eqz v0, :cond_5

    .line 2359411
    .line 2359412
    iget-object v1, p0, Lpy8/h0;->g:Landroid/widget/TextView;

    .line 2359413
    .line 2359414
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2359415
    .line 2359416
    .line 2359417
    :cond_5
    iget-object v1, p0, Lpy8/h0;->d:Landroid/view/ViewGroup;

    .line 2359418
    .line 2359419
    const v2, 0x7f092201

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v1

    .line 2359426
    check-cast v1, Landroid/widget/TextView;

    .line 2359427
    .line 2359428
    iput-object v1, p0, Lpy8/h0;->h:Landroid/widget/TextView;

    .line 2359429
    .line 2359430
    if-eqz v0, :cond_6

    .line 2359431
    .line 2359432
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2359433
    .line 2359434
    .line 2359435
    :cond_6
    iget-boolean v0, p0, Lpy8/h0;->c:Z

    .line 2359436
    .line 2359437
    invoke-virtual {p0, v0}, Lpy8/h0;->j(Z)V

    .line 2359438
    .line 2359439
    .line 2359440
    const-wide/16 v0, 0x0

    .line 2359441
    .line 2359442
    invoke-virtual {p0, v0, v1, v0, v1}, Lpy8/h0;->d(JJ)V

    .line 2359443
    .line 2359444
    .line 2359445
    return-void
.end method
