.class public Lpfi/y;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lpfi/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Lpfi/b;"
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public final s:Lpfi/a;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpfi/y;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/16 v0, 0x14

    .line 16908303
    .line 16908304
    iput v0, p0, Lpfi/y;->r:I

    .line 16908305
    .line 16908306
    new-instance v0, Lpfi/a;

    .line 16908307
    .line 16908308
    invoke-direct {v0}, Lpfi/a;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lpfi/y;->s:Lpfi/a;

    .line 16908312
    .line 16908313
    new-instance v0, Ljava/util/ArrayList;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object v0, p0, Lpfi/y;->t:Ljava/util/List;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lpfi/y;->p:Ljava/lang/String;

    .line 16908321
    .line 16908322
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lpfi/y;

    .line 34209796
    .line 34209797
    const-string v1, "2"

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
    const/16 v0, 0x14

    .line 34209807
    .line 34209808
    iput v0, p0, Lpfi/y;->r:I

    .line 34209809
    .line 34209810
    new-instance v0, Lpfi/a;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Lpfi/a;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iput-object v0, p0, Lpfi/y;->s:Lpfi/a;

    .line 34209816
    .line 34209817
    new-instance v0, Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    iput-object v0, p0, Lpfi/y;->t:Ljava/util/List;

    .line 34209823
    .line 34209824
    iput-object p2, p0, Lpfi/y;->q:Ljava/lang/String;

    .line 34209825
    .line 34209826
    iput-object p1, p0, Lpfi/y;->p:Ljava/lang/String;

    .line 34209827
    .line 34209828
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/y;->K3(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public G0()Lpfi/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpfi/y;->s:Lpfi/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lpfi/y;->t:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lpfi/y;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p2

    .line 34209810
    if-eqz p2, :cond_1

    .line 34209811
    .line 34209812
    iget p2, p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->familiarCount:I

    .line 34209813
    .line 34209814
    iput p2, p0, Lpfi/y;->u:I

    .line 34209815
    .line 34209816
    iget-object p2, p0, Lpfi/y;->t:Ljava/util/List;

    .line 34209817
    .line 34209818
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    if-eqz p2, :cond_3

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p1

    .line 34209835
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    if-eqz p2, :cond_3

    .line 34209840
    .line 34209841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    check-cast p2, Lcom/kwai/framework/model/user/User;

    .line 34209846
    .line 34209847
    iget v0, p2, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 34209848
    .line 34209849
    if-lez v0, :cond_2

    .line 34209850
    .line 34209851
    iget-object v0, p0, Lpfi/y;->t:Ljava/util/List;

    .line 34209852
    .line 34209853
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v0

    .line 34209857
    if-nez v0, :cond_2

    .line 34209858
    .line 34209859
    iget-object v0, p0, Lpfi/y;->t:Ljava/util/List;

    .line 34209860
    .line 34209861
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_3
    return-void
.end method

.method public L3(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lpfi/y;->r:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lpfi/y;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lpfi/y;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Lpfi/y;->p:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    if-nez v2, :cond_1

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    check-cast v2, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 786475
    .line 786476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getCursor()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    goto :goto_0

    .line 786481
    :cond_1
    const/4 v2, 0x0

    .line 786482
    :goto_0
    iget v3, p0, Lpfi/y;->r:I

    .line 786483
    .line 786484
    iget-object v4, p0, Lpfi/y;->q:Ljava/lang/String;

    .line 786485
    .line 786486
    invoke-interface {v0, v1, v2, v3, v4}, Lpfi/t;->m1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    new-instance v1, Lp3k/e;

    .line 786491
    .line 786492
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    sget-object v1, Lpfi/w;->b:Lpfi/w;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v1, Lpfi/v;

    .line 786506
    .line 786507
    invoke-direct {v1, p0}, Lpfi/v;-><init>(Lpfi/y;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    sget-object v1, Lpfi/x;->b:Lpfi/x;

    .line 786515
    .line 786516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lpfi/y;->K3(Lcom/yxcorp/gifshow/model/response/UsersResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public o0()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lpfi/y;->u:I

    .line 16908289
    .line 16908290
    return-void
.end method
