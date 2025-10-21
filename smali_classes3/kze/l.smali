.class public final Lkze/l;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkze/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, -0x4ae89ef3

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    move-object v1, v0

    .line 65559
    check-cast v1, Lx88/c;

    .line 65560
    .line 65561
    iget-object v0, p0, Lkze/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    invoke-static {v0}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    iget-object v0, p0, Lkze/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    invoke-static {v0}, Lo98/i;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v3

    .line 65577
    iget-object v0, p0, Lkze/l;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65578
    .line 65579
    if-eqz v0, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    if-eqz v0, :cond_1

    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    const/4 v0, 0x0

    .line 65591
    :goto_0
    if-nez v0, :cond_2

    .line 65592
    .line 65593
    const-string v0, ""

    .line 65594
    .line 65595
    :cond_2
    move-object v4, v0

    .line 65596
    const/16 v5, 0x14

    .line 65597
    .line 65598
    const/4 v6, 0x1

    .line 65599
    invoke-interface/range {v1 .. v6}, Lx88/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lio/reactivex/Observable;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    new-instance v1, Lp3k/e;

    .line 65604
    .line 65605
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v1, Lkze/l$a;

    .line 65613
    .line 65614
    invoke-direct {v1, p0}, Lkze/l$a;-><init>(Lkze/l;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    const-string v1, "override fun onCreateReq\u2026 }\n        it\n      }\n  }"

    .line 65622
    .line 65623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    return-object v0
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 20905984
    const-class v0, Lkze/l;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 20905996
    .line 20905997
    .line 20905998
    instance-of p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 20905999
    .line 20906000
    if-eqz p1, :cond_1

    .line 20906001
    .line 20906002
    const/4 p1, 0x1

    .line 20906003
    iput-boolean p1, p0, Lkze/l;->q:Z

    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/corona/api/TogetherDetailFeedResponse;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    return p1
.end method
