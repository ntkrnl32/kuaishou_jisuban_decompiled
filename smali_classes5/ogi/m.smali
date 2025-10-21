.class public final Logi/m;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/t0<",
        "Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;",
        "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "keyWord"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput p1, p0, Logi/m;->m:I

    .line 34209801
    .line 34209802
    iput-object p2, p0, Logi/m;->n:Ljava/lang/String;

    .line 34209803
    .line 34209804
    return-void
.end method


# virtual methods
.method public X2(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;

    .line 16908289
    .line 16908290
    const-class v0, Logi/m;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;->hasMore()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Logi/m;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, -0x4f851230

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lpfi/t;

    .line 786455
    .line 786456
    iget v1, p0, Logi/m;->m:I

    .line 786457
    .line 786458
    iget-object v2, p0, Logi/m;->n:Ljava/lang/String;

    .line 786459
    .line 786460
    iget-object v3, p0, Logi/m;->p:Ljava/lang/String;

    .line 786461
    .line 786462
    iget-object v4, p0, Logi/m;->o:Ljava/lang/String;

    .line 786463
    .line 786464
    invoke-interface {v0, v1, v2, v3, v4}, Lpfi/t;->p1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    new-instance v1, Lp3k/e;

    .line 786469
    .line 786470
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v1, Logi/m$a;

    .line 786478
    .line 786479
    invoke-direct {v1, p0}, Logi/m$a;-><init>(Logi/m;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-string v1, "override fun onCreateReq\u2026= it.mUssid\n        }\n  }"

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    return-object v0
.end method

.method public j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;

    .line 34209793
    .line 34209794
    const-class v0, Logi/m;

    .line 34209795
    .line 34209796
    const-string v1, "3"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_1

    .line 34209805
    :cond_0
    const-string v0, "response"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "items"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/select/search/SearchUsersResponse;->getMList()Ljava/util/List;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    if-eqz v0, :cond_2

    .line 34209837
    .line 34209838
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 34209843
    .line 34209844
    sget-object v1, Llgi/d;->a:Llgi/d;

    .line 34209845
    .line 34209846
    invoke-virtual {v1, v0}, Llgi/d;->d(Lcom/kwai/framework/model/user/User;)Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v0

    .line 34209850
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209851
    .line 34209852
    .line 34209853
    goto :goto_0

    .line 34209854
    :cond_2
    :goto_1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Logi/m;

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
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Logi/m;->o:Ljava/lang/String;

    .line 524301
    .line 524302
    iput-object v0, p0, Logi/m;->p:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-super {p0}, Lqvh/t0;->refresh()V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public final v3(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Logi/m;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "word"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Logi/m;->n:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    iput-object p1, p0, Logi/m;->o:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Logi/m;->p:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method
