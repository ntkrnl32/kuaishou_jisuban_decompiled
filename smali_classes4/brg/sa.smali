.class public Lbrg/sa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnqg/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbrg/sa$e;,
        Lbrg/sa$d;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lvn9/m0;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lbrg/sa;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/lang/Long;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnqg/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnqg/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnqg/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sput-object v0, Lbrg/sa;->e:Ljava/util/Set;

    .line 655370
    .line 655371
    new-instance v0, Lbrg/sa$a;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lbrg/sa$a;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    sput-object v0, Lbrg/sa;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 655377
    .line 655378
    const-wide/16 v0, 0x0

    .line 655379
    .line 655380
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sput-object v0, Lbrg/sa;->g:Ljava/lang/Long;

    .line 655385
    .line 655386
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lbrg/sa;

    .line 17170436
    .line 17170437
    const-string v1, "2"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lbrg/sa;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lbrg/sa;->c:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    iput-object v0, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 17170465
    .line 17170466
    iput-object p1, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170467
    .line 17170468
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbrg/sa$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lbrg/sa;-><init>(Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;ILjava/util/List;)Leek/z;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "66"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/z;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/d8;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/d8;-><init>(Lbrg/sa;Ljava/lang/String;ILjava/util/List;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public B(Lgp9/b;)V
    .locals 3
    .param p1    # Lgp9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "47"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "165"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170476
    .line 17170477
    const-string v2, "224"

    .line 17170478
    .line 17170479
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_3

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    const-class v1, Lap9/g;

    .line 17170496
    .line 17170497
    const-string v2, "44"

    .line 17170498
    .line 17170499
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v1

    .line 17170503
    if-eqz v1, :cond_4

    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_4
    iget-object v0, v0, Lap9/g;->l:Ljava/util/Set;

    .line 17170507
    .line 17170508
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_0
    return-void
.end method

.method public C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/sa;

    .line 33685505
    .line 33685506
    const-string v1, "42"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lbrg/v7;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p0, p1, p2}, Lbrg/v7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    return-object p1
.end method

.method public D(Lgp9/b;)V
    .locals 3
    .param p1    # Lgp9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "46"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "164"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170467
    .line 17170468
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170473
    .line 17170474
    .line 17170475
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170476
    .line 17170477
    const-string v2, "223"

    .line 17170478
    .line 17170479
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v1

    .line 17170483
    if-eqz v1, :cond_3

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_3
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17170487
    .line 17170488
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170493
    .line 17170494
    .line 17170495
    const-class v1, Lap9/g;

    .line 17170496
    .line 17170497
    const-string v2, "43"

    .line 17170498
    .line 17170499
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170500
    .line 17170501
    .line 17170502
    move-result v1

    .line 17170503
    if-eqz v1, :cond_4

    .line 17170504
    .line 17170505
    goto :goto_0

    .line 17170506
    :cond_4
    iget-object v0, v0, Lap9/g;->l:Ljava/util/Set;

    .line 17170507
    .line 17170508
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_0
    return-void
.end method

.method public E(Lnqg/k$b;)V
    .locals 2
    .param p1    # Lnqg/k$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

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
    iget-object v0, p0, Lbrg/sa;->b:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lbrg/sa;->b:Ljava/util/List;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public F(Lnqg/k$a;)V
    .locals 2
    .param p1    # Lnqg/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lbrg/sa;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/sa;->c:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public G(Lcom/kwai/imsdk/d;Ljava/util/List;Z)Leek/m;
    .locals 6
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)",
            "Leek/m<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "63"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/m;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/p8;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/p8;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/util/List;Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/m;->h(Lio/reactivex/e;)Leek/m;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public H(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/sa;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    iget-object v1, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17235993
    .line 17235994
    const-string v3, "55"

    .line 17235995
    .line 17235996
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    if-eq v1, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v1, Lio/reactivex/Observable;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, "msg: "

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    const-string v2, "KwaiIMManager#observeSendingState"

    .line 17236023
    .line 17236024
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236035
    .line 17236036
    const-string v3, "65"

    .line 17236037
    .line 17236038
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v2

    .line 17236042
    if-eq v2, v0, :cond_2

    .line 17236043
    .line 17236044
    check-cast v2, Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    move-object v1, v2

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v2

    .line 17236052
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/y;->q(ILjava/lang/String;)Lcom/kwai/imsdk/internal/o;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v1

    .line 17236060
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    const-class v2, Lcom/kwai/imsdk/internal/o;

    .line 17236064
    .line 17236065
    const-string v3, "5"

    .line 17236066
    .line 17236067
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    if-eq v1, v0, :cond_3

    .line 17236072
    .line 17236073
    check-cast v1, Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_3
    sget-object v0, Lcom/kwai/imsdk/internal/o;->x:Lpek/c;

    .line 17236077
    .line 17236078
    sget-object v1, Lio/reactivex/BackpressureStrategy;->BUFFER:Lio/reactivex/BackpressureStrategy;

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Leek/h;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    new-instance v1, Lgo9/o;

    .line 17236085
    .line 17236086
    invoke-direct {v1, p1}, Lgo9/o;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v0, v1}, Leek/h;->m(Lhek/r;)Leek/h;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    invoke-virtual {p1}, Leek/h;->L()Lio/reactivex/Observable;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object p1

    .line 17236097
    move-object v1, p1

    .line 17236098
    :goto_0
    return-object v1
.end method

