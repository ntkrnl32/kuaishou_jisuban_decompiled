.class public Ll3i/m$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3i/m$a;-><init>(Lkbg/q3$a;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Ln5a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic b:Lqpc/b;

.field public final synthetic c:Ll3i/m$a;


# direct methods
.method public constructor <init>(Ll3i/m$a;Lio/reactivex/subjects/PublishSubject;Lqpc/b;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Ll3i/m$a$b;->c:Ll3i/m$a;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ll3i/m$a$b;->a:Lio/reactivex/subjects/PublishSubject;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ll3i/m$a$b;->b:Lqpc/b;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 33685504
    const-class v0, Ll3i/m$a$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Ll3i/m$a$b;->a:Lio/reactivex/subjects/PublishSubject;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Ll3i/m$a$b;->b:Lqpc/b;

    .line 33685521
    .line 33685522
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    new-instance v0, Ljava/util/HashMap;

    .line 33685526
    .line 33685527
    const/4 v1, 0x2

    .line 33685528
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    const-string v1, "position"

    .line 33685536
    .line 33685537
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    const-string p2, "photoId"

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685547
    .line 33685548
    .line 33685549
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33685550
    .line 33685551
    const-string p2, "ProfilePhotoListAdapter"

    .line 33685552
    .line 33685553
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p1

    .line 33685557
    const-string p2, "onLiveStreamClick"

    .line 33685558
    .line 33685559
    invoke-static {p1, p2, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33685560
    .line 33685561
    .line 33685562
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmq7/d;->d(Lmq7/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
