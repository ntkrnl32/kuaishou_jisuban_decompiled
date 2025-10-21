.class public Lhze/c$a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhze/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lhze/c;


# direct methods
.method public constructor <init>(Lhze/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhze/c$a;->p:Lhze/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhze/c$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lhze/c$a;->p:Lhze/c;

    .line 65552
    .line 65553
    iget-object v0, v0, Lhze/c;->z:Lqvh/f;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const-string v0, "0"

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lhze/c$a;->p:Lhze/c;

    .line 65565
    .line 65566
    iget-object v0, v0, Lhze/c;->z:Lqvh/f;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;

    .line 65573
    .line 65574
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/CardCollectionFeedResponse;->mCursor:Ljava/lang/String;

    .line 65575
    .line 65576
    :goto_0
    const v1, -0x6f527f93

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    check-cast v1, Ldq5/i;

    .line 65584
    .line 65585
    iget-object v2, p0, Lhze/c$a;->p:Lhze/c;

    .line 65586
    .line 65587
    iget-object v2, v2, Lhze/c;->y:Ljava/lang/String;

    .line 65588
    .line 65589
    const-string v3, "merchant"

    .line 65590
    .line 65591
    invoke-interface {v1, v3, v2, v0}, Ldq5/i;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
