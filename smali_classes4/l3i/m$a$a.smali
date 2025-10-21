.class public Ll3i/m$a$a;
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
    iput-object p1, p0, Ll3i/m$a$a;->c:Ll3i/m$a;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ll3i/m$a$a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ll3i/m$a$a;->b:Lqpc/b;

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
    const-class v0, Ll3i/m$a$a;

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
    iget-object v0, p0, Ll3i/m$a$a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Ll3i/m$a$a;->b:Lqpc/b;

    .line 33685525
    .line 33685526
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    new-instance v0, Ljava/util/HashMap;

    .line 33685530
    .line 33685531
    const/4 v1, 0x2

    .line 33685532
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p2

    .line 33685539
    const-string v1, "index"

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    const-string p2, "photoId"

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33685554
    .line 33685555
    const-string p2, "ProfilePhotoListAdapter"

    .line 33685556
    .line 33685557
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    const-string p2, "onPhotoClick"

    .line 33685562
    .line 33685563
    invoke-static {p1, p2, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 2

    .line 33685504
    const-class v0, Ll3i/m$a$a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, [I

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 33685520
    .line 33685521
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    div-int/lit8 p1, p1, 0x3

    .line 33685526
    .line 33685527
    iget v0, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 33685528
    .line 33685529
    int-to-float v0, v0

    .line 33685530
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685531
    .line 33685532
    mul-float v0, v0, v1

    .line 33685533
    .line 33685534
    iget p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 33685535
    .line 33685536
    int-to-float p2, p2

    .line 33685537
    div-float/2addr v0, p2

    .line 33685538
    int-to-float p2, p1

    .line 33685539
    mul-float v0, v0, p2

    .line 33685540
    .line 33685541
    float-to-int p2, v0

    .line 33685542
    const/4 v0, 0x2

    .line 33685543
    new-array v0, v0, [I

    .line 33685544
    .line 33685545
    const/4 v1, 0x0

    .line 33685546
    aput p1, v0, v1

    .line 33685547
    .line 33685548
    const/4 p1, 0x1

    .line 33685549
    aput p2, v0, p1

    .line 33685550
    .line 33685551
    return-object v0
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
