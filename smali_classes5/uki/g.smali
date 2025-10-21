.class public Luki/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Luki/b;->b:Luki/b;

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Luki/g;->e:Lls/x;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Luki/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    const/4 v0, 0x0

    .line 524310
    iput-boolean v0, p0, Luki/g;->b:Z

    .line 524311
    .line 524312
    iput-boolean v0, p0, Luki/g;->c:Z

    .line 524313
    .line 524314
    iput-boolean v0, p0, Luki/g;->d:Z

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 786432
    const-class v0, Luki/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const v0, -0x4f4d677

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    check-cast v1, Lphi/i;

    .line 786459
    .line 786460
    invoke-virtual {v1}, Lphi/i;->y()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    if-eqz v1, :cond_1

    .line 786465
    .line 786466
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lphi/i;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lphi/i;->A()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    if-nez v0, :cond_1

    .line 786477
    .line 786478
    sget-object v0, Luki/g;->e:Lls/x;

    .line 786479
    .line 786480
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_1

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    const/4 v0, 0x0

    .line 786495
    :goto_0
    return v0
.end method

.method public b(Leli/e;)V
    .locals 3
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luki/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Luki/g;->a()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    iget-boolean v0, p0, Luki/g;->d:Z

    .line 16973843
    .line 16973844
    const/4 v1, 0x1

    .line 16973845
    if-nez v0, :cond_2

    .line 16973846
    .line 16973847
    iput-boolean v1, p0, Luki/g;->d:Z

    .line 16973848
    .line 16973849
    :cond_2
    iput-boolean v1, p0, Luki/g;->b:Z

    .line 16973850
    .line 16973851
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973852
    .line 16973853
    iget v1, p1, Leli/e;->g:I

    .line 16973854
    .line 16973855
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "mixFollow"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973865
    .line 16973866
    iget v1, p1, Leli/e;->h:I

    .line 16973867
    .line 16973868
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "mixInteract"

    .line 16973873
    .line 16973874
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973878
    .line 16973879
    iget v1, p1, Leli/e;->i:I

    .line 16973880
    .line 16973881
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "mixBoxNotify"

    .line 16973886
    .line 16973887
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973891
    .line 16973892
    iget v1, p1, Leli/e;->d:I

    .line 16973893
    .line 16973894
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    const-string v2, "newsMessage"

    .line 16973899
    .line 16973900
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973904
    .line 16973905
    iget v1, p1, Leli/e;->e:I

    .line 16973906
    .line 16973907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    const-string v2, "imAiChat"

    .line 16973912
    .line 16973913
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 16973917
    .line 16973918
    iget p1, p1, Leli/e;->o:I

    .line 16973919
    .line 16973920
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    const-string v1, "searchAiRedDot"

    .line 16973925
    .line 16973926
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    return-void
.end method

.method public c()Lfek/b;
    .locals 3

    .line 786432
    const-class v0, Luki/g;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lfek/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Luki/g;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    return-object v0

    .line 786458
    :cond_1
    sget-object v0, Luki/f;->b:Luki/f;

    .line 786459
    .line 786460
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    sget-object v1, Luki/e;->b:Luki/e;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iget-object v1, p0, Luki/g;->a:Ljava/util/Map;

    .line 786477
    .line 786478
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    new-instance v2, Luki/d;

    .line 786482
    .line 786483
    invoke-direct {v2, v1}, Luki/d;-><init>(Ljava/util/Map;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    return-object v0
.end method

.method public d()Lfek/b;
    .locals 3

    .line 786432
    const-class v0, Luki/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lfek/b;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Luki/g;->a()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    return-object v0

    .line 786458
    :cond_1
    iget-object v0, p0, Luki/g;->a:Ljava/util/Map;

    .line 786459
    .line 786460
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {}, Lfek/c;->b()Lfek/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    return-object v0

    .line 786471
    :cond_2
    new-instance v0, Luki/c;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Luki/c;-><init>(Luki/g;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v1

    .line 786490
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    return-object v0
.end method
