.class public final Lgc5/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc5/d;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;Lac5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgc5/d;


# direct methods
.method public constructor <init>(Lgc5/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lgc5/d$d;->a:Lgc5/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V
    .locals 6

    .line 33947648
    const-class v0, Lgc5/d$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "sourceType"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lgc5/d$d;->a:Lgc5/d;

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947670
    .line 33947671
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-static {v0, v1}, Ldz/d;->E(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/Long;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v0, p0, Lgc5/d$d;->a:Lgc5/d;

    .line 33947679
    .line 33947680
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947681
    .line 33947682
    if-eq p1, v1, :cond_2

    .line 33947683
    .line 33947684
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY_OF_TOTAL:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947685
    .line 33947686
    if-ne p1, v1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    const/4 p1, 0x0

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947692
    :goto_1
    invoke-virtual {v0, p2, p3, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lgc5/d$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "displayWatchingCount"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgc5/d$d;->a:Lgc5/d;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908307
    .line 16908308
    invoke-static {v0, p1}, Ldz/d;->F(Lcom/kuaishou/android/live/model/LiveStreamModel;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public c(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V
    .locals 6

    .line 33947648
    const-class v0, Lgc5/d$d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "sourceType"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lgc5/d$d;->a:Lgc5/d;

    .line 33947668
    .line 33947669
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947670
    .line 33947671
    if-eq p1, v1, :cond_2

    .line 33947672
    .line 33947673
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY_OF_TOTAL:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 33947674
    .line 33947675
    if-ne p1, v1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    const/4 p1, 0x0

    .line 33947679
    goto :goto_1

    .line 33947680
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 33947681
    :goto_1
    invoke-virtual {v0, p2, p3, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method
