.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public final b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)V
    .locals 1

    .line 33947648
    const-string v0, "liveStreamModel"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "photo"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 33947664
    .line 33947665
    new-instance p1, Lac5/x;

    .line 33947666
    .line 33947667
    invoke-direct {p1, p0}, Lac5/x;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->d:Ltek/u;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "1"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->d:Ltek/u;

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_0
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 16908322
    .line 16908323
    invoke-interface {v0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;->J(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
