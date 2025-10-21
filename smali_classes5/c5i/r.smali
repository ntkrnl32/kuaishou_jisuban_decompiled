.class public final Lc5i/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5i/r$a;
    }
.end annotation


# static fields
.field public static final y:Lc5i/r$a;


# instance fields
.field public t:Z

.field public u:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc5i/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc5i/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc5i/r;->y:Lc5i/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lc5i/r;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x1

    .line 786447
    iput-boolean v0, p0, Lc5i/r;->t:Z

    .line 786448
    .line 786449
    sget-object v0, Lc5i/q;->b:Lc5i/q;

    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lc5i/r;->v:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lc5i/o;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lc5i/o;-><init>(Lc5i/r;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lc5i/r;->w:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Lc5i/p;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lc5i/p;-><init>(Lc5i/r;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lc5i/r;->x:Ltek/u;

    .line 786478
    .line 786479
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lc5i/r;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lc5i/r;->u:Lydi/q;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "recyclerFragment"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {p0}, Lc5i/r;->Le()Lc5i/r$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lc5i/r;->u:Lydi/q;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v1, v0

    .line 786474
    :goto_0
    invoke-interface {v1}, Lydi/q;->n()Lqvh/i;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0}, Lc5i/r;->Ke()Lc5i/r$b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method

.method public final Je()[I
    .locals 2

    .line 524288
    const-class v0, Lc5i/r;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, [I

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lc5i/r;->v:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, [I

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()Lc5i/r$b;
    .locals 2

    .line 524288
    const-class v0, Lc5i/r;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lc5i/r$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lc5i/r;->x:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lc5i/r$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Lc5i/r$c;
    .locals 2

    .line 524288
    const-class v0, Lc5i/r;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lc5i/r$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lc5i/r;->w:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lc5i/r$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lc5i/r;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lydi/q;

    .line 524311
    .line 524312
    iput-object v0, p0, Lc5i/r;->u:Lydi/q;

    .line 524313
    .line 524314
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lc5i/r;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lc5i/r;->u:Lydi/q;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    const-string v2, "recyclerFragment"

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {p0}, Lc5i/r;->Le()Lc5i/r$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lc5i/r;->u:Lydi/q;

    .line 786466
    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    move-object v1, v0

    .line 786474
    :goto_0
    invoke-interface {v1}, Lydi/q;->n()Lqvh/i;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {p0}, Lc5i/r;->Ke()Lc5i/r$b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
