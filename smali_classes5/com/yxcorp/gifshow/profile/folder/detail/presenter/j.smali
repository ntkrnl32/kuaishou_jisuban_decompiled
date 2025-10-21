.class public Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$a;


# instance fields
.field public final t:Z

.field public u:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Li4i/f;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->y:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->t:Z

    .line 16908303
    .line 16908304
    new-instance p1, Lb6i/u0;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lb6i/u0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->x:Ltek/u;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Ke()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public Je(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    if-nez p2, :cond_2

    .line 34209806
    .line 34209807
    const-string p1, "11"

    .line 34209808
    .line 34209809
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Le()Lydi/q;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-interface {p1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    const-string p2, "recyclerFragment.recyclerView"

    .line 34209825
    .line 34209826
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    new-instance v0, Lb6i/v0;

    .line 34209834
    .line 34209835
    invoke-direct {v0, p1, p0}, Lb6i/v0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;)V

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 34209839
    .line 34209840
    .line 34209841
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->x:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Lydi/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/q<",
            "**>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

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
    check-cast v0, Lydi/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->u:Lydi/q;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "recyclerFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lydi/q;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->u:Lydi/q;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "PAGE_LIST"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lqvh/i;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->v:Lqvh/i;

    .line 786498
    .line 786499
    :goto_1
    const-class v0, Li4i/f;

    .line 786500
    .line 786501
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    check-cast v0, Li4i/f;

    .line 786506
    .line 786507
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->w:Li4i/f;

    .line 786508
    .line 786509
    return-void
.end method

.method public final n()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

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
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->v:Lqvh/i;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "pageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->n()Lqvh/i;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j;->Ke()Lcom/yxcorp/gifshow/profile/folder/detail/presenter/j$b;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
