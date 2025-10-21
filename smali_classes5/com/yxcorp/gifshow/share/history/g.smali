.class public Lcom/yxcorp/gifshow/share/history/g;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/String;

.field public r:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/history/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/share/history/g;->r:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/history/g;->L3(Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/history/g;->p:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public K3()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/history/g;->q:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public L3(Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/history/g;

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;->getRecoItems()Ljava/util/List;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;->getTitle()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object p1

    .line 34209814
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/history/g;->q:Ljava/lang/String;

    .line 34209815
    .line 34209816
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/history/g;->p:Ljava/util/List;

    .line 34209817
    .line 34209818
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/history/g;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget v1, p0, Lcom/yxcorp/gifshow/share/history/g;->r:I

    .line 786448
    .line 786449
    int-to-long v8, v1

    .line 786450
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    if-eqz v1, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;->getCursor()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    const/4 v1, 0x0

    .line 786474
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/share/m;

    .line 786475
    .line 786476
    const/4 v4, 0x0

    .line 786477
    const-string v3, "6"

    .line 786478
    .line 786479
    move-wide v5, v8

    .line 786480
    move-object v7, v1

    .line 786481
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v2

    .line 786485
    if-eq v2, v0, :cond_2

    .line 786486
    .line 786487
    check-cast v2, Lio/reactivex/Observable;

    .line 786488
    .line 786489
    goto :goto_1

    .line 786490
    :cond_2
    const v0, -0x22f53892

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    check-cast v0, Lmoi/a;

    .line 786498
    .line 786499
    invoke-interface {v0, v8, v9, v1}, Lmoi/a;->d(JLjava/lang/String;)Lio/reactivex/Observable;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v2

    .line 786503
    :goto_1
    new-instance v0, Lp3k/e;

    .line 786504
    .line 786505
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    new-instance v1, Lcom/yxcorp/gifshow/share/history/g$a;

    .line 786513
    .line 786514
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/share/history/g$a;-><init>(Lcom/yxcorp/gifshow/share/history/g;)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v0

    .line 786521
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/share/history/g;->L3(Lcom/yxcorp/gifshow/share/model/ShareHistoryResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method
