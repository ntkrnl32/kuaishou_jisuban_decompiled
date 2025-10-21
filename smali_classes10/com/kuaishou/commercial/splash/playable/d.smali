.class public Lcom/kuaishou/commercial/splash/playable/d;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzi0/w;


# direct methods
.method public constructor <init>(Lzi0/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/d;->b:Lzi0/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/playable/d;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p1, "SplashPlayablePopupImagePre"

    .line 34078732
    .line 34078733
    const-string v0, "Splash image load failed! "

    .line 34078734
    .line 34078735
    invoke-static {p1, v0, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/d;->b:Lzi0/w;

    .line 34078739
    .line 34078740
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    const-class p2, Lzi0/w;

    .line 34078744
    .line 34078745
    const-string v0, "8"

    .line 34078746
    .line 34078747
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p2

    .line 34078751
    if-eqz p2, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    iget-object p2, p1, Lzi0/w;->w:Landroid/view/ViewGroup;

    .line 34078755
    .line 34078756
    const/16 v0, 0x8

    .line 34078757
    .line 34078758
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object p1, p1, Lzi0/w;->x:Lio/reactivex/subjects/PublishSubject;

    .line 34078762
    .line 34078763
    new-instance p2, Lui0/d;

    .line 34078764
    .line 34078765
    const/4 v0, 0x2

    .line 34078766
    const/4 v1, 0x1

    .line 34078767
    invoke-direct {p2, v0, v1}, Lui0/d;-><init>(II)V

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34078771
    .line 34078772
    .line 34078773
    :goto_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/commercial/splash/playable/d;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p2, "SplashPlayablePopupImagePre"

    .line 50659347
    .line 50659348
    const-string p3, "onFinalImageSet"

    .line 50659349
    .line 50659350
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/playable/d;->b:Lzi0/w;

    .line 50659354
    .line 50659355
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659356
    .line 50659357
    .line 50659358
    const-class p2, Lzi0/w;

    .line 50659359
    .line 50659360
    const-string p3, "6"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p2

    .line 50659366
    if-eqz p2, :cond_1

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    new-instance p2, Lzi0/u;

    .line 50659370
    .line 50659371
    invoke-direct {p2, p1}, Lzi0/u;-><init>(Lzi0/w;)V

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-static {p2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 50659375
    .line 50659376
    .line 50659377
    new-instance p2, Lzi0/u;

    .line 50659378
    .line 50659379
    invoke-direct {p2, p1}, Lzi0/u;-><init>(Lzi0/w;)V

    .line 50659380
    .line 50659381
    .line 50659382
    sget p1, Lzi0/w;->z:I

    .line 50659383
    .line 50659384
    int-to-long v0, p1

    .line 50659385
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50659386
    .line 50659387
    .line 50659388
    :goto_0
    return-void
.end method
