.class public final Lv4i/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4i/b0$a;
    }
.end annotation


# static fields
.field public static final C:Lv4i/b0$a;


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final t:Ljava/lang/String;

.field public final u:I

.field public v:Z

.field public w:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4i/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4i/b0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4i/b0;->C:Lv4i/b0$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 34209792
    const-string v0, "container"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Lv4i/b0;->t:Ljava/lang/String;

    .line 34209801
    .line 34209802
    iput p2, p0, Lv4i/b0;->u:I

    .line 34209803
    .line 34209804
    const/4 p1, 0x1

    .line 34209805
    iput-boolean p1, p0, Lv4i/b0;->v:Z

    .line 34209806
    .line 34209807
    sget-object p1, Lv4i/a0;->b:Lv4i/a0;

    .line 34209808
    .line 34209809
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    iput-object p1, p0, Lv4i/b0;->y:Ltek/u;

    .line 34209814
    .line 34209815
    new-instance p1, Lv4i/x;

    .line 34209816
    .line 34209817
    invoke-direct {p1, p0}, Lv4i/x;-><init>(Lv4i/b0;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    iput-object p1, p0, Lv4i/b0;->z:Ltek/u;

    .line 34209825
    .line 34209826
    new-instance p1, Lv4i/y;

    .line 34209827
    .line 34209828
    invoke-direct {p1, p0}, Lv4i/y;-><init>(Lv4i/b0;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    iput-object p1, p0, Lv4i/b0;->A:Ltek/u;

    .line 34209836
    .line 34209837
    new-instance p1, Lv4i/z;

    .line 34209838
    .line 34209839
    invoke-direct {p1, p0}, Lv4i/z;-><init>(Lv4i/b0;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    iput-object p1, p0, Lv4i/b0;->B:Ltek/u;

    .line 34209847
    .line 34209848
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lv4i/b0;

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
    iget-object v0, p0, Lv4i/b0;->w:Lydi/q;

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
    invoke-virtual {p0}, Lv4i/b0;->Le()Lv4i/b0$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lv4i/b0;->w:Lydi/q;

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
    invoke-virtual {p0}, Lv4i/b0;->Ke()Lv4i/b0$b;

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
    const-class v0, Lv4i/b0;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lv4i/b0;->y:Ltek/u;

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

.method public final Ke()Lv4i/b0$b;
    .locals 2

    .line 524288
    const-class v0, Lv4i/b0;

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
    check-cast v0, Lv4i/b0$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lv4i/b0;->A:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lv4i/b0$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Lv4i/b0$c;
    .locals 2

    .line 524288
    const-class v0, Lv4i/b0;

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
    check-cast v0, Lv4i/b0$c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lv4i/b0;->z:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lv4i/b0$c;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lv4i/b0;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lydi/q;

    .line 786455
    .line 786456
    iput-object v0, p0, Lv4i/b0;->w:Lydi/q;

    .line 786457
    .line 786458
    const-string v0, "KEY_REACH_END_SUBJECT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectLoadMorePr\u2026up.KEY_REACH_END_SUBJECT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Lv4i/b0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lv4i/b0;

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
    iget-object v0, p0, Lv4i/b0;->w:Lydi/q;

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
    invoke-virtual {p0}, Lv4i/b0;->Le()Lv4i/b0$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v3

    .line 786462
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lv4i/b0;->w:Lydi/q;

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
    invoke-virtual {p0}, Lv4i/b0;->Ke()Lv4i/b0$b;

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
