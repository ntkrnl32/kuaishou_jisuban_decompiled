.class public Ld7i/l;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    invoke-direct {p0, p1, v0}, Ld7i/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 16908290
    .line 16908291
    .line 16908292
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Ld7i/l;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance v0, Ld7i/l$a;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p0}, Ld7i/l$a;-><init>(Ld7i/l;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-virtual {p0, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iput-object p1, p0, Ld7i/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209815
    .line 34209816
    iput-object p2, p0, Ld7i/l;->q:Ljava/lang/Integer;

    .line 34209817
    .line 34209818
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/l;->L3(Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3()V
    .locals 4

    .line 524288
    const-class v0, Ld7i/l;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524301
    .line 524302
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 524317
    .line 524318
    add-int/lit8 v3, v0, 0x1

    .line 524319
    .line 524320
    iput v0, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 524321
    .line 524322
    move v0, v3

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    return-void
.end method

.method public K3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld7i/l;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    new-instance v0, Ljava/util/ArrayList;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    return-object v0

    .line 786461
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;->mLikeInfo:Ljava/util/List;

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    new-instance v0, Ljava/util/ArrayList;

    .line 786470
    .line 786471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    :cond_2
    return-object v0
.end method

.method public L3(Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ld7i/l;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Ld7i/l;->J3()V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ld7i/l;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;

    .line 786452
    .line 786453
    const v1, 0x37313f08

    .line 786454
    .line 786455
    .line 786456
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    check-cast v1, Ld7i/n;

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-nez v2, :cond_2

    .line 786467
    .line 786468
    if-nez v0, :cond_1

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;->getCursor()Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786477
    :goto_1
    iget-object v2, p0, Ld7i/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    iget-object v3, p0, Ld7i/l;->q:Ljava/lang/Integer;

    .line 786484
    .line 786485
    invoke-interface {v1, v0, v2, v3}, Ld7i/n;->l7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Lcom/yxcorp/gifshow/profile/http/j;->b:Lcom/yxcorp/gifshow/profile/http/j;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ld7i/l;->L3(Lcom/yxcorp/gifshow/profile/model/response/PhotoViewUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
