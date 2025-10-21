.class public final Lgb5/c;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb5/c$b;
    }
.end annotation


# static fields
.field public static final G:Lgb5/c$b;

.field public static final H:Laz/c;


# instance fields
.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/kuaishou/live/launcherwidget/d;

.field public final F:Lpj8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lgb5/c$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgb5/c$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgb5/c;->G:Lgb5/c$b;

    .line 7
    .line 8
    sget-object v0, Lgb5/c$a;->b:Lgb5/c$a;

    .line 9
    .line 10
    sput-object v0, Lgb5/c;->H:Laz/c;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lgb5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lgb5/c$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgb5/c$c;-><init>(Lgb5/c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lgb5/c;->F:Lpj8/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lgb5/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgb5/c;->E:Lcom/kuaishou/live/launcherwidget/d;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/live/launcherwidget/d;->l()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lgb5/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DETAIL_FRAGMENT"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 26
    .line 27
    iput-object v0, p0, Lgb5/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject(QPhoto::class.java)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 41
    .line 42
    iput-object v0, p0, Lgb5/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 43
    .line 44
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgb5/c;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgb5/f;

    invoke-direct {p1}, Lgb5/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgb5/c;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgb5/f;

    invoke-direct {p1}, Lgb5/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 14

    .line 65536
    const-class v0, Lgb5/c;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lgb5/c;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "photo"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65562
    .line 65563
    instance-of v2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65564
    .line 65565
    if-eqz v2, :cond_2

    .line 65566
    .line 65567
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_2
    move-object v0, v1

    .line 65571
    :goto_0
    if-eqz v0, :cond_3

    .line 65572
    .line 65573
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65574
    .line 65575
    invoke-direct {v2, v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65576
    .line 65577
    .line 65578
    move-object v11, v2

    .line 65579
    goto :goto_1

    .line 65580
    :cond_3
    move-object v11, v1

    .line 65581
    :goto_1
    new-instance v2, Lcom/kuaishou/live/launcherwidget/d;

    .line 65582
    .line 65583
    const/4 v4, 0x1

    .line 65584
    const/4 v5, 0x1

    .line 65585
    new-instance v6, Lgb5/b;

    .line 65586
    .line 65587
    invoke-direct {v6, p0}, Lgb5/b;-><init>(Lgb5/c;)V

    .line 65588
    .line 65589
    .line 65590
    new-instance v7, Lgb5/a;

    .line 65591
    .line 65592
    invoke-direct {v7, v0}, Lgb5/a;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lgb5/c;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65596
    .line 65597
    if-nez v0, :cond_4

    .line 65598
    .line 65599
    const-string v0, "fragment"

    .line 65600
    .line 65601
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move-object v8, v1

    .line 65605
    goto :goto_2

    .line 65606
    :cond_4
    move-object v8, v0

    .line 65607
    :goto_2
    const/4 v9, 0x0

    .line 65608
    iget-object v10, p0, Lgb5/c;->F:Lpj8/c;

    .line 65609
    .line 65610
    const/4 v12, 0x0

    .line 65611
    const/4 v13, 0x0

    .line 65612
    move-object v3, v2

    .line 65613
    invoke-direct/range {v3 .. v13}, Lcom/kuaishou/live/launcherwidget/d;-><init>(ZZLqfk/a;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/Integer;Lpj8/c;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lqf8/c;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v2}, Lcom/kuaishou/live/launcherwidget/d;->k()V

    .line 65617
    .line 65618
    .line 65619
    iput-object v2, p0, Lgb5/c;->E:Lcom/kuaishou/live/launcherwidget/d;

    .line 65620
    .line 65621
    return-void
.end method
