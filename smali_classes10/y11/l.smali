.class public final Ly11/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly11/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly11/l;

    invoke-direct {v0}, Ly11/l;-><init>()V

    sput-object v0, Ly11/l;->a:Ly11/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;II)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Ly11/l;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "kemPendant"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Ly11/j;

    .line 50659349
    .line 50659350
    const/4 v3, 0x0

    .line 50659351
    const-string v2, "1"

    .line 50659352
    .line 50659353
    move-object v4, p0

    .line 50659354
    move v5, p1

    .line 50659355
    move v6, p2

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v1

    .line 50659360
    if-eqz v1, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_1

    .line 50659363
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p0

    .line 50659370
    invoke-virtual {p0}, Lw11/b;->h()Ljava/util/List;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p0

    .line 50659374
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p0

    .line 50659378
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result v0

    .line 50659382
    if-eqz v0, :cond_2

    .line 50659383
    .line 50659384
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v0

    .line 50659388
    check-cast v0, Ly11/k;

    .line 50659389
    .line 50659390
    invoke-interface {v0, p1, p2}, Ly11/k;->onMove(II)V

    .line 50659391
    .line 50659392
    .line 50659393
    goto :goto_0

    .line 50659394
    :cond_2
    :goto_1
    return-void
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;Z)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ly11/l;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "kemPendant"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-class v1, Ly11/d;

    .line 34078738
    .line 34078739
    const-string v3, "1"

    .line 34078740
    .line 34078741
    invoke-static {v1, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    iget-object p0, p0, Lw11/b;->o:Ljava/util/List;

    .line 34078756
    .line 34078757
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-eqz v0, :cond_2

    .line 34078766
    .line 34078767
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    check-cast v0, Ly11/f;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p1}, Ly11/f;->a(Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_2
    :goto_1
    return-void
.end method

.method public static final c(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;Z)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Ly11/l;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "kemPendant"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-class v1, Ly11/n;

    .line 34078738
    .line 34078739
    const-string v3, "1"

    .line 34078740
    .line 34078741
    invoke-static {v1, v3, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    if-eqz v1, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_1

    .line 34078748
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    iget-object p0, p0, Lw11/b;->n:Ljava/util/List;

    .line 34078756
    .line 34078757
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p0

    .line 34078761
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078762
    .line 34078763
    .line 34078764
    move-result v0

    .line 34078765
    if-eqz v0, :cond_2

    .line 34078766
    .line 34078767
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    check-cast v0, Ly11/p;

    .line 34078772
    .line 34078773
    invoke-interface {v0, p1}, Ly11/p;->a(Z)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_2
    :goto_1
    return-void
.end method
