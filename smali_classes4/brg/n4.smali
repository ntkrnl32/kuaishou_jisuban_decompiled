.class public Lbrg/n4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrg/n4$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lbrg/n4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lbrg/n4$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lbrg/n4$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lbrg/n4;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lbrg/n4;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lbrg/n4;->a:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbrg/n4$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lbrg/n4;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Lgp9/a;)V
    .locals 2
    .param p1    # Lgp9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/n4;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lbrg/n4;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->F(Lgp9/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public b(Ljava/util/List;)Leek/z;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lyp9/a;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/n4;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Leek/z;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const/4 v0, 0x0

    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-interface {v0}, Lxnb/d;->o1()Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-nez v1, :cond_3

    .line 17170464
    .line 17170465
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result v1

    .line 17170469
    if-nez v1, :cond_3

    .line 17170470
    .line 17170471
    iget-object v1, p0, Lbrg/n4;->a:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result v0

    .line 17170477
    if-nez v0, :cond_2

    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_2
    new-instance v0, Lbrg/l4;

    .line 17170481
    .line 17170482
    invoke-direct {v0, p0, p1}, Lbrg/l4;-><init>(Lbrg/n4;Ljava/util/List;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    return-object p1

    .line 17170490
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p1

    .line 17170498
    return-object p1
.end method

.method public c()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lfn8/j;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/n4;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lbrg/n4;->a:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    new-instance v1, Lbrg/n4$b;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    invoke-direct {v1, v2}, Lbrg/n4$b;-><init>(Lbrg/n4$a;)V

    .line 655385
    .line 655386
    .line 655387
    new-instance v2, Lbrg/k4;

    .line 655388
    .line 655389
    invoke-direct {v2, v1, v0}, Lbrg/k4;-><init>(Lbrg/n4$b;Lcom/kwai/imsdk/m;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    new-instance v3, Lbrg/m4;

    .line 655397
    .line 655398
    invoke-direct {v3, v0, v1}, Lbrg/m4;-><init>(Lcom/kwai/imsdk/m;Lbrg/n4$b;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0
.end method

.method public d(Lgp9/a;)V
    .locals 2
    .param p1    # Lgp9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/n4;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lbrg/n4;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->Q(Lgp9/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
