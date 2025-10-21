.class public final Lp8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lp8d/d;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lp8d/d;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8d/d;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-string v0, "mutexRule"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const-string v0, "onVisible"

    .line 34340870
    .line 34340871
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340872
    .line 34340873
    .line 34340874
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340875
    .line 34340876
    .line 34340877
    iput-object p1, p0, Lp8d/c;->a:Lp8d/d;

    .line 34340878
    .line 34340879
    iput-object p2, p0, Lp8d/c;->b:Lqfk/l;

    .line 34340880
    .line 34340881
    const-class p2, Lp8d/d;

    .line 34340882
    .line 34340883
    const-string v0, "2"

    .line 34340884
    .line 34340885
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    if-eqz p2, :cond_0

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_0
    const-string p2, "visibleMutex"

    .line 34340893
    .line 34340894
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object p1, p1, Lp8d/d;->a:Ljava/util/List;

    .line 34340898
    .line 34340899
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lp8d/c;->b:Lqfk/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lp8d/c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lp8d/c;->c:Z

    .line 17170444
    .line 17170445
    iget-object p1, p0, Lp8d/c;->a:Lp8d/d;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    const-class v0, Lp8d/d;

    .line 17170451
    .line 17170452
    const-string v1, "3"

    .line 17170453
    .line 17170454
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_1
    const/4 v0, 0x0

    .line 17170462
    iget-object p1, p1, Lp8d/d;->a:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_3

    .line 17170473
    .line 17170474
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    check-cast v1, Lp8d/c;

    .line 17170479
    .line 17170480
    iget-boolean v2, v1, Lp8d/c;->c:Z

    .line 17170481
    .line 17170482
    if-eqz v2, :cond_2

    .line 17170483
    .line 17170484
    if-nez v0, :cond_2

    .line 17170485
    .line 17170486
    const/4 v0, 0x1

    .line 17170487
    invoke-virtual {v1}, Lp8d/c;->a()Lqfk/l;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170492
    .line 17170493
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    invoke-virtual {v1}, Lp8d/c;->a()Lqfk/l;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v1

    .line 17170501
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170502
    .line 17170503
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170504
    .line 17170505
    .line 17170506
    goto :goto_0

    .line 17170507
    :cond_3
    :goto_1
    return-void
.end method
