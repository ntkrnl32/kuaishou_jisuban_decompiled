.class public abstract Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UIState:",
        "Ljava/lang/Object;",
        "Intent:",
        "Ljava/lang/Object;",
        "VM:",
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "TUIState;TIntent;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lwy8/d;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public final f:Ltek/u;

.field public g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

.field public h:Lfek/b;

.field public i:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLwy8/d;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iput-boolean p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a:Z

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b:Lwy8/d;

    .line 33816593
    .line 33816594
    new-instance p1, Lwy8/g;

    .line 33816595
    .line 33816596
    invoke-direct {p1, p0}, Lwy8/g;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f:Ltek/u;

    .line 33816604
    .line 33816605
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    new-instance p2, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;

    .line 33816610
    .line 33816611
    invoke-direct {p2, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$a;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 33816618
    .line 33816619
    const-string v1, "11"

    .line 33816620
    .line 33816621
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v0

    .line 33816625
    if-eqz v0, :cond_1

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_1
    const-string v0, "observer"

    .line 33816629
    .line 33816630
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816631
    .line 33816632
    .line 33816633
    iget-object p1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a:Lwy8/i;

    .line 33816634
    .line 33816635
    const/4 v0, 0x0

    .line 33816636
    invoke-virtual {p1, v0, p2}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33816637
    .line 33816638
    .line 33816639
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(ZLwy8/d;ILrfk/u;)V
    .locals 0

    .line 68747264
    and-int/lit8 p2, p3, 0x1

    .line 68747265
    .line 68747266
    if-eqz p2, :cond_0

    .line 68747267
    .line 68747268
    const/4 p1, 0x0

    .line 68747269
    :cond_0
    const/4 p2, 0x0

    .line 68747270
    invoke-direct {p0, p1, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 68747271
    .line 68747272
    .line 68747273
    return-void
.end method


# virtual methods
.method public final a(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "disposable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->i:Lfek/a;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Lfek/a;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->i:Lfek/a;

    .line 17170458
    .line 17170459
    :cond_1
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->i:Lfek/a;

    .line 17170460
    .line 17170461
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 2359299
    .line 2359300
    const-string v2, "9"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e:Z

    .line 2359310
    .line 2359311
    if-eqz v1, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 2359315
    .line 2359316
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359317
    .line 2359318
    .line 2359319
    invoke-virtual {p0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->o(Landroid/view/View;)V

    .line 2359320
    .line 2359321
    .line 2359322
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v1

    .line 2359326
    new-instance v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$b;

    .line 2359327
    .line 2359328
    invoke-direct {v2, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$b;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 2359329
    .line 2359330
    .line 2359331
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359332
    .line 2359333
    .line 2359334
    const-string v3, "12"

    .line 2359335
    .line 2359336
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v3

    .line 2359340
    const/4 v4, 0x0

    .line 2359341
    const-string v5, "observer"

    .line 2359342
    .line 2359343
    if-eqz v3, :cond_2

    .line 2359344
    .line 2359345
    goto :goto_0

    .line 2359346
    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359347
    .line 2359348
    .line 2359349
    iget-object v1, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->b:Lwy8/i;

    .line 2359350
    .line 2359351
    invoke-virtual {v1, v4, v2}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2359352
    .line 2359353
    .line 2359354
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    new-instance v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;

    .line 2359359
    .line 2359360
    invoke-direct {v2, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$c;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v3, "14"

    .line 2359367
    .line 2359368
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v3

    .line 2359372
    if-eqz v3, :cond_3

    .line 2359373
    .line 2359374
    goto :goto_2

    .line 2359375
    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359376
    .line 2359377
    .line 2359378
    iput-object v2, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e:Landroidx/lifecycle/Observer;

    .line 2359379
    .line 2359380
    iget-object v3, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 2359381
    .line 2359382
    if-eqz v3, :cond_4

    .line 2359383
    .line 2359384
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v3

    .line 2359388
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v5

    .line 2359392
    if-eqz v5, :cond_4

    .line 2359393
    .line 2359394
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v5

    .line 2359398
    invoke-interface {v2, v5}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 2359399
    .line 2359400
    .line 2359401
    goto :goto_1

    .line 2359402
    :cond_4
    iget-object v2, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 2359403
    .line 2359404
    if-eqz v2, :cond_5

    .line 2359405
    .line 2359406
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2359407
    .line 2359408
    .line 2359409
    :cond_5
    iput-object v4, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->f:Ljava/util/List;

    .line 2359410
    .line 2359411
    :goto_2
    const/4 v1, 0x1

    .line 2359412
    iput-boolean v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e:Z

    .line 2359413
    .line 2359414
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359419
    .line 2359420
    .line 2359421
    const-string v2, "13"

    .line 2359422
    .line 2359423
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v0

    .line 2359427
    if-eqz v0, :cond_6

    .line 2359428
    .line 2359429
    goto :goto_3

    .line 2359430
    :cond_6
    iget-object v0, v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->c:Lpek/a;

    .line 2359431
    .line 2359432
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2359433
    .line 2359434
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 2359435
    .line 2359436
    .line 2359437
    :goto_3
    return-void
.end method

.method public abstract c(Landroid/view/LayoutInflater;)Landroid/view/View;
.end method

.method public abstract d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public final e()Landroid/app/Activity;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Landroid/app/Activity;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "dependViewCombination"

    .line 131092
    .line 131093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->d()Landroid/app/Activity;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "dependViewCombination"

    .line 131092
    .line 131093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h()Lwy8/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b:Lwy8/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public final l()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->q()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final m(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17694721
    .line 17694722
    const-string v1, "12"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v1

    .line 17694728
    if-eqz v1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v1, "dependWidget"

    .line 17694732
    .line 17694733
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b:Lwy8/d;

    .line 17694737
    .line 17694738
    if-nez v1, :cond_1

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_1
    iget-object v2, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694742
    .line 17694743
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 17694744
    .line 17694745
    if-eqz v3, :cond_2

    .line 17694746
    .line 17694747
    check-cast v2, Landroid/view/ViewGroup;

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_2
    const/4 v2, 0x0

    .line 17694751
    :goto_0
    if-eqz v2, :cond_7

    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Lwy8/d;->b()Ljava/lang/Integer;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v1

    .line 17694757
    if-eqz v1, :cond_5

    .line 17694758
    .line 17694759
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b:Lwy8/d;

    .line 17694760
    .line 17694761
    invoke-virtual {p1}, Lwy8/d;->b()Ljava/lang/Integer;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object p1

    .line 17694765
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result p1

    .line 17694769
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    check-cast p1, Landroid/view/ViewStub;

    .line 17694774
    .line 17694775
    invoke-virtual {p1}, Landroid/view/ViewStub;->getInflatedId()I

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v0

    .line 17694779
    const/4 v1, -0x1

    .line 17694780
    if-eq v0, v1, :cond_3

    .line 17694781
    .line 17694782
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694783
    .line 17694784
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-virtual {p1}, Landroid/view/ViewStub;->getInflatedId()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v1

    .line 17694791
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17694792
    .line 17694793
    .line 17694794
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17694799
    .line 17694800
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    check-cast v0, Landroid/view/ViewGroup;

    .line 17694804
    .line 17694805
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v1

    .line 17694809
    invoke-static {v0, p1}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    if-eqz p1, :cond_4

    .line 17694817
    .line 17694818
    iget-object v2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694819
    .line 17694820
    invoke-virtual {v0, v2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17694821
    .line 17694822
    .line 17694823
    goto :goto_1

    .line 17694824
    :cond_4
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694825
    .line 17694826
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 17694827
    .line 17694828
    .line 17694829
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b()V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_3

    .line 17694833
    :cond_5
    iget-object p1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694834
    .line 17694835
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17694836
    .line 17694837
    .line 17694838
    const-string v1, "14"

    .line 17694839
    .line 17694840
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v0

    .line 17694844
    if-eqz v0, :cond_6

    .line 17694845
    .line 17694846
    goto :goto_2

    .line 17694847
    :cond_6
    const-string v0, "parent"

    .line 17694848
    .line 17694849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b()V

    .line 17694853
    .line 17694854
    .line 17694855
    :goto_3
    return-void

    .line 17694856
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694857
    .line 17694858
    const-string v0, "depend view not created"

    .line 17694859
    .line 17694860
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694861
    .line 17694862
    .line 17694863
    throw p1
.end method

.method public n(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUIState;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract o(Landroid/view/View;)V
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->d:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v0, 0x1

    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->d:Z

    .line 1048594
    .line 1048595
    iget-boolean v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a:Z

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    const-string v2, "dependViewCombination"

    .line 1048599
    .line 1048600
    if-eqz v0, :cond_3

    .line 1048601
    .line 1048602
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 1048603
    .line 1048604
    if-nez v0, :cond_2

    .line 1048605
    .line 1048606
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_2
    move-object v1, v0

    .line 1048611
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->g()Luy8/c;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v2

    .line 1048615
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v3

    .line 1048619
    const/4 v5, 0x1

    .line 1048620
    const/4 v6, 0x0

    .line 1048621
    new-instance v7, Lwy8/h;

    .line 1048622
    .line 1048623
    invoke-direct {v7, p0}, Lwy8/h;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 1048624
    .line 1048625
    .line 1048626
    const/16 v8, 0x8

    .line 1048627
    .line 1048628
    const/4 v9, 0x0

    .line 1048629
    const-string v4, "widgetInflate"

    .line 1048630
    .line 1048631
    invoke-static/range {v2 .. v9}, Luy8/b;->c(Luy8/c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;Lqfk/a;ILjava/lang/Object;)Luy8/e;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    invoke-virtual {v0}, Luy8/h;->h()V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v0}, Luy8/e;->j()Lio/reactivex/Observable;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v1

    .line 1048642
    invoke-static {}, Lvy8/e;->a()Leek/y;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v1

    .line 1048650
    new-instance v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;

    .line 1048651
    .line 1048652
    invoke-direct {v2, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$d;-><init>(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    new-instance v2, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;

    .line 1048660
    .line 1048661
    invoke-direct {v2, v0, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c$e;-><init>(Luy8/e;Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 1048662
    .line 1048663
    .line 1048664
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v0

    .line 1048668
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->h:Lfek/b;

    .line 1048669
    .line 1048670
    goto :goto_2

    .line 1048671
    :cond_3
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 1048672
    .line 1048673
    if-nez v0, :cond_4

    .line 1048674
    .line 1048675
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    goto :goto_1

    .line 1048679
    :cond_4
    move-object v1, v0

    .line 1048680
    :goto_1
    const/4 v0, 0x0

    .line 1048681
    invoke-virtual {v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f(Z)Landroid/view/LayoutInflater;

    .line 1048682
    .line 1048683
    .line 1048684
    move-result-object v0

    .line 1048685
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c(Landroid/view/LayoutInflater;)Landroid/view/View;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v0

    .line 1048689
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->s(Landroid/view/View;)V

    .line 1048690
    .line 1048691
    .line 1048692
    :goto_2
    return-void
.end method

.method public final r()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->h:Lfek/b;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131088
    .line 131089
    .line 131090
    :cond_1
    const/4 v0, 0x0

    .line 131091
    iput-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->h:Lfek/b;

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->i:Lfek/a;

    .line 131094
    .line 131095
    if-eqz v0, :cond_2

    .line 131096
    .line 131097
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 131098
    .line 131099
    .line 131100
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->p()V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17694721
    .line 17694722
    const-string v1, "8"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 17694732
    .line 17694733
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17694734
    .line 17694735
    const/4 v0, 0x0

    .line 17694736
    if-nez p1, :cond_1

    .line 17694737
    .line 17694738
    const-string p1, "dependViewCombination"

    .line 17694739
    .line 17694740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694741
    .line 17694742
    .line 17694743
    move-object p1, v0

    .line 17694744
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694745
    .line 17694746
    .line 17694747
    const-class v1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17694748
    .line 17694749
    const-string v2, "1"

    .line 17694750
    .line 17694751
    invoke-static {p0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v1

    .line 17694755
    if-eqz v1, :cond_2

    .line 17694756
    .line 17694757
    goto :goto_1

    .line 17694758
    :cond_2
    const-string v1, "viewWidget"

    .line 17694759
    .line 17694760
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e:Ljava/util/HashMap;

    .line 17694764
    .line 17694765
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->h()Lwy8/d;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v2

    .line 17694769
    if-eqz v2, :cond_3

    .line 17694770
    .line 17694771
    invoke-virtual {v2}, Lwy8/d;->a()Ljava/lang/Class;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v0

    .line 17694779
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17694780
    .line 17694781
    if-eqz v0, :cond_4

    .line 17694782
    .line 17694783
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->k()Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v1

    .line 17694787
    if-eqz v1, :cond_4

    .line 17694788
    .line 17694789
    invoke-virtual {p0, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 17694790
    .line 17694791
    .line 17694792
    :cond_4
    iget-object p1, p1, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->f:Ljava/util/HashMap;

    .line 17694793
    .line 17694794
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694799
    .line 17694800
    .line 17694801
    move-result-object p1

    .line 17694802
    check-cast p1, Ljava/util/List;

    .line 17694803
    .line 17694804
    if-eqz p1, :cond_6

    .line 17694805
    .line 17694806
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object p1

    .line 17694810
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694811
    .line 17694812
    .line 17694813
    move-result v0

    .line 17694814
    if-eqz v0, :cond_6

    .line 17694815
    .line 17694816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17694821
    .line 17694822
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->k()Z

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v1

    .line 17694826
    if-eqz v1, :cond_5

    .line 17694827
    .line 17694828
    invoke-virtual {v0, p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/c;)V

    .line 17694829
    .line 17694830
    .line 17694831
    goto :goto_0

    .line 17694832
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b:Lwy8/d;

    .line 17694833
    .line 17694834
    if-nez p1, :cond_7

    .line 17694835
    .line 17694836
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->b()V

    .line 17694837
    .line 17694838
    .line 17694839
    :cond_7
    return-void
.end method

.method public final t(Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;)V
    .locals 10

    .line 17694720
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "viewCombination"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iput-object p1, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17694737
    .line 17694738
    sget-object v5, Lwy8/c;->a:Lwy8/c;

    .line 17694739
    .line 17694740
    iget-boolean v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->a:Z

    .line 17694741
    .line 17694742
    const/4 v1, 0x0

    .line 17694743
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->e()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object p1

    .line 17694747
    iget-object v2, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;

    .line 17694748
    .line 17694749
    if-nez v2, :cond_1

    .line 17694750
    .line 17694751
    const-string v2, "dependViewCombination"

    .line 17694752
    .line 17694753
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694754
    .line 17694755
    .line 17694756
    goto :goto_0

    .line 17694757
    :cond_1
    move-object v1, v2

    .line 17694758
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/ViewCombination;->d()Landroid/app/Activity;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v8

    .line 17694762
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->g()Ljava/lang/String;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object v9

    .line 17694766
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    const-class v1, Lwy8/c;

    .line 17694770
    .line 17694771
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v1

    .line 17694775
    if-eqz v1, :cond_2

    .line 17694776
    .line 17694777
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v1

    .line 17694781
    const-class v6, Lwy8/c;

    .line 17694782
    .line 17694783
    const-string v7, "1"

    .line 17694784
    .line 17694785
    move-object v2, p1

    .line 17694786
    move-object v3, v8

    .line 17694787
    move-object v4, v9

    .line 17694788
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v1

    .line 17694792
    if-eqz v1, :cond_2

    .line 17694793
    .line 17694794
    goto :goto_1

    .line 17694795
    :cond_2
    const-string v1, "activity"

    .line 17694796
    .line 17694797
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694798
    .line 17694799
    .line 17694800
    const-string v1, "name"

    .line 17694801
    .line 17694802
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-static {}, Ljz8/a;->e()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v1

    .line 17694809
    if-eqz v1, :cond_4

    .line 17694810
    .line 17694811
    invoke-static {}, Lme9/d;->i()Z

    .line 17694812
    .line 17694813
    .line 17694814
    move-result v1

    .line 17694815
    if-eqz v1, :cond_4

    .line 17694816
    .line 17694817
    if-nez v0, :cond_3

    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_3
    new-instance v0, Lwy8/b;

    .line 17694821
    .line 17694822
    invoke-direct {v0, p1, v9, v8}, Lwy8/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V

    .line 17694823
    .line 17694824
    .line 17694825
    const-wide/16 v1, 0x0

    .line 17694826
    .line 17694827
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_4
    :goto_1
    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->c:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method