.method public I()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lbrg/sa;

    .line 655361
    .line 655362
    const-string v1, "27"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/w9;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/w9;-><init>(Lbrg/sa;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public J(Lcom/kwai/imsdk/msg/VideoMsg;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/VideoMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lbrg/sa;

    .line 17235969
    .line 17235970
    const-string v1, "43"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    const-string v2, "53"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    goto/16 :goto_0

    .line 17235999
    .line 17236000
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "msg: "

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "KwaiIMManager#cancel"

    .line 17236018
    .line 17236019
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17236030
    .line 17236031
    const-string v2, "63"

    .line 17236032
    .line 17236033
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v1

    .line 17236037
    if-eqz v1, :cond_2

    .line 17236038
    .line 17236039
    goto/16 :goto_0

    .line 17236040
    .line 17236041
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/y;->q(ILjava/lang/String;)Lcom/kwai/imsdk/internal/o;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 17236057
    .line 17236058
    const-string v2, "2"

    .line 17236059
    .line 17236060
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236065
    .line 17236066
    if-eq v1, v2, :cond_3

    .line 17236067
    .line 17236068
    check-cast v1, Ljava/lang/Boolean;

    .line 17236069
    .line 17236070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236071
    .line 17236072
    .line 17236073
    goto :goto_0

    .line 17236074
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v1

    .line 17236078
    if-eqz v1, :cond_4

    .line 17236079
    .line 17236080
    goto :goto_0

    .line 17236081
    :cond_4
    const/4 v1, 0x3

    .line 17236082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    sget-object v2, Lcom/kwai/imsdk/internal/o;->w:Ljava/util/Map;

    .line 17236087
    .line 17236088
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-wide v3

    .line 17236092
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v3

    .line 17236096
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236097
    .line 17236098
    .line 17236099
    move-result-object v3

    .line 17236100
    invoke-static {v1, v3}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v1

    .line 17236104
    if-eqz v1, :cond_5

    .line 17236105
    .line 17236106
    goto :goto_0

    .line 17236107
    :cond_5
    iget-object v1, v0, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 17236108
    .line 17236109
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-wide v3

    .line 17236113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v3

    .line 17236117
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {p1}, Lcom/kwai/imsdk/internal/UploadManager;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-wide v3

    .line 17236127
    invoke-static {v3, v4}, Lcom/kwai/imsdk/internal/client/u;->v(J)V

    .line 17236128
    .line 17236129
    .line 17236130
    const/4 v1, 0x2

    .line 17236131
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 17236132
    .line 17236133
    .line 17236134
    iget-object v1, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17236135
    .line 17236136
    invoke-static {v1}, Lgq9/w;->e(Ljava/lang/String;)Lgq9/w;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v1

    .line 17236140
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236141
    .line 17236142
    .line 17236143
    move-result-object v3

    .line 17236144
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236145
    .line 17236146
    .line 17236147
    move-result v4

    .line 17236148
    const/4 v5, 0x1

    .line 17236149
    invoke-virtual {v1, p1, v3, v4, v5}, Lgq9/w;->b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V

    .line 17236150
    .line 17236151
    .line 17236152
    new-instance v1, Lgo9/p;

    .line 17236153
    .line 17236154
    invoke-direct {v1, v0, p1}, Lgo9/p;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-static {v1}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17236158
    .line 17236159
    .line 17236160
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236161
    .line 17236162
    .line 17236163
    move-result-wide v0

    .line 17236164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v0

    .line 17236168
    const/4 v1, 0x4

    .line 17236169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v1

    .line 17236173
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236174
    .line 17236175
    .line 17236176
    new-instance v0, Lbq9/j;

    .line 17236177
    .line 17236178
    new-instance v1, Lbq9/a;

    .line 17236179
    .line 17236180
    invoke-direct {v1}, Lbq9/a;-><init>()V

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-direct {v0, p1, v1}, Lbq9/j;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 17236184
    .line 17236185
    .line 17236186
    invoke-static {v0}, Lcom/kwai/imsdk/internal/o;->C(Lbq9/j;)V

    .line 17236187
    .line 17236188
    .line 17236189
    :goto_0
    return-void
.end method

.method public K(Ljava/util/List;Ltn9/j1;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/sa;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-wide v0

    .line 33816591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    sput-object v0, Lbrg/sa;->g:Ljava/lang/Long;

    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 33816605
    .line 33816606
    new-instance v2, Lbrg/aa;

    .line 33816607
    .line 33816608
    invoke-direct {v2, p0, v0}, Lbrg/aa;-><init>(Lbrg/sa;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    new-instance v1, Lbrg/c9;

    .line 33816619
    .line 33816620
    invoke-direct {v1, p0}, Lbrg/c9;-><init>(Lbrg/sa;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    new-instance v1, Lbrg/d9;

    .line 33816628
    .line 33816629
    invoke-direct {v1, p0}, Lbrg/d9;-><init>(Lbrg/sa;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v0

    .line 33816636
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 33816637
    .line 33816638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    new-instance v1, Lbrg/n8;

    .line 33816643
    .line 33816644
    invoke-direct {v1, p0}, Lbrg/n8;-><init>(Lbrg/sa;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v0

    .line 33816651
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    new-instance v1, Lbrg/n9;

    .line 33816656
    .line 33816657
    invoke-direct {v1, p1}, Lbrg/n9;-><init>(Ljava/util/List;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 33816661
    .line 33816662
    .line 33816663
    move-result-object v0

    .line 33816664
    new-instance v1, Lbrg/u8;

    .line 33816665
    .line 33816666
    invoke-direct {v1, p0, p1, p2}, Lbrg/u8;-><init>(Lbrg/sa;Ljava/util/List;Ltn9/j1;)V

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816670
    .line 33816671
    .line 33816672
    move-result-object p1

    .line 33816673
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816674
    .line 33816675
    .line 33816676
    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Leq9/b;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "22"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/z;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/g8;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/g8;-><init>(Lbrg/sa;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    sget-object p2, Lbrg/y8;->b:Lbrg/y8;

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    new-instance p2, Leq9/c;

    .line 50528291
    .line 50528292
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    return-object p1
.end method

.method public M(Ljava/lang/String;ILjava/lang/String;I[B)Leek/z;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I[B)",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/sa;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v3

    .line 84803613
    aput-object v3, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "64"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803621
    .line 84803622
    .line 84803623
    move-result-object v0

    .line 84803624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803625
    .line 84803626
    if-eq v0, v1, :cond_0

    .line 84803627
    .line 84803628
    check-cast v0, Leek/z;

    .line 84803629
    .line 84803630
    return-object v0

    .line 84803631
    :cond_0
    new-instance v0, Lbrg/c8;

    .line 84803632
    .line 84803633
    move-object v1, v0

    .line 84803634
    move-object v2, p0

    .line 84803635
    move-object v3, p1

    .line 84803636
    move v4, p2

    .line 84803637
    move-object v5, p3

    .line 84803638
    move v6, p4

    .line 84803639
    move-object v7, p5

    .line 84803640
    invoke-direct/range {v1 .. v7}, Lbrg/c8;-><init>(Lbrg/sa;Ljava/lang/String;ILjava/lang/String;I[B)V

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    return-object p1
.end method

.method public N(II)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lbrg/sa;

    .line 33816579
    .line 33816580
    const-string v2, "20"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object p2

    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    iget-object p2, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33816605
    .line 33816606
    const-string v2, "125"

    .line 33816607
    .line 33816608
    invoke-static {v1, v2, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v1

    .line 33816612
    if-eq v1, v0, :cond_1

    .line 33816613
    .line 33816614
    check-cast v1, Ljava/lang/Boolean;

    .line 33816615
    .line 33816616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    goto :goto_1

    .line 33816621
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816624
    .line 33816625
    .line 33816626
    const-string v1, "errorCode: "

    .line 33816627
    .line 33816628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    const-string v1, "KwaiIMManager#isErrorValidForShowingErrorMessage"

    .line 33816639
    .line 33816640
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816641
    .line 33816642
    .line 33816643
    iget-object p2, p2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 33816644
    .line 33816645
    invoke-static {p2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object p2

    .line 33816649
    iget-object p2, p2, Lcom/kwai/imsdk/internal/client/u;->c:Lx81/a$a;

    .line 33816650
    .line 33816651
    if-eqz p2, :cond_2

    .line 33816652
    .line 33816653
    iget p2, p2, Lx81/a$a;->z:I

    .line 33816654
    .line 33816655
    if-lez p2, :cond_2

    .line 33816656
    .line 33816657
    goto :goto_0

    .line 33816658
    :cond_2
    const/16 p2, 0x4e20

    .line 33816659
    .line 33816660
    :goto_0
    if-lt p1, p2, :cond_3

    .line 33816661
    .line 33816662
    const/4 p1, 0x1

    .line 33816663
    goto :goto_1

    .line 33816664
    :cond_3
    const/4 p1, 0x0

    .line 33816665
    :goto_1
    return p1
.end method

.method public O(ILjava/lang/String;IIJJLtn9/m;)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119341056
    move-object/from16 v0, p0

    .line 119341057
    .line 119341058
    move-object/from16 v8, p2

    .line 119341059
    .line 119341060
    move-wide/from16 v1, p7

    .line 119341061
    .line 119341062
    move-object/from16 v9, p9

    .line 119341063
    .line 119341064
    const-class v3, Lbrg/sa;

    .line 119341065
    .line 119341066
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341067
    .line 119341068
    .line 119341069
    move-result v4

    .line 119341070
    const/4 v5, 0x6

    .line 119341071
    const/4 v6, 0x1

    .line 119341072
    const/4 v7, 0x5

    .line 119341073
    const/4 v10, 0x2

    .line 119341074
    const/4 v11, 0x3

    .line 119341075
    const/4 v12, 0x0

    .line 119341076
    const/4 v13, 0x4

    .line 119341077
    if-eqz v4, :cond_0

    .line 119341078
    .line 119341079
    const/4 v4, 0x7

    .line 119341080
    new-array v4, v4, [Ljava/lang/Object;

    .line 119341081
    .line 119341082
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341083
    .line 119341084
    .line 119341085
    move-result-object v14

    .line 119341086
    aput-object v14, v4, v12

    .line 119341087
    .line 119341088
    aput-object v8, v4, v6

    .line 119341089
    .line 119341090
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341091
    .line 119341092
    .line 119341093
    move-result-object v14

    .line 119341094
    aput-object v14, v4, v10

    .line 119341095
    .line 119341096
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341097
    .line 119341098
    .line 119341099
    move-result-object v14

    .line 119341100
    aput-object v14, v4, v11

    .line 119341101
    .line 119341102
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341103
    .line 119341104
    .line 119341105
    move-result-object v14

    .line 119341106
    aput-object v14, v4, v13

    .line 119341107
    .line 119341108
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341109
    .line 119341110
    .line 119341111
    move-result-object v14

    .line 119341112
    aput-object v14, v4, v7

    .line 119341113
    .line 119341114
    aput-object v9, v4, v5

    .line 119341115
    .line 119341116
    const-string v14, "35"

    .line 119341117
    .line 119341118
    invoke-static {v4, v0, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341119
    .line 119341120
    .line 119341121
    move-result v3

    .line 119341122
    if-eqz v3, :cond_0

    .line 119341123
    .line 119341124
    return-void

    .line 119341125
    :cond_0
    iget-object v3, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 119341126
    .line 119341127
    invoke-static {v3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 119341128
    .line 119341129
    .line 119341130
    move-result-object v14

    .line 119341131
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341132
    .line 119341133
    .line 119341134
    const-class v3, Lcom/kwai/imsdk/m;

    .line 119341135
    .line 119341136
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341137
    .line 119341138
    .line 119341139
    move-result v4

    .line 119341140
    if-eqz v4, :cond_1

    .line 119341141
    .line 119341142
    new-array v4, v5, [Ljava/lang/Object;

    .line 119341143
    .line 119341144
    aput-object v8, v4, v12

    .line 119341145
    .line 119341146
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341147
    .line 119341148
    .line 119341149
    move-result-object v5

    .line 119341150
    aput-object v5, v4, v6

    .line 119341151
    .line 119341152
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341153
    .line 119341154
    .line 119341155
    move-result-object v5

    .line 119341156
    aput-object v5, v4, v10

    .line 119341157
    .line 119341158
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341159
    .line 119341160
    .line 119341161
    move-result-object v5

    .line 119341162
    aput-object v5, v4, v11

    .line 119341163
    .line 119341164
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341165
    .line 119341166
    .line 119341167
    move-result-object v5

    .line 119341168
    aput-object v5, v4, v13

    .line 119341169
    .line 119341170
    aput-object v9, v4, v7

    .line 119341171
    .line 119341172
    const-string v5, "88"

    .line 119341173
    .line 119341174
    invoke-static {v4, v14, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341175
    .line 119341176
    .line 119341177
    move-result v3

    .line 119341178
    if-eqz v3, :cond_1

    .line 119341179
    .line 119341180
    move/from16 v15, p3

    .line 119341181
    .line 119341182
    move-wide/from16 v10, p5

    .line 119341183
    .line 119341184
    goto/16 :goto_2

    .line 119341185
    .line 119341186
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119341187
    .line 119341188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119341189
    .line 119341190
    .line 119341191
    const-string v4, "targetId: "

    .line 119341192
    .line 119341193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341194
    .line 119341195
    .line 119341196
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341197
    .line 119341198
    .line 119341199
    const-string v4, ", typingType: "

    .line 119341200
    .line 119341201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341202
    .line 119341203
    .line 119341204
    move/from16 v15, p3

    .line 119341205
    .line 119341206
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119341207
    .line 119341208
    .line 119341209
    const-string v4, ", typingState: "

    .line 119341210
    .line 119341211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341212
    .line 119341213
    .line 119341214
    move/from16 v5, p4

    .line 119341215
    .line 119341216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119341217
    .line 119341218
    .line 119341219
    const-string v4, ", timeInterval: "

    .line 119341220
    .line 119341221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341222
    .line 119341223
    .line 119341224
    move-wide/from16 v10, p5

    .line 119341225
    .line 119341226
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119341227
    .line 119341228
    .line 119341229
    const-string v4, ", lastReceiveTimeInterval: "

    .line 119341230
    .line 119341231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119341232
    .line 119341233
    .line 119341234
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119341235
    .line 119341236
    .line 119341237
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119341238
    .line 119341239
    .line 119341240
    move-result-object v3

    .line 119341241
    const-string v4, "KwaiIMManager#sendTypingState"

    .line 119341242
    .line 119341243
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119341244
    .line 119341245
    .line 119341246
    iget-object v3, v14, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 119341247
    .line 119341248
    invoke-static {v3}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 119341249
    .line 119341250
    .line 119341251
    move-result-object v3

    .line 119341252
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119341253
    .line 119341254
    .line 119341255
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 119341256
    .line 119341257
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341258
    .line 119341259
    .line 119341260
    move-result v18

    .line 119341261
    if-eqz v18, :cond_2

    .line 119341262
    .line 119341263
    new-array v7, v7, [Ljava/lang/Object;

    .line 119341264
    .line 119341265
    aput-object v8, v7, v12

    .line 119341266
    .line 119341267
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341268
    .line 119341269
    .line 119341270
    move-result-object v18

    .line 119341271
    aput-object v18, v7, v6

    .line 119341272
    .line 119341273
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119341274
    .line 119341275
    .line 119341276
    move-result-object v18

    .line 119341277
    const/16 v17, 0x2

    .line 119341278
    .line 119341279
    aput-object v18, v7, v17

    .line 119341280
    .line 119341281
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341282
    .line 119341283
    .line 119341284
    move-result-object v17

    .line 119341285
    const/16 v16, 0x3

    .line 119341286
    .line 119341287
    aput-object v17, v7, v16

    .line 119341288
    .line 119341289
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119341290
    .line 119341291
    .line 119341292
    move-result-object v16

    .line 119341293
    aput-object v16, v7, v13

    .line 119341294
    .line 119341295
    const-string v13, "92"

    .line 119341296
    .line 119341297
    invoke-static {v7, v3, v4, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119341298
    .line 119341299
    .line 119341300
    move-result-object v4

    .line 119341301
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 119341302
    .line 119341303
    if-eq v4, v7, :cond_2

    .line 119341304
    .line 119341305
    check-cast v4, Lio/reactivex/Observable;

    .line 119341306
    .line 119341307
    goto/16 :goto_1

    .line 119341308
    .line 119341309
    :cond_2
    const-wide/16 v16, 0x0

    .line 119341310
    .line 119341311
    cmp-long v4, v1, v16

    .line 119341312
    .line 119341313
    if-gtz v4, :cond_3

    .line 119341314
    .line 119341315
    goto :goto_0

    .line 119341316
    :cond_3
    const/4 v6, 0x0

    .line 119341317
    :goto_0
    if-eqz v6, :cond_4

    .line 119341318
    .line 119341319
    new-instance v12, Lgo9/j2;

    .line 119341320
    .line 119341321
    move-object v1, v12

    .line 119341322
    move-object v2, v3

    .line 119341323
    move-object/from16 v3, p2

    .line 119341324
    .line 119341325
    move/from16 v4, p3

    .line 119341326
    .line 119341327
    move/from16 v5, p4

    .line 119341328
    .line 119341329
    move-wide/from16 v6, p5

    .line 119341330
    .line 119341331
    invoke-direct/range {v1 .. v7}, Lgo9/j2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IIJ)V

    .line 119341332
    .line 119341333
    .line 119341334
    invoke-static {v12}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 119341335
    .line 119341336
    .line 119341337
    move-result-object v4

    .line 119341338
    goto :goto_1

    .line 119341339
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 119341340
    .line 119341341
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 119341342
    .line 119341343
    .line 119341344
    move-result-object v5

    .line 119341345
    new-instance v6, Lcom/kwai/imsdk/d;

    .line 119341346
    .line 119341347
    invoke-direct {v6, v12, v8}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 119341348
    .line 119341349
    .line 119341350
    invoke-virtual {v5, v6}, Lcom/kwai/imsdk/internal/y;->s(Ltn9/c;)Ljava/util/List;

    .line 119341351
    .line 119341352
    .line 119341353
    move-result-object v5

    .line 119341354
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119341355
    .line 119341356
    .line 119341357
    const/4 v5, 0x0

    .line 119341358
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 119341359
    .line 119341360
    .line 119341361
    move-result v6

    .line 119341362
    if-nez v6, :cond_5

    .line 119341363
    .line 119341364
    invoke-static {v4}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 119341365
    .line 119341366
    .line 119341367
    move-result-object v4

    .line 119341368
    new-instance v5, Lgo9/i1;

    .line 119341369
    .line 119341370
    invoke-direct {v5, v8, v1, v2}, Lgo9/i1;-><init>(Ljava/lang/String;J)V

    .line 119341371
    .line 119341372
    .line 119341373
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 119341374
    .line 119341375
    .line 119341376
    move-result-object v1

    .line 119341377
    invoke-virtual {v1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 119341378
    .line 119341379
    .line 119341380
    move-result-object v1

    .line 119341381
    sget-object v2, Lcom/kwai/imsdk/internal/v;->b:Lcom/kwai/imsdk/internal/v;

    .line 119341382
    .line 119341383
    invoke-virtual {v1, v2}, Leek/z;->P(Lhek/o;)Leek/z;

    .line 119341384
    .line 119341385
    .line 119341386
    move-result-object v1

    .line 119341387
    invoke-virtual {v1}, Leek/z;->e()Ljava/lang/Object;

    .line 119341388
    .line 119341389
    .line 119341390
    move-result-object v1

    .line 119341391
    move-object v5, v1

    .line 119341392
    check-cast v5, Ljava/util/List;

    .line 119341393
    .line 119341394
    :cond_5
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 119341395
    .line 119341396
    .line 119341397
    move-result v1

    .line 119341398
    if-nez v1, :cond_6

    .line 119341399
    .line 119341400
    new-instance v12, Lgo9/k2;

    .line 119341401
    .line 119341402
    move-object v1, v12

    .line 119341403
    move-object v2, v3

    .line 119341404
    move-object/from16 v3, p2

    .line 119341405
    .line 119341406
    move/from16 v4, p3

    .line 119341407
    .line 119341408
    move/from16 v5, p4

    .line 119341409
    .line 119341410
    move-wide/from16 v6, p5

    .line 119341411
    .line 119341412
    invoke-direct/range {v1 .. v7}, Lgo9/k2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;IIJ)V

    .line 119341413
    .line 119341414
    .line 119341415
    invoke-static {v12}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 119341416
    .line 119341417
    .line 119341418
    move-result-object v4

    .line 119341419
    goto :goto_1

    .line 119341420
    :cond_6
    sget-object v1, Lcom/kwai/imsdk/internal/x;->b:Lcom/kwai/imsdk/internal/x;

    .line 119341421
    .line 119341422
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 119341423
    .line 119341424
    .line 119341425
    move-result-object v4

    .line 119341426
    :goto_1
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 119341427
    .line 119341428
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119341429
    .line 119341430
    .line 119341431
    move-result-object v1

    .line 119341432
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 119341433
    .line 119341434
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 119341435
    .line 119341436
    .line 119341437
    move-result-object v1

    .line 119341438
    new-instance v2, Ltn9/v;

    .line 119341439
    .line 119341440
    invoke-direct {v2, v9}, Ltn9/v;-><init>(Ltn9/m;)V

    .line 119341441
    .line 119341442
    .line 119341443
    new-instance v3, Lcom/kwai/imsdk/s;

    .line 119341444
    .line 119341445
    invoke-direct {v3, v14, v9}, Lcom/kwai/imsdk/s;-><init>(Lcom/kwai/imsdk/m;Ltn9/m;)V

    .line 119341446
    .line 119341447
    .line 119341448
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 119341449
    .line 119341450
    .line 119341451
    :goto_2
    invoke-static {}, Lynb/c2;->H()Z

    .line 119341452
    .line 119341453
    .line 119341454
    move-result v1

    .line 119341455
    if-eqz v1, :cond_7

    .line 119341456
    .line 119341457
    iget-object v1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 119341458
    .line 119341459
    const-string v2, "0"

    .line 119341460
    .line 119341461
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119341462
    .line 119341463
    .line 119341464
    move-result v1

    .line 119341465
    if-eqz v1, :cond_7

    .line 119341466
    .line 119341467
    invoke-static/range {p1 .. p6}, Lopg/x;->b(ILjava/lang/String;IIJ)V

    .line 119341468
    .line 119341469
    .line 119341470
    :cond_7
    return-void
.end method

.method public P(Lnqg/k$b;)V
    .locals 2
    .param p1    # Lnqg/k$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lbrg/sa;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/sa;->b:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Q(Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 9
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lbrg/sa;

    .line 85262337
    .line 85262338
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262339
    .line 85262340
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    const/4 v3, 0x4

    .line 85262345
    const/4 v4, 0x3

    .line 85262346
    const/4 v5, 0x2

    .line 85262347
    const/4 v6, 0x1

    .line 85262348
    if-eqz v2, :cond_0

    .line 85262349
    .line 85262350
    const/4 v2, 0x5

    .line 85262351
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262352
    .line 85262353
    const/4 v7, 0x0

    .line 85262354
    aput-object p1, v2, v7

    .line 85262355
    .line 85262356
    aput-object p2, v2, v6

    .line 85262357
    .line 85262358
    aput-object p3, v2, v5

    .line 85262359
    .line 85262360
    aput-object p4, v2, v4

    .line 85262361
    .line 85262362
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262363
    .line 85262364
    .line 85262365
    move-result-object v7

    .line 85262366
    aput-object v7, v2, v3

    .line 85262367
    .line 85262368
    const-string v7, "48"

    .line 85262369
    .line 85262370
    invoke-static {v2, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262371
    .line 85262372
    .line 85262373
    move-result-object v0

    .line 85262374
    if-eq v0, v1, :cond_0

    .line 85262375
    .line 85262376
    check-cast v0, Leek/z;

    .line 85262377
    .line 85262378
    return-object v0

    .line 85262379
    :cond_0
    if-eq p5, v6, :cond_7

    .line 85262380
    .line 85262381
    if-eq p5, v5, :cond_5

    .line 85262382
    .line 85262383
    if-eq p5, v4, :cond_3

    .line 85262384
    .line 85262385
    if-eq p5, v3, :cond_1

    .line 85262386
    .line 85262387
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262388
    .line 85262389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85262390
    .line 85262391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262392
    .line 85262393
    .line 85262394
    const-string p3, "Unknown eventType: "

    .line 85262395
    .line 85262396
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262397
    .line 85262398
    .line 85262399
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85262400
    .line 85262401
    .line 85262402
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262403
    .line 85262404
    .line 85262405
    move-result-object p2

    .line 85262406
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262407
    .line 85262408
    .line 85262409
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 85262410
    .line 85262411
    .line 85262412
    move-result-object p1

    .line 85262413
    return-object p1

    .line 85262414
    :cond_1
    const-class v6, Lbrg/sa;

    .line 85262415
    .line 85262416
    const-string v7, "52"

    .line 85262417
    .line 85262418
    move-object v2, p1

    .line 85262419
    move-object v3, p3

    .line 85262420
    move-object v4, p4

    .line 85262421
    move-object v5, p0

    .line 85262422
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262423
    .line 85262424
    .line 85262425
    move-result-object p2

    .line 85262426
    if-eq p2, v1, :cond_2

    .line 85262427
    .line 85262428
    check-cast p2, Leek/z;

    .line 85262429
    .line 85262430
    goto :goto_0

    .line 85262431
    :cond_2
    new-instance p2, Lbrg/x7;

    .line 85262432
    .line 85262433
    invoke-direct {p2, p0, p1, p3, p4}, Lbrg/x7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262434
    .line 85262435
    .line 85262436
    invoke-static {p2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85262437
    .line 85262438
    .line 85262439
    move-result-object p2

    .line 85262440
    :goto_0
    return-object p2

    .line 85262441
    :cond_3
    const-class v6, Lbrg/sa;

    .line 85262442
    .line 85262443
    const-string v7, "53"

    .line 85262444
    .line 85262445
    move-object v2, p1

    .line 85262446
    move-object v3, p3

    .line 85262447
    move-object v4, p4

    .line 85262448
    move-object v5, p0

    .line 85262449
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262450
    .line 85262451
    .line 85262452
    move-result-object p2

    .line 85262453
    if-eq p2, v1, :cond_4

    .line 85262454
    .line 85262455
    check-cast p2, Leek/z;

    .line 85262456
    .line 85262457
    goto :goto_1

    .line 85262458
    :cond_4
    new-instance p2, Lbrg/y7;

    .line 85262459
    .line 85262460
    invoke-direct {p2, p0, p1, p3, p4}, Lbrg/y7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262461
    .line 85262462
    .line 85262463
    invoke-static {p2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85262464
    .line 85262465
    .line 85262466
    move-result-object p2

    .line 85262467
    :goto_1
    return-object p2

    .line 85262468
    :cond_5
    const-class v6, Lbrg/sa;

    .line 85262469
    .line 85262470
    const-string v7, "51"

    .line 85262471
    .line 85262472
    move-object v2, p1

    .line 85262473
    move-object v3, p3

    .line 85262474
    move-object v4, p4

    .line 85262475
    move-object v5, p0

    .line 85262476
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262477
    .line 85262478
    .line 85262479
    move-result-object p2

    .line 85262480
    if-eq p2, v1, :cond_6

    .line 85262481
    .line 85262482
    check-cast p2, Leek/z;

    .line 85262483
    .line 85262484
    goto :goto_2

    .line 85262485
    :cond_6
    new-instance p2, Lbrg/w7;

    .line 85262486
    .line 85262487
    invoke-direct {p2, p0, p1, p3, p4}, Lbrg/w7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262488
    .line 85262489
    .line 85262490
    invoke-static {p2}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85262491
    .line 85262492
    .line 85262493
    move-result-object p2

    .line 85262494
    :goto_2
    return-object p2

    .line 85262495
    :cond_7
    const-class v7, Lbrg/sa;

    .line 85262496
    .line 85262497
    const-string v8, "50"

    .line 85262498
    .line 85262499
    move-object v2, p1

    .line 85262500
    move-object v3, p2

    .line 85262501
    move-object v4, p3

    .line 85262502
    move-object v5, p4

    .line 85262503
    move-object v6, p0

    .line 85262504
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262505
    .line 85262506
    .line 85262507
    move-result-object p5

    .line 85262508
    if-eq p5, v1, :cond_8

    .line 85262509
    .line 85262510
    check-cast p5, Leek/z;

    .line 85262511
    .line 85262512
    goto :goto_3

    .line 85262513
    :cond_8
    new-instance p5, Lbrg/z7;

    .line 85262514
    .line 85262515
    move-object v0, p5

    .line 85262516
    move-object v1, p0

    .line 85262517
    move-object v2, p1

    .line 85262518
    move-object v3, p2

    .line 85262519
    move-object v4, p3

    .line 85262520
    move-object v5, p4

    .line 85262521
    invoke-direct/range {v0 .. v5}, Lbrg/z7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262522
    .line 85262523
    .line 85262524
    invoke-static {p5}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 85262525
    .line 85262526
    .line 85262527
    move-result-object p5

    .line 85262528
    :goto_3
    return-object p5
.end method

.method public R(Ltn9/c;)Leek/z;
    .locals 2
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            ")",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "25"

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
    new-instance v0, Lbrg/ga;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/ga;-><init>(Lbrg/sa;Ltn9/c;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public S(Ltn9/x1;)V
    .locals 3
    .param p1    # Ltn9/x1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "28"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    const-string v2, "30"

    .line 17170475
    .line 17170476
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    if-eqz v1, :cond_2

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->m:Ljava/util/List;

    .line 17170484
    .line 17170485
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_0
    return-void
.end method

.method public T(Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lcom/kwai/imsdk/d;",
            "I",
            "Ljava/lang/String;",
            "Ltn9/p;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lbrg/sa;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p4, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p5, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "29"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result v0

    .line 84803620
    if-eqz v0, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    iget-object v0, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 84803624
    .line 84803625
    new-instance v1, Lbrg/z9;

    .line 84803626
    .line 84803627
    invoke-direct {v1, p0, p2}, Lbrg/z9;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;)V

    .line 84803628
    .line 84803629
    .line 84803630
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object v0

    .line 84803637
    new-instance v1, Lbrg/k9;

    .line 84803638
    .line 84803639
    invoke-direct {v1, p0}, Lbrg/k9;-><init>(Lbrg/sa;)V

    .line 84803640
    .line 84803641
    .line 84803642
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 84803643
    .line 84803644
    .line 84803645
    move-result-object v0

    .line 84803646
    new-instance v1, Lbrg/m9;

    .line 84803647
    .line 84803648
    invoke-direct {v1, p0}, Lbrg/m9;-><init>(Lbrg/sa;)V

    .line 84803649
    .line 84803650
    .line 84803651
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 84803652
    .line 84803653
    .line 84803654
    move-result-object v0

    .line 84803655
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 84803656
    .line 84803657
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 84803658
    .line 84803659
    .line 84803660
    move-result-object v0

    .line 84803661
    sget-object v1, Lbrg/o9;->b:Lbrg/o9;

    .line 84803662
    .line 84803663
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object v0

    .line 84803667
    new-instance v1, Lbrg/q8;

    .line 84803668
    .line 84803669
    invoke-direct {v1, p0}, Lbrg/q8;-><init>(Lbrg/sa;)V

    .line 84803670
    .line 84803671
    .line 84803672
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 84803673
    .line 84803674
    .line 84803675
    move-result-object v0

    .line 84803676
    new-instance v1, Lbrg/i8;

    .line 84803677
    .line 84803678
    invoke-direct {v1, p2}, Lbrg/i8;-><init>(Lcom/kwai/imsdk/d;)V

    .line 84803679
    .line 84803680
    .line 84803681
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 84803682
    .line 84803683
    .line 84803684
    move-result-object v0

    .line 84803685
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 84803686
    .line 84803687
    .line 84803688
    move-result-object v0

    .line 84803689
    new-instance v1, Lbrg/n9;

    .line 84803690
    .line 84803691
    invoke-direct {v1, p1}, Lbrg/n9;-><init>(Ljava/util/List;)V

    .line 84803692
    .line 84803693
    .line 84803694
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 84803695
    .line 84803696
    .line 84803697
    move-result-object v0

    .line 84803698
    new-instance v8, Lbrg/t8;

    .line 84803699
    .line 84803700
    move-object v1, v8

    .line 84803701
    move-object v2, p0

    .line 84803702
    move-object v3, p1

    .line 84803703
    move-object v4, p2

    .line 84803704
    move v5, p3

    .line 84803705
    move-object v6, p4

    .line 84803706
    move-object v7, p5

    .line 84803707
    invoke-direct/range {v1 .. v7}, Lbrg/t8;-><init>(Lbrg/sa;Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V

    .line 84803708
    .line 84803709
    .line 84803710
    new-instance p5, Lbrg/j8;

    .line 84803711
    .line 84803712
    invoke-direct {p5, p2, p3, p1, p4}, Lbrg/j8;-><init>(Lcom/kwai/imsdk/d;ILjava/util/List;Ljava/lang/String;)V

    .line 84803713
    .line 84803714
    .line 84803715
    invoke-virtual {v0, v8, p5}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 84803716
    .line 84803717
    .line 84803718
    return-void
.end method

.method public U(Lcom/kwai/imsdk/d;Ljava/lang/Long;Z)Leek/m;
    .locals 6
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Ljava/lang/Long;",
            "Z)",
            "Leek/m<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "62"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/m;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/e8;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/e8;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/Long;Z)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/m;->h(Lio/reactivex/e;)Leek/m;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    return-object p1
.end method

.method public V(Lcom/kwai/imsdk/d;)I
    .locals 7
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/sa;

    .line 17235971
    .line 17235972
    const-string v2, "49"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v1, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17235997
    .line 17235998
    const-string v3, "90"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    if-eq v2, v0, :cond_1

    .line 17236005
    .line 17236006
    check-cast v2, Ljava/lang/Number;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    goto/16 :goto_5

    .line 17236013
    .line 17236014
    :cond_1
    const-string v2, "KwaiIMManager#isFromUserTyping"

    .line 17236015
    .line 17236016
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    const-string v4, "con: "

    .line 17236022
    .line 17236023
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    invoke-static {v2, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236037
    .line 17236038
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236046
    .line 17236047
    const-string v3, "122"

    .line 17236048
    .line 17236049
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v2

    .line 17236053
    const/4 v3, -0x1

    .line 17236054
    if-eq v2, v0, :cond_2

    .line 17236055
    .line 17236056
    check-cast v2, Ljava/lang/Number;

    .line 17236057
    .line 17236058
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    goto/16 :goto_5

    .line 17236063
    .line 17236064
    :cond_2
    if-nez p1, :cond_3

    .line 17236065
    .line 17236066
    const-string p1, "KwaiIMManagerInternal"

    .line 17236067
    .line 17236068
    const-string v0, "con is null"

    .line 17236069
    .line 17236070
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236071
    .line 17236072
    .line 17236073
    goto/16 :goto_4

    .line 17236074
    .line 17236075
    :cond_3
    sget-object v2, Lkp9/a;->c:Lkp9/a$b;

    .line 17236076
    .line 17236077
    iget-object v1, v1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236078
    .line 17236079
    invoke-virtual {v2, v1}, Lkp9/a$b;->a(Ljava/lang/String;)Lkp9/a;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v1

    .line 17236083
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    const-class v2, Lkp9/a;

    .line 17236087
    .line 17236088
    const-string v4, "2"

    .line 17236089
    .line 17236090
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v2

    .line 17236094
    if-eq v2, v0, :cond_4

    .line 17236095
    .line 17236096
    check-cast v2, Ljava/lang/Number;

    .line 17236097
    .line 17236098
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result p1

    .line 17236102
    goto/16 :goto_5

    .line 17236103
    .line 17236104
    :cond_4
    const-string v0, "conversation"

    .line 17236105
    .line 17236106
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236107
    .line 17236108
    .line 17236109
    iget-object v0, v1, Lkp9/a;->b:Ljava/util/Map;

    .line 17236110
    .line 17236111
    const-string v2, "tokenMap"

    .line 17236112
    .line 17236113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    monitor-enter v0

    .line 17236117
    :try_start_0
    iget-object v2, v1, Lkp9/a;->a:Ljava/lang/String;

    .line 17236118
    .line 17236119
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v2

    .line 17236123
    invoke-virtual {v2}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v2

    .line 17236127
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236128
    .line 17236129
    .line 17236130
    move-result-object v4

    .line 17236131
    const/4 v5, 0x1

    .line 17236132
    const/4 v6, 0x0

    .line 17236133
    if-eqz v4, :cond_6

    .line 17236134
    .line 17236135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v4

    .line 17236139
    if-nez v4, :cond_5

    .line 17236140
    .line 17236141
    goto :goto_0

    .line 17236142
    :cond_5
    const/4 v4, 0x0

    .line 17236143
    goto :goto_1

    .line 17236144
    :cond_6
    :goto_0
    const/4 v4, 0x1

    .line 17236145
    :goto_1
    if-nez v4, :cond_b

    .line 17236146
    .line 17236147
    if-eqz v2, :cond_8

    .line 17236148
    .line 17236149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236150
    .line 17236151
    .line 17236152
    move-result v4

    .line 17236153
    if-nez v4, :cond_7

    .line 17236154
    .line 17236155
    goto :goto_2

    .line 17236156
    :cond_7
    const/4 v5, 0x0

    .line 17236157
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 17236158
    .line 17236159
    goto :goto_3

    .line 17236160
    :cond_9
    iget-object v1, v1, Lkp9/a;->b:Ljava/util/Map;

    .line 17236161
    .line 17236162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236163
    .line 17236164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v5

    .line 17236171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236172
    .line 17236173
    .line 17236174
    const/16 v5, 0x5f

    .line 17236175
    .line 17236176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236177
    .line 17236178
    .line 17236179
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236180
    .line 17236181
    .line 17236182
    move-result p1

    .line 17236183
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236184
    .line 17236185
    .line 17236186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236187
    .line 17236188
    .line 17236189
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object p1

    .line 17236196
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236197
    .line 17236198
    .line 17236199
    move-result-object p1

    .line 17236200
    check-cast p1, Ljava/lang/Integer;

    .line 17236201
    .line 17236202
    if-eqz p1, :cond_a

    .line 17236203
    .line 17236204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236205
    .line 17236206
    .line 17236207
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236208
    :cond_a
    monitor-exit v0

    .line 17236209
    move p1, v3

    .line 17236210
    goto :goto_5

    .line 17236211
    :cond_b
    :goto_3
    :try_start_1
    const-string p1, "KwaiIMTypingManager"

    .line 17236212
    .line 17236213
    const-string v1, "getTypingToken : params is invalid"

    .line 17236214
    .line 17236215
    invoke-static {p1, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236216
    .line 17236217
    .line 17236218
    monitor-exit v0

    .line 17236219
    :goto_4
    const/4 p1, -0x1

    .line 17236220
    :goto_5
    return p1

    .line 17236221
    :catchall_0
    move-exception p1

    .line 17236222
    monitor-exit v0

    .line 17236223
    throw p1
.end method

.method public W(Ljava/util/List;)Leek/z;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lso9/b;",
            ">;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "40"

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
    new-instance v0, Lbrg/h8;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/h8;-><init>(Lbrg/sa;Ljava/util/List;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public X(ILjava/lang/String;JIZLjava/util/List;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JIZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 102170624
    const-class v0, Lbrg/sa;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170637
    .line 102170638
    .line 102170639
    move-result-object v3

    .line 102170640
    aput-object v3, v1, v2

    .line 102170641
    .line 102170642
    const/4 v2, 0x1

    .line 102170643
    aput-object p2, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v3

    .line 102170650
    aput-object v3, v1, v2

    .line 102170651
    .line 102170652
    const/4 v2, 0x3

    .line 102170653
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v3

    .line 102170657
    aput-object v3, v1, v2

    .line 102170658
    .line 102170659
    const/4 v2, 0x4

    .line 102170660
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v3

    .line 102170664
    aput-object v3, v1, v2

    .line 102170665
    .line 102170666
    const/4 v2, 0x5

    .line 102170667
    aput-object p7, v1, v2

    .line 102170668
    .line 102170669
    const-string v2, "9"

    .line 102170670
    .line 102170671
    move-object v12, p0

    .line 102170672
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170673
    .line 102170674
    .line 102170675
    move-result-object v0

    .line 102170676
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170677
    .line 102170678
    if-eq v0, v1, :cond_1

    .line 102170679
    .line 102170680
    check-cast v0, Lio/reactivex/Observable;

    .line 102170681
    .line 102170682
    return-object v0

    .line 102170683
    :cond_0
    move-object v12, p0

    .line 102170684
    :cond_1
    new-instance v0, Lbrg/a9;

    .line 102170685
    .line 102170686
    move-object v3, v0

    .line 102170687
    move-object v4, p0

    .line 102170688
    move v5, p1

    .line 102170689
    move-object v6, p2

    .line 102170690
    move-wide/from16 v7, p3

    .line 102170691
    .line 102170692
    move/from16 v9, p5

    .line 102170693
    .line 102170694
    move/from16 v10, p6

    .line 102170695
    .line 102170696
    move-object/from16 v11, p7

    .line 102170697
    .line 102170698
    invoke-direct/range {v3 .. v11}, Lbrg/a9;-><init>(Lbrg/sa;ILjava/lang/String;JIZLjava/util/List;)V

    .line 102170699
    .line 102170700
    .line 102170701
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object v0

    .line 102170705
    return-object v0
.end method

.method public Y(Ljava/lang/String;ILjava/util/List;Z)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/sa;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lbrg/sa;

    .line 68288529
    .line 68288530
    const-string v7, "61"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v3, p3

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 68288543
    .line 68288544
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288549
    .line 68288550
    .line 68288551
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 68288552
    .line 68288553
    const-class v1, Lcom/kwai/imsdk/m;

    .line 68288554
    .line 68288555
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288556
    .line 68288557
    .line 68288558
    move-result v1

    .line 68288559
    if-eqz v1, :cond_1

    .line 68288560
    .line 68288561
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288562
    .line 68288563
    .line 68288564
    move-result-object v2

    .line 68288565
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v4

    .line 68288569
    const-class v6, Lcom/kwai/imsdk/m;

    .line 68288570
    .line 68288571
    const-string v7, "149"

    .line 68288572
    .line 68288573
    move-object v1, p1

    .line 68288574
    move-object v3, p3

    .line 68288575
    move-object v5, v0

    .line 68288576
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object v1

    .line 68288580
    if-eq v1, v8, :cond_1

    .line 68288581
    .line 68288582
    check-cast v1, Lio/reactivex/Observable;

    .line 68288583
    .line 68288584
    goto/16 :goto_1

    .line 68288585
    .line 68288586
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288587
    .line 68288588
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288589
    .line 68288590
    .line 68288591
    const-string v2, "msgs.size: "

    .line 68288592
    .line 68288593
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 68288597
    .line 68288598
    .line 68288599
    move-result v2

    .line 68288600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288601
    .line 68288602
    .line 68288603
    const-string v2, ", notifyMessage: "

    .line 68288604
    .line 68288605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288606
    .line 68288607
    .line 68288608
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288609
    .line 68288610
    .line 68288611
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288612
    .line 68288613
    .line 68288614
    move-result-object v1

    .line 68288615
    const-string v2, "KwaiIMManager#updateLocalMessages"

    .line 68288616
    .line 68288617
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288618
    .line 68288619
    .line 68288620
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 68288621
    .line 68288622
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 68288623
    .line 68288624
    .line 68288625
    move-result-object v0

    .line 68288626
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288627
    .line 68288628
    .line 68288629
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 68288630
    .line 68288631
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288632
    .line 68288633
    .line 68288634
    move-result v1

    .line 68288635
    if-eqz v1, :cond_2

    .line 68288636
    .line 68288637
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288638
    .line 68288639
    .line 68288640
    move-result-object v2

    .line 68288641
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288642
    .line 68288643
    .line 68288644
    move-result-object v4

    .line 68288645
    const-class v6, Lcom/kwai/imsdk/internal/y;

    .line 68288646
    .line 68288647
    const-string v7, "208"

    .line 68288648
    .line 68288649
    move-object v1, p1

    .line 68288650
    move-object v3, p3

    .line 68288651
    move-object v5, v0

    .line 68288652
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288653
    .line 68288654
    .line 68288655
    move-result-object v1

    .line 68288656
    if-eq v1, v8, :cond_2

    .line 68288657
    .line 68288658
    check-cast v1, Lio/reactivex/Observable;

    .line 68288659
    .line 68288660
    goto :goto_1

    .line 68288661
    :cond_2
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 68288662
    .line 68288663
    .line 68288664
    move-result v1

    .line 68288665
    const/16 v2, 0x3f1

    .line 68288666
    .line 68288667
    if-eqz v1, :cond_3

    .line 68288668
    .line 68288669
    new-instance p2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 68288670
    .line 68288671
    const-string v0, "msgs list is null"

    .line 68288672
    .line 68288673
    invoke-direct {p2, v2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 68288674
    .line 68288675
    .line 68288676
    invoke-static {p2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 68288677
    .line 68288678
    .line 68288679
    move-result-object p2

    .line 68288680
    :goto_0
    move-object v1, p2

    .line 68288681
    goto :goto_1

    .line 68288682
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288683
    .line 68288684
    .line 68288685
    move-result v1

    .line 68288686
    if-eqz v1, :cond_4

    .line 68288687
    .line 68288688
    new-instance p2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 68288689
    .line 68288690
    const-string v0, "target is null"

    .line 68288691
    .line 68288692
    invoke-direct {p2, v2, v0}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 68288693
    .line 68288694
    .line 68288695
    invoke-static {p2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 68288696
    .line 68288697
    .line 68288698
    move-result-object p2

    .line 68288699
    goto :goto_0

    .line 68288700
    :cond_4
    new-instance v7, Lgo9/m2;

    .line 68288701
    .line 68288702
    move-object v1, v7

    .line 68288703
    move-object v2, v0

    .line 68288704
    move-object v3, p1

    .line 68288705
    move v4, p2

    .line 68288706
    move-object v5, p3

    .line 68288707
    move v6, p4

    .line 68288708
    invoke-direct/range {v1 .. v6}, Lgo9/m2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;ILjava/util/List;Z)V

    .line 68288709
    .line 68288710
    .line 68288711
    invoke-static {v7}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 68288712
    .line 68288713
    .line 68288714
    move-result-object p2

    .line 68288715
    goto :goto_0

    .line 68288716
    :goto_1
    sget-object p2, Lep9/r;->e:Leek/y;

    .line 68288717
    .line 68288718
    invoke-virtual {v1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68288719
    .line 68288720
    .line 68288721
    move-result-object p2

    .line 68288722
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68288723
    .line 68288724
    .line 68288725
    move-result-object v0

    .line 68288726
    new-instance v1, Lbrg/w8;

    .line 68288727
    .line 68288728
    invoke-direct {v1, p1, p3, p4}, Lbrg/w8;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 68288729
    .line 68288730
    .line 68288731
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68288732
    .line 68288733
    .line 68288734
    return-void
.end method

.method public Z(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lbrg/l9;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/l9;-><init>(Lbrg/sa;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public a()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/sa;

    .line 655361
    .line 655362
    const-string v1, "33"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    sget-object v1, Lbrg/t7;->a:Lbrg/t7;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/m;->I(Lvn9/m0;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method

.method public a0(Ltn9/x1;)V
    .locals 3
    .param p1    # Ltn9/x1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "44"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17170453
    .line 17170454
    const-string v2, "29"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17170473
    .line 17170474
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v1

    .line 17170478
    if-eqz v1, :cond_2

    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->m:Ljava/util/List;

    .line 17170482
    .line 17170483
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-nez v1, :cond_3

    .line 17170488
    .line 17170489
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->m:Ljava/util/List;

    .line 17170490
    .line 17170491
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->E(Ltn9/w1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public b0(Lcom/kwai/imsdk/d;)V
    .locals 3

    .line 17235968
    const-class v0, Lbrg/sa;

    .line 17235969
    .line 17235970
    const-string v1, "30"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    const-string v2, "76"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "conversation: "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v2, "KwaiIMManager#cleanAllMessages"

    .line 17236017
    .line 17236018
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 17236031
    .line 17236032
    const-string v2, "74"

    .line 17236033
    .line 17236034
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_2

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    const/4 v2, 0x1

    .line 17236050
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/imsdk/internal/y;->f(ILjava/lang/String;Z)V

    .line 17236051
    .line 17236052
    .line 17236053
    :goto_0
    return-void
.end method

.method public c(Ltn9/w1;)V
    .locals 2

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "32"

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
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/m;->P(Ltn9/w1;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;I)Leek/m;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/m<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "60"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Leek/m;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lbrg/s9;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0, p3, p2, p1}, Lbrg/s9;-><init>(Lbrg/sa;ILjava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    sget-object p2, Lbrg/q9;->b:Lbrg/q9;

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    sget-object p2, Lbrg/p9;->b:Lbrg/p9;

    .line 50528291
    .line 50528292
    invoke-virtual {p1, p2}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    return-object p1
.end method

.method public d0(Lcom/kwai/imsdk/msg/KwaiMsg;J)Z
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lbrg/sa;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq p2, p3, :cond_0

    .line 33685518
    .line 33685519
    check-cast p2, Ljava/lang/Boolean;

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    return p1

    .line 33685526
    :cond_0
    iget-object p2, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 33685527
    .line 33685528
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p2

    .line 33685532
    invoke-virtual {p2, p1}, Lcom/kwai/imsdk/m;->A(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p1

    .line 33685536
    return p1
.end method

.method public e0(Ljava/util/List;Ltn9/m1;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/m1<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lbrg/sa;

    .line 34603009
    .line 34603010
    const-string v1, "17"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34603020
    .line 34603021
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34603022
    .line 34603023
    .line 34603024
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v1

    .line 34603028
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v2

    .line 34603032
    if-eqz v2, :cond_1

    .line 34603033
    .line 34603034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v2

    .line 34603038
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603039
    .line 34603040
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-wide v2

    .line 34603044
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v2

    .line 34603048
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    goto :goto_0

    .line 34603052
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v1

    .line 34603056
    if-nez v1, :cond_3

    .line 34603057
    .line 34603058
    const-string v1, "0"

    .line 34603059
    .line 34603060
    invoke-static {v1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v7

    .line 34603064
    new-instance v8, Llo9/a;

    .line 34603065
    .line 34603066
    const/4 v1, 0x0

    .line 34603067
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v2

    .line 34603071
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603072
    .line 34603073
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v2

    .line 34603077
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p1

    .line 34603081
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603082
    .line 34603083
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object p1

    .line 34603087
    invoke-direct {v8, v2, p1}, Llo9/a;-><init>(ILjava/lang/String;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    const-class v5, Lcom/kwai/imsdk/internal/y;

    .line 34603094
    .line 34603095
    const-string v6, "81"

    .line 34603096
    .line 34603097
    move-object v1, v8

    .line 34603098
    move-object v2, v0

    .line 34603099
    move-object v3, p2

    .line 34603100
    move-object v4, v7

    .line 34603101
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p1

    .line 34603105
    if-eqz p1, :cond_2

    .line 34603106
    .line 34603107
    goto :goto_1

    .line 34603108
    :cond_2
    invoke-virtual {v8}, Llo9/a;->getTargetType()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p1

    .line 34603112
    invoke-virtual {v8}, Llo9/a;->getTarget()Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    invoke-virtual {v7, p1, v1}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    new-instance p1, Lgo9/y1;

    .line 34603120
    .line 34603121
    invoke-direct {p1, v7, v8, v0}, Lgo9/y1;-><init>(Lcom/kwai/imsdk/internal/y;Ltn9/c;Ljava/util/List;)V

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 34603129
    .line 34603130
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 34603135
    .line 34603136
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    new-instance v0, Lzo9/e;

    .line 34603141
    .line 34603142
    invoke-direct {v0, p2}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 34603143
    .line 34603144
    .line 34603145
    new-instance v1, Lzo9/d;

    .line 34603146
    .line 34603147
    invoke-direct {v1, p2}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603151
    .line 34603152
    .line 34603153
    :cond_3
    :goto_1
    return-void
.end method

.method public f(Lcom/kwai/imsdk/d;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/kwai/imsdk/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lbrg/sa;

    .line 17170435
    .line 17170436
    const-string v2, "36"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17170457
    .line 17170458
    const-string v3, "74"

    .line 17170459
    .line 17170460
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    if-eq v2, v0, :cond_1

    .line 17170465
    .line 17170466
    check-cast v2, Ljava/util/List;

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v2, "conversation: "

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    const-string v2, "KwaiIMManager#getMessages"

    .line 17170487
    .line 17170488
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {p1}, Lep9/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object v0, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17170495
    .line 17170496
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/y;->s(Ltn9/c;)Ljava/util/List;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object v2

    .line 17170504
    :goto_0
    return-object v2
.end method

.method public f0(Ljava/util/List;Ltn9/j1;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/sa;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-wide v0

    .line 33816591
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    sput-object v0, Lbrg/sa;->g:Ljava/lang/Long;

    .line 33816596
    .line 33816597
    const/4 v0, 0x0

    .line 33816598
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816603
    .line 33816604
    iget-object v1, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 33816605
    .line 33816606
    new-instance v2, Lbrg/ba;

    .line 33816607
    .line 33816608
    invoke-direct {v2, p0, v0}, Lbrg/ba;-><init>(Lbrg/sa;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    new-instance v1, Lbrg/e9;

    .line 33816619
    .line 33816620
    invoke-direct {v1, p0}, Lbrg/e9;-><init>(Lbrg/sa;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    new-instance v1, Lbrg/f9;

    .line 33816628
    .line 33816629
    invoke-direct {v1, p0}, Lbrg/f9;-><init>(Lbrg/sa;)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v0

    .line 33816636
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 33816637
    .line 33816638
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    new-instance v1, Lbrg/o8;

    .line 33816643
    .line 33816644
    invoke-direct {v1, p0}, Lbrg/o8;-><init>(Lbrg/sa;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v0

    .line 33816651
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 33816652
    .line 33816653
    .line 33816654
    move-result-object v0

    .line 33816655
    new-instance v1, Lbrg/n9;

    .line 33816656
    .line 33816657
    invoke-direct {v1, p1}, Lbrg/n9;-><init>(Ljava/util/List;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 33816661
    .line 33816662
    .line 33816663
    move-result-object v0

    .line 33816664
    new-instance v1, Lbrg/v8;

    .line 33816665
    .line 33816666
    invoke-direct {v1, p0, p1, p2}, Lbrg/v8;-><init>(Lbrg/sa;Ljava/util/List;Ltn9/j1;)V

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33816670
    .line 33816671
    .line 33816672
    move-result-object p1

    .line 33816673
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816674
    .line 33816675
    .line 33816676
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 9
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ltn9/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lbrg/sa;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    if-nez p2, :cond_2

    .line 51052560
    .line 51052561
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p3

    .line 51052569
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-wide v7

    .line 51052573
    const-class p1, Lbrg/sa;

    .line 51052574
    .line 51052575
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p1

    .line 51052579
    if-eqz p1, :cond_1

    .line 51052580
    .line 51052581
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v2

    .line 51052585
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v3

    .line 51052589
    const-class v5, Lbrg/sa;

    .line 51052590
    .line 51052591
    const-string v6, "65"

    .line 51052592
    .line 51052593
    move-object v1, p2

    .line 51052594
    move-object v4, p0

    .line 51052595
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p1

    .line 51052599
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052600
    .line 51052601
    if-eq p1, v0, :cond_1

    .line 51052602
    .line 51052603
    check-cast p1, Leek/z;

    .line 51052604
    .line 51052605
    goto :goto_0

    .line 51052606
    :cond_1
    new-instance p1, Lbrg/b8;

    .line 51052607
    .line 51052608
    move-object v1, p1

    .line 51052609
    move-object v2, p0

    .line 51052610
    move-object v3, p2

    .line 51052611
    move v4, p3

    .line 51052612
    move-wide v5, v7

    .line 51052613
    invoke-direct/range {v1 .. v6}, Lbrg/b8;-><init>(Lbrg/sa;Ljava/lang/String;IJ)V

    .line 51052614
    .line 51052615
    .line 51052616
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 51052617
    .line 51052618
    .line 51052619
    :goto_0
    return-void

    .line 51052620
    :cond_2
    invoke-static {}, Lynb/c2;->m1()Z

    .line 51052621
    .line 51052622
    .line 51052623
    move-result p2

    .line 51052624
    if-eqz p2, :cond_3

    .line 51052625
    .line 51052626
    iget-object p2, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 51052627
    .line 51052628
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object p2

    .line 51052632
    new-instance v0, Lbrg/sa$c;

    .line 51052633
    .line 51052634
    invoke-direct {v0, p0, p3, p1}, Lbrg/sa$c;-><init>(Lbrg/sa;Ltn9/m;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51052635
    .line 51052636
    .line 51052637
    invoke-virtual {p2, p1, v0}, Lcom/kwai/imsdk/m;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V

    .line 51052638
    .line 51052639
    .line 51052640
    return-void

    .line 51052641
    :cond_3
    iget-object p2, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 51052642
    .line 51052643
    invoke-static {p2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object p2

    .line 51052647
    invoke-virtual {p2, p1, p3}, Lcom/kwai/imsdk/m;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/m;)V

    .line 51052648
    .line 51052649
    .line 51052650
    return-void
.end method

.method public g0(Lcom/kwai/imsdk/d;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "55"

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
    new-instance v0, Lbrg/u7;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/u7;-><init>(Lbrg/sa;Lcom/kwai/imsdk/d;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public h(Lcom/kwai/imsdk/d;JIZLtn9/h1;)V
    .locals 13

    .line 85262336
    move-object v0, p0

    .line 85262337
    move-object v2, p1

    .line 85262338
    move-object/from16 v7, p6

    .line 85262339
    .line 85262340
    const-class v1, Lbrg/sa;

    .line 85262341
    .line 85262342
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v3

    .line 85262346
    const/4 v4, 0x4

    .line 85262347
    const/4 v5, 0x3

    .line 85262348
    const/4 v6, 0x2

    .line 85262349
    const/4 v8, 0x1

    .line 85262350
    const/4 v9, 0x0

    .line 85262351
    const/4 v10, 0x5

    .line 85262352
    if-eqz v3, :cond_0

    .line 85262353
    .line 85262354
    new-array v3, v10, [Ljava/lang/Object;

    .line 85262355
    .line 85262356
    aput-object v2, v3, v9

    .line 85262357
    .line 85262358
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v11

    .line 85262362
    aput-object v11, v3, v8

    .line 85262363
    .line 85262364
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v11

    .line 85262368
    aput-object v11, v3, v6

    .line 85262369
    .line 85262370
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262371
    .line 85262372
    .line 85262373
    move-result-object v11

    .line 85262374
    aput-object v11, v3, v5

    .line 85262375
    .line 85262376
    aput-object v7, v3, v4

    .line 85262377
    .line 85262378
    const-string v11, "37"

    .line 85262379
    .line 85262380
    invoke-static {v3, p0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v1

    .line 85262384
    if-eqz v1, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 85262388
    .line 85262389
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 85262390
    .line 85262391
    .line 85262392
    move-result-object v11

    .line 85262393
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85262394
    .line 85262395
    .line 85262396
    const-class v12, Lcom/kwai/imsdk/m;

    .line 85262397
    .line 85262398
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262399
    .line 85262400
    .line 85262401
    move-result v1

    .line 85262402
    if-eqz v1, :cond_1

    .line 85262403
    .line 85262404
    new-array v1, v10, [Ljava/lang/Object;

    .line 85262405
    .line 85262406
    aput-object v2, v1, v9

    .line 85262407
    .line 85262408
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262409
    .line 85262410
    .line 85262411
    move-result-object v3

    .line 85262412
    aput-object v3, v1, v8

    .line 85262413
    .line 85262414
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262415
    .line 85262416
    .line 85262417
    move-result-object v3

    .line 85262418
    aput-object v3, v1, v6

    .line 85262419
    .line 85262420
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262421
    .line 85262422
    .line 85262423
    move-result-object v3

    .line 85262424
    aput-object v3, v1, v5

    .line 85262425
    .line 85262426
    aput-object v7, v1, v4

    .line 85262427
    .line 85262428
    const-string v3, "70"

    .line 85262429
    .line 85262430
    invoke-static {v1, v11, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262431
    .line 85262432
    .line 85262433
    move-result v1

    .line 85262434
    if-eqz v1, :cond_1

    .line 85262435
    .line 85262436
    goto :goto_1

    .line 85262437
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85262438
    .line 85262439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85262440
    .line 85262441
    .line 85262442
    const-string v3, "conversation: "

    .line 85262443
    .line 85262444
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262445
    .line 85262446
    .line 85262447
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85262448
    .line 85262449
    .line 85262450
    const-string v3, ", seq: "

    .line 85262451
    .line 85262452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262453
    .line 85262454
    .line 85262455
    move-wide v3, p2

    .line 85262456
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85262457
    .line 85262458
    .line 85262459
    const-string v5, ", count: "

    .line 85262460
    .line 85262461
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262462
    .line 85262463
    .line 85262464
    move/from16 v5, p4

    .line 85262465
    .line 85262466
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85262467
    .line 85262468
    .line 85262469
    const-string v6, ", earlier: "

    .line 85262470
    .line 85262471
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85262472
    .line 85262473
    .line 85262474
    move/from16 v6, p5

    .line 85262475
    .line 85262476
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85262477
    .line 85262478
    .line 85262479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85262480
    .line 85262481
    .line 85262482
    move-result-object v1

    .line 85262483
    const-string v8, "KwaiIMManager#loadMessages"

    .line 85262484
    .line 85262485
    invoke-static {v8, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85262486
    .line 85262487
    .line 85262488
    move-object v1, v11

    .line 85262489
    move-object v2, p1

    .line 85262490
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/m;->y(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 85262491
    .line 85262492
    .line 85262493
    move-result-object v1

    .line 85262494
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 85262495
    .line 85262496
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85262497
    .line 85262498
    .line 85262499
    move-result-object v1

    .line 85262500
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 85262501
    .line 85262502
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85262503
    .line 85262504
    .line 85262505
    move-result-object v1

    .line 85262506
    new-instance v2, Ltn9/i0;

    .line 85262507
    .line 85262508
    invoke-direct {v2, v7}, Ltn9/i0;-><init>(Ltn9/h1;)V

    .line 85262509
    .line 85262510
    .line 85262511
    const-string v3, "73"

    .line 85262512
    .line 85262513
    invoke-static {v7, v11, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262514
    .line 85262515
    .line 85262516
    move-result-object v3

    .line 85262517
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 85262518
    .line 85262519
    if-eq v3, v4, :cond_2

    .line 85262520
    .line 85262521
    check-cast v3, Lcom/kwai/imsdk/internal/util/m;

    .line 85262522
    .line 85262523
    goto :goto_0

    .line 85262524
    :cond_2
    new-instance v3, Lcom/kwai/imsdk/n;

    .line 85262525
    .line 85262526
    invoke-direct {v3, v11, v7}, Lcom/kwai/imsdk/n;-><init>(Lcom/kwai/imsdk/m;Ltn9/h1;)V

    .line 85262527
    .line 85262528
    .line 85262529
    :goto_0
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85262530
    .line 85262531
    .line 85262532
    :goto_1
    return-void
.end method

.method public h0(Lnqg/o;)V
    .locals 2
    .param p1    # Lnqg/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lbrg/sa;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public i0(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816577
    .line 33816578
    const-class v1, Lbrg/sa;

    .line 33816579
    .line 33816580
    const-string v2, "28"

    .line 33816581
    .line 33816582
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    move-result-object v1

    .line 33816586
    if-eq v1, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast v1, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v1

    .line 33816591
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v1

    .line 33816595
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    const-class v2, Lcom/kwai/imsdk/m;

    .line 33816599
    .line 33816600
    const-string v3, "78"

    .line 33816601
    .line 33816602
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    if-eq v2, v0, :cond_1

    .line 33816607
    .line 33816608
    check-cast v2, Lio/reactivex/Observable;

    .line 33816609
    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816612
    .line 33816613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    const-string v2, "target: "

    .line 33816617
    .line 33816618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v2, ", targetType: "

    .line 33816625
    .line 33816626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v0

    .line 33816636
    const-string v2, "KwaiIMManager#getMaxSeq"

    .line 33816637
    .line 33816638
    invoke-static {v2, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816639
    .line 33816640
    .line 33816641
    new-instance v0, Ltn9/x0;

    .line 33816642
    .line 33816643
    invoke-direct {v0, v1, p1, p2}, Ltn9/x0;-><init>(Lcom/kwai/imsdk/m;Ljava/lang/String;I)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v2

    .line 33816650
    :goto_0
    return-object v2
.end method

.method public j(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "JIZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/sa;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lbrg/sa;

    .line 68288533
    .line 68288534
    const-string v7, "38"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Lio/reactivex/Observable;

    .line 68288547
    .line 68288548
    return-object v0

    .line 68288549
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 68288550
    .line 68288551
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v1

    .line 68288555
    move-object v2, p1

    .line 68288556
    move-wide v3, p2

    .line 68288557
    move v5, p4

    .line 68288558
    move v6, p5

    .line 68288559
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/m;->y(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p1

    .line 68288563
    return-object p1
.end method

.method public j0(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m1;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ltn9/m1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z",
            "Ltn9/m1<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lbrg/sa;

    .line 50528257
    .line 50528258
    const-string v1, "15"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    const/4 v1, 0x1

    .line 50528276
    if-eqz v0, :cond_1

    .line 50528277
    .line 50528278
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 50528279
    .line 50528280
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    new-instance v2, Lbrg/sa$b;

    .line 50528285
    .line 50528286
    invoke-direct {v2, p0, p3, p1, p2}, Lbrg/sa$b;-><init>(Lbrg/sa;Ltn9/m1;Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0, p1, v1, p2, v2}, Lcom/kwai/imsdk/m;->w(Lcom/kwai/imsdk/msg/KwaiMsg;ZZLtn9/m1;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void

    .line 50528293
    :cond_1
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 50528294
    .line 50528295
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v0

    .line 50528299
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/kwai/imsdk/m;->w(Lcom/kwai/imsdk/msg/KwaiMsg;ZZLtn9/m1;)V

    .line 50528300
    .line 50528301
    .line 50528302
    return-void
.end method

.method public k()J
    .locals 2

    .line 655360
    const-class v0, Lbrg/sa;

    .line 655361
    .line 655362
    const-string v1, "68"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lho9/q;->P()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    return-wide v0
.end method

.method public k0(Ltn9/c;)Leek/z;
    .locals 2
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "24"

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
    new-instance v0, Lbrg/fa;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Lbrg/fa;-><init>(Lbrg/sa;Ltn9/c;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    return-object p1
.end method

.method public logout()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/sa;

    .line 655361
    .line 655362
    const-string v1, "34"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/m;->I(Lvn9/m0;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public m(Lcom/kwai/imsdk/d;IZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "IZ)",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v1, Lbrg/sa;

    .line 52297731
    .line 52297732
    const-string v2, "39"

    .line 52297733
    .line 52297734
    move-object v3, p0

    .line 52297735
    move-object v4, p1

    .line 52297736
    move v5, p2

    .line 52297737
    move v6, p3

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Lio/reactivex/Observable;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    iget-object v1, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 52297748
    .line 52297749
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 52297750
    .line 52297751
    .line 52297752
    move-result-object v1

    .line 52297753
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297754
    .line 52297755
    .line 52297756
    const-class v2, Lcom/kwai/imsdk/m;

    .line 52297757
    .line 52297758
    const-string v3, "71"

    .line 52297759
    .line 52297760
    move-object v4, v1

    .line 52297761
    move-object v5, p1

    .line 52297762
    move v6, p2

    .line 52297763
    move v7, p3

    .line 52297764
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52297765
    .line 52297766
    .line 52297767
    move-result-object v2

    .line 52297768
    if-eq v2, v0, :cond_1

    .line 52297769
    .line 52297770
    check-cast v2, Lio/reactivex/Observable;

    .line 52297771
    .line 52297772
    goto/16 :goto_3

    .line 52297773
    .line 52297774
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297775
    .line 52297776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297777
    .line 52297778
    .line 52297779
    const-string v3, "conversation: "

    .line 52297780
    .line 52297781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297782
    .line 52297783
    .line 52297784
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297785
    .line 52297786
    .line 52297787
    const-string v3, ", count: "

    .line 52297788
    .line 52297789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297790
    .line 52297791
    .line 52297792
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297793
    .line 52297794
    .line 52297795
    const-string v3, ", earlier: "

    .line 52297796
    .line 52297797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297798
    .line 52297799
    .line 52297800
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object v2

    .line 52297807
    const-string v3, "KwaiIMManager#loadMessages"

    .line 52297808
    .line 52297809
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297810
    .line 52297811
    .line 52297812
    iget-object v2, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 52297813
    .line 52297814
    invoke-static {v2}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 52297815
    .line 52297816
    .line 52297817
    move-result-object v2

    .line 52297818
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297819
    .line 52297820
    .line 52297821
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 52297822
    .line 52297823
    const-string v4, "73"

    .line 52297824
    .line 52297825
    invoke-static {v3, v4, v2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52297826
    .line 52297827
    .line 52297828
    move-result-object v3

    .line 52297829
    if-eq v3, v0, :cond_2

    .line 52297830
    .line 52297831
    check-cast v3, Ljava/lang/Number;

    .line 52297832
    .line 52297833
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 52297834
    .line 52297835
    .line 52297836
    move-result-wide v2

    .line 52297837
    :goto_0
    move-wide v4, v2

    .line 52297838
    goto/16 :goto_2

    .line 52297839
    .line 52297840
    :cond_2
    if-nez p1, :cond_3

    .line 52297841
    .line 52297842
    const-wide/32 v2, -0x7ffe90d2

    .line 52297843
    .line 52297844
    .line 52297845
    goto :goto_0

    .line 52297846
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 52297847
    .line 52297848
    .line 52297849
    move-result v3

    .line 52297850
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object v4

    .line 52297854
    invoke-virtual {v2, v3, v4}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 52297855
    .line 52297856
    .line 52297857
    iget-object v2, v2, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 52297858
    .line 52297859
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297860
    .line 52297861
    .line 52297862
    const-class v3, Lcom/kwai/imsdk/internal/o;

    .line 52297863
    .line 52297864
    const-string v4, "41"

    .line 52297865
    .line 52297866
    invoke-static {v3, v4, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object v3

    .line 52297870
    if-eq v3, v0, :cond_4

    .line 52297871
    .line 52297872
    check-cast v3, Ljava/lang/Number;

    .line 52297873
    .line 52297874
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-wide v2

    .line 52297878
    goto :goto_1

    .line 52297879
    :cond_4
    iget-object v2, v2, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 52297880
    .line 52297881
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297882
    .line 52297883
    .line 52297884
    const-class v3, Lcom/kwai/imsdk/internal/c0;

    .line 52297885
    .line 52297886
    const-string v4, "10"

    .line 52297887
    .line 52297888
    invoke-static {v3, v4, v2, p3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 52297889
    .line 52297890
    .line 52297891
    move-result-object v3

    .line 52297892
    if-eq v3, v0, :cond_5

    .line 52297893
    .line 52297894
    check-cast v3, Ljava/lang/Number;

    .line 52297895
    .line 52297896
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-wide v2

    .line 52297900
    goto :goto_1

    .line 52297901
    :cond_5
    iget-object v0, v2, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 52297902
    .line 52297903
    new-instance v3, Lgo9/a4;

    .line 52297904
    .line 52297905
    invoke-direct {v3, v2, p3}, Lgo9/a4;-><init>(Lcom/kwai/imsdk/internal/c0;Z)V

    .line 52297906
    .line 52297907
    .line 52297908
    new-instance v4, Lgo9/b4;

    .line 52297909
    .line 52297910
    invoke-direct {v4, v2, p3}, Lgo9/b4;-><init>(Lcom/kwai/imsdk/internal/c0;Z)V

    .line 52297911
    .line 52297912
    .line 52297913
    invoke-virtual {v0, v3, v4}, Lcom/kwai/imsdk/internal/b;->c(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;)Ljava/lang/Object;

    .line 52297914
    .line 52297915
    .line 52297916
    move-result-object v0

    .line 52297917
    check-cast v0, Ljava/lang/Long;

    .line 52297918
    .line 52297919
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 52297920
    .line 52297921
    .line 52297922
    move-result-wide v2

    .line 52297923
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297924
    .line 52297925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297926
    .line 52297927
    .line 52297928
    const-string v4, "getLoadMessagesStartSeq target: "

    .line 52297929
    .line 52297930
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297931
    .line 52297932
    .line 52297933
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 52297934
    .line 52297935
    .line 52297936
    move-result-object v4

    .line 52297937
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297938
    .line 52297939
    .line 52297940
    const-string v4, " targetType: "

    .line 52297941
    .line 52297942
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297943
    .line 52297944
    .line 52297945
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 52297946
    .line 52297947
    .line 52297948
    move-result v4

    .line 52297949
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297950
    .line 52297951
    .line 52297952
    const-string v4, " earlier: "

    .line 52297953
    .line 52297954
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297955
    .line 52297956
    .line 52297957
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52297958
    .line 52297959
    .line 52297960
    const-string v4, " startSeq: "

    .line 52297961
    .line 52297962
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297963
    .line 52297964
    .line 52297965
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52297966
    .line 52297967
    .line 52297968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297969
    .line 52297970
    .line 52297971
    move-result-object v0

    .line 52297972
    const-string v4, "KwaiIMManagerInternal"

    .line 52297973
    .line 52297974
    invoke-static {v4, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297975
    .line 52297976
    .line 52297977
    goto/16 :goto_0

    .line 52297978
    .line 52297979
    :goto_2
    move-object v2, v1

    .line 52297980
    move-object v3, p1

    .line 52297981
    move v6, p2

    .line 52297982
    move v7, p3

    .line 52297983
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/imsdk/m;->y(Lcom/kwai/imsdk/d;JIZ)Lio/reactivex/Observable;

    .line 52297984
    .line 52297985
    .line 52297986
    move-result-object v2

    .line 52297987
    :goto_3
    return-object v2
.end method

.method public n(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lbrg/sa;

    .line 33685505
    .line 33685506
    const-string v1, "67"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    const-class v1, Lcom/kwai/imsdk/m;

    .line 33685525
    .line 33685526
    const-string v2, "50"

    .line 33685527
    .line 33685528
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v1

    .line 33685532
    if-eqz v1, :cond_1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v2, "msg: "

    .line 33685541
    .line 33685542
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    const-string v2, "KwaiIMManager#sendAIChatMessage"

    .line 33685553
    .line 33685554
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    const/4 v1, 0x1

    .line 33685558
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setAiChatMsg(Z)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0, p1, p2}, Lcom/kwai/imsdk/m;->G(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V

    .line 33685562
    .line 33685563
    .line 33685564
    :goto_0
    return-void
.end method

.method public o(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/m;)V
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 51118080
    const-class v0, Lbrg/sa;

    .line 51118081
    .line 51118082
    const-string v1, "56"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object p3, p0, Lbrg/sa;->a:Ljava/lang/String;

    .line 51118096
    .line 51118097
    invoke-static {p3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p3

    .line 51118101
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118105
    .line 51118106
    const-class v1, Lcom/kwai/imsdk/m;

    .line 51118107
    .line 51118108
    const-string v2, "148"

    .line 51118109
    .line 51118110
    invoke-static {v1, v2, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v1

    .line 51118114
    if-eq v1, v0, :cond_1

    .line 51118115
    .line 51118116
    check-cast v1, Lio/reactivex/Observable;

    .line 51118117
    .line 51118118
    goto :goto_1

    .line 51118119
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v2, "msg: "

    .line 51118125
    .line 51118126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    .line 51118129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118130
    .line 51118131
    .line 51118132
    const-string v2, ", notifyMessage: "

    .line 51118133
    .line 51118134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118138
    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    const-string v2, "KwaiIMManager#updateLocalMessage"

    .line 51118145
    .line 51118146
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118147
    .line 51118148
    .line 51118149
    iget-object p3, p3, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 51118150
    .line 51118151
    invoke-static {p3}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p3

    .line 51118155
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118156
    .line 51118157
    .line 51118158
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 51118159
    .line 51118160
    const-string v2, "207"

    .line 51118161
    .line 51118162
    invoke-static {v1, v2, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object v1

    .line 51118166
    if-eq v1, v0, :cond_2

    .line 51118167
    .line 51118168
    check-cast v1, Lio/reactivex/Observable;

    .line 51118169
    .line 51118170
    goto :goto_1

    .line 51118171
    :cond_2
    if-nez p1, :cond_3

    .line 51118172
    .line 51118173
    new-instance p3, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 51118174
    .line 51118175
    const/16 v0, 0x3f1

    .line 51118176
    .line 51118177
    const-string v1, "msg is null"

    .line 51118178
    .line 51118179
    invoke-direct {p3, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-static {p3}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p3

    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_3
    new-instance v0, Lgo9/h2;

    .line 51118188
    .line 51118189
    invoke-direct {v0, p3, p1, p2}, Lgo9/h2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p3

    .line 51118196
    :goto_0
    move-object v1, p3

    .line 51118197
    :goto_1
    sget-object p3, Lep9/r;->e:Leek/y;

    .line 51118198
    .line 51118199
    invoke-virtual {v1, p3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p3

    .line 51118203
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v0

    .line 51118207
    new-instance v1, Lbrg/m8;

    .line 51118208
    .line 51118209
    invoke-direct {v1, p1, p2}, Lbrg/m8;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {p3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118213
    .line 51118214
    .line 51118215
    return-void
.end method

.method public p()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lbrg/sa;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    check-cast v0, Leek/z;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lbrg/ea;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lbrg/ea;-><init>(Lbrg/sa;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    return-object v0
.end method

.method public q(Lwp9/b;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lwp9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp9/b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lbrg/sa;

    .line 17235971
    .line 17235972
    const-string v2, "21"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17235991
    .line 17235992
    const-string v3, "171"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eq v2, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v2, Lio/reactivex/Observable;

    .line 17236001
    .line 17236002
    goto/16 :goto_2

    .line 17236003
    .line 17236004
    :cond_1
    sget-object v2, Lcom/kwai/imsdk/message/calendar/b;->b:Lcom/kwai/imsdk/message/calendar/b$b;

    .line 17236005
    .line 17236006
    iget-object v1, v1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v3, Lcom/kwai/imsdk/message/calendar/b$b;

    .line 17236012
    .line 17236013
    const-string v4, "2"

    .line 17236014
    .line 17236015
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    if-eq v2, v0, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    sget-object v2, Lcom/kwai/imsdk/message/calendar/b;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17236023
    .line 17236024
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    const-string v1, "mDispatcher[subBiz]"

    .line 17236029
    .line 17236030
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    move-object v1, v2

    .line 17236034
    check-cast v1, Lcom/kwai/imsdk/message/calendar/b;

    .line 17236035
    .line 17236036
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-class v2, Lcom/kwai/imsdk/message/calendar/b;

    .line 17236040
    .line 17236041
    invoke-static {p1, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v2

    .line 17236045
    if-eq v2, v0, :cond_3

    .line 17236046
    .line 17236047
    check-cast v2, Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_3
    const-string v0, "params"

    .line 17236051
    .line 17236052
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {}, Ljq9/y;->a()J

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-wide v2

    .line 17236059
    invoke-virtual {p1}, Lwp9/b;->d()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v0

    .line 17236063
    new-instance v4, Lcom/kwai/imsdk/message/calendar/a;

    .line 17236064
    .line 17236065
    move-object v5, v4

    .line 17236066
    move-object v6, p1

    .line 17236067
    move-object v7, v1

    .line 17236068
    move-wide v8, v2

    .line 17236069
    move v10, v0

    .line 17236070
    invoke-direct/range {v5 .. v10}, Lcom/kwai/imsdk/message/calendar/a;-><init>(Lwp9/b;Lcom/kwai/imsdk/message/calendar/b;JI)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v4

    .line 17236077
    new-instance v11, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;

    .line 17236078
    .line 17236079
    move-object v5, v11

    .line 17236080
    move-object v6, v1

    .line 17236081
    move-wide v7, v2

    .line 17236082
    move-object v9, p1

    .line 17236083
    invoke-direct/range {v5 .. v10}, Lcom/kwai/imsdk/message/calendar/KwaiMsgCalendarManager$queryMessageCalendarInfo$2;-><init>(Lcom/kwai/imsdk/message/calendar/b;JLwp9/b;I)V

    .line 17236084
    .line 17236085
    .line 17236086
    new-instance p1, Ljp9/b;

    .line 17236087
    .line 17236088
    invoke-direct {p1, v11}, Ljp9/b;-><init>(Lqfk/l;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v4, p1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    const-string p1, "fun queryMessageCalendar\u2026 it\n        )\n      }\n  }"

    .line 17236096
    .line 17236097
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_1
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236101
    .line 17236102
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v2

    .line 17236112
    :goto_2
    return-object v2
.end method

.method public r(Ljava/util/List;Lvn9/m0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvn9/m0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lvn9/m0;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lbrg/sa;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    sget-object p1, Lbrg/sa;->e:Ljava/util/Set;

    .line 33619980
    .line 33619981
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public s(Ljava/lang/String;J)Leek/z;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Leek/z<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lbrg/sa;

    .line 33685505
    .line 33685506
    const-string v1, "41"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v0

    .line 33685515
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685516
    .line 33685517
    if-eq v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast v0, Leek/z;

    .line 33685520
    .line 33685521
    return-object v0

    .line 33685522
    :cond_0
    new-instance v0, Lbrg/f8;

    .line 33685523
    .line 33685524
    invoke-direct {v0, p0, p1, p2, p3}, Lbrg/f8;-><init>(Lbrg/sa;Ljava/lang/String;J)V

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    return-object p1
.end method

.method public t(Ltn9/c;Ljava/lang/String;Ljava/lang/String;I)Leek/z;
    .locals 8
    .param p1    # Ltn9/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltn9/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Leek/z<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lbrg/sa;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/sa;

    .line 68288525
    .line 68288526
    const-string v7, "23"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Leek/z;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lbrg/ha;

    .line 68288544
    .line 68288545
    move-object v1, v0

    .line 68288546
    move-object v2, p0

    .line 68288547
    move-object v3, p1

    .line 68288548
    move-object v4, p2

    .line 68288549
    move-object v5, p3

    .line 68288550
    move v6, p4

    .line 68288551
    invoke-direct/range {v1 .. v6}, Lbrg/ha;-><init>(Lbrg/sa;Ltn9/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    sget-object p2, Lbrg/z8;->b:Lbrg/z8;

    .line 68288559
    .line 68288560
    invoke-virtual {p1, p2}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    new-instance p2, Leq9/c;

    .line 68288565
    .line 68288566
    invoke-direct {p2}, Leq9/c;-><init>()V

    .line 68288567
    .line 68288568
    .line 68288569
    invoke-virtual {p1, p2}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p1

    .line 68288573
    return-object p1
.end method

.method public u(Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/EvaluationMsg;",
            "Ldo9/c;",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lbrg/sa;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lbrg/sa;

    .line 68288525
    .line 68288526
    const-string v7, "54"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Leek/z;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lbrg/a8;

    .line 68288544
    .line 68288545
    move-object v1, v0

    .line 68288546
    move-object v2, p0

    .line 68288547
    move-object v3, p1

    .line 68288548
    move-object v4, p2

    .line 68288549
    move-object v5, p3

    .line 68288550
    move v6, p4

    .line 68288551
    invoke-direct/range {v1 .. v6}, Lbrg/a8;-><init>(Lbrg/sa;Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object p1

    .line 68288558
    return-object p1
.end method

.method public synthetic v(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lnqg/j;->b(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/sa;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    iget-object v0, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 33816591
    .line 33816592
    new-instance v1, Lbrg/x9;

    .line 33816593
    .line 33816594
    invoke-direct {v1, p1}, Lbrg/x9;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 33816607
    .line 33816608
    new-instance v1, Lbrg/da;

    .line 33816609
    .line 33816610
    invoke-direct {v1, p0, p1}, Lbrg/da;-><init>(Lbrg/sa;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    new-instance v1, Lbrg/i9;

    .line 33816621
    .line 33816622
    invoke-direct {v1, p0}, Lbrg/i9;-><init>(Lbrg/sa;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    new-instance v1, Lbrg/j9;

    .line 33816630
    .line 33816631
    invoke-direct {v1, p0}, Lbrg/j9;-><init>(Lbrg/sa;)V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 33816639
    .line 33816640
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v0

    .line 33816644
    sget-object v1, Lbrg/x8;->b:Lbrg/x8;

    .line 33816645
    .line 33816646
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v0

    .line 33816650
    new-instance v1, Lbrg/b9;

    .line 33816651
    .line 33816652
    invoke-direct {v1, p1}, Lbrg/b9;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816653
    .line 33816654
    .line 33816655
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object v0

    .line 33816659
    new-instance v1, Lbrg/s8;

    .line 33816660
    .line 33816661
    invoke-direct {v1, p0, p2}, Lbrg/s8;-><init>(Lbrg/sa;Ltn9/j1;)V

    .line 33816662
    .line 33816663
    .line 33816664
    new-instance p2, Lbrg/l8;

    .line 33816665
    .line 33816666
    invoke-direct {p2, p1}, Lbrg/l8;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816667
    .line 33816668
    .line 33816669
    invoke-virtual {v0, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816670
    .line 33816671
    .line 33816672
    return-void
.end method

.method public x(Lcom/kwai/imsdk/msg/KwaiMsg;Ltn9/j1;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 34537472
    const-class v0, Lbrg/sa;

    .line 34537473
    .line 34537474
    const-string v1, "18"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "IMMessageManagerWrapper"

    .line 34537484
    .line 34537485
    if-nez p1, :cond_1

    .line 34537486
    .line 34537487
    const-string p1, "sendMessage, msg is null"

    .line 34537488
    .line 34537489
    invoke-static {v0, p1}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    return-void

    .line 34537493
    :cond_1
    iget-object v1, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 34537494
    .line 34537495
    new-instance v2, Lbrg/v9;

    .line 34537496
    .line 34537497
    invoke-direct {v2, p1}, Lbrg/v9;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537498
    .line 34537499
    .line 34537500
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537504
    .line 34537505
    .line 34537506
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537507
    .line 34537508
    .line 34537509
    iget-object v1, p0, Lbrg/sa;->d:Ljava/util/Set;

    .line 34537510
    .line 34537511
    new-instance v2, Lbrg/ca;

    .line 34537512
    .line 34537513
    invoke-direct {v2, p0, p1}, Lbrg/ca;-><init>(Lbrg/sa;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const/4 v1, 0x1

    .line 34537520
    new-array v1, v1, [Ljava/lang/Object;

    .line 34537521
    .line 34537522
    const/4 v2, 0x0

    .line 34537523
    aput-object p1, v1, v2

    .line 34537524
    .line 34537525
    const-string v2, "sendMessage, msg is %s"

    .line 34537526
    .line 34537527
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    new-instance v1, Lbrg/g9;

    .line 34537539
    .line 34537540
    invoke-direct {v1, p0}, Lbrg/g9;-><init>(Lbrg/sa;)V

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object v0

    .line 34537547
    new-instance v1, Lbrg/h9;

    .line 34537548
    .line 34537549
    invoke-direct {v1, p0}, Lbrg/h9;-><init>(Lbrg/sa;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object v0

    .line 34537556
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 34537557
    .line 34537558
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v0

    .line 34537562
    sget-object v1, Lbrg/x8;->b:Lbrg/x8;

    .line 34537563
    .line 34537564
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 34537565
    .line 34537566
    .line 34537567
    move-result-object v0

    .line 34537568
    new-instance v1, Lbrg/b9;

    .line 34537569
    .line 34537570
    invoke-direct {v1, p1}, Lbrg/b9;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {v0, v1}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 34537574
    .line 34537575
    .line 34537576
    move-result-object v0

    .line 34537577
    new-instance v1, Lbrg/r8;

    .line 34537578
    .line 34537579
    invoke-direct {v1, p0, p2}, Lbrg/r8;-><init>(Lbrg/sa;Ltn9/j1;)V

    .line 34537580
    .line 34537581
    .line 34537582
    new-instance p2, Lbrg/k8;

    .line 34537583
    .line 34537584
    invoke-direct {p2, p1}, Lbrg/k8;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34537585
    .line 34537586
    .line 34537587
    invoke-virtual {v0, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34537588
    .line 34537589
    .line 34537590
    return-void
.end method

.method public y(Lnqg/k$a;)V
    .locals 2
    .param p1    # Lnqg/k$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lbrg/sa;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lbrg/sa;->c:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lbrg/sa;->c:Ljava/util/List;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_1
    return-void
.end method

.method public synthetic z(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lnqg/j;->a(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;

    move-result-object p1

    return-object p1
.end method
