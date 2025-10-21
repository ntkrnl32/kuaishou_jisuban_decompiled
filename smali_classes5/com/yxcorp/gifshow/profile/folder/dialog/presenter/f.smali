.class public abstract Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;"
    }
.end annotation


# instance fields
.field public t:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final u:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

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
    new-instance v0, Lj6i/e;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lj6i/e;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->u:Ltek/u;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Ke()Lwbg/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {v0}, Lwbg/b;->e()V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public final Je()Lydi/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/q<",
            "TT;*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->t:Lydi/q;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "fragment"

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

.method public final Ke()Lwbg/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwbg/b<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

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
    check-cast v0, Lwbg/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->u:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lwbg/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public Le(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "items"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Me(Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    return-void
.end method

.method public abstract Me(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public be()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "FRAGMENT"

    .line 589836
    .line 589837
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 589842
    .line 589843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v1, Lydi/q;

    .line 589847
    .line 589848
    const-string v2, "3"

    .line 589849
    .line 589850
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v0

    .line 589854
    if-eqz v0, :cond_1

    .line 589855
    .line 589856
    goto :goto_0

    .line 589857
    :cond_1
    const-string v0, "<set-?>"

    .line 589858
    .line 589859
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->t:Lydi/q;

    .line 589863
    .line 589864
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Ke()Lwbg/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Je()Lydi/q;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-interface {v1}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    new-instance v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;

    .line 786456
    .line 786457
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$b;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V

    .line 786458
    .line 786459
    .line 786460
    new-instance v3, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$c;

    .line 786461
    .line 786462
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$c;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1, v2, v3}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Je()Lydi/q;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-interface {v0}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;

    .line 786477
    .line 786478
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method
