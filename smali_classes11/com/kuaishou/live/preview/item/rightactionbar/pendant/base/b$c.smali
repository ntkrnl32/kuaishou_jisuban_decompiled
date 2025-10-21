.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lhb5/g;

.field public final d:Lub5/c;

.field public final e:Lg62/c;

.field public final f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public final g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final h:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public final i:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lhb5/g;Lub5/c;Lg62/c;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/LiveStreamModel;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V
    .locals 1

    .line 153157632
    const-string v0, "fragment"

    .line 153157633
    .line 153157634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    const-string v0, "lifecycleService"

    .line 153157638
    .line 153157639
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157640
    .line 153157641
    .line 153157642
    const-string v0, "enterLiveService"

    .line 153157643
    .line 153157644
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    const-string v0, "liveRouterManager"

    .line 153157648
    .line 153157649
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157650
    .line 153157651
    .line 153157652
    const-string v0, "photo"

    .line 153157653
    .line 153157654
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157655
    .line 153157656
    .line 153157657
    const-string v0, "liveStreamFeed"

    .line 153157658
    .line 153157659
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157660
    .line 153157661
    .line 153157662
    const-string v0, "liveStreamModel"

    .line 153157663
    .line 153157664
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157665
    .line 153157666
    .line 153157667
    const-string v0, "liveStreamPackage"

    .line 153157668
    .line 153157669
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157670
    .line 153157671
    .line 153157672
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157673
    .line 153157674
    .line 153157675
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->a:Landroid/content/Context;

    .line 153157676
    .line 153157677
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 153157678
    .line 153157679
    iput-object p3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->c:Lhb5/g;

    .line 153157680
    .line 153157681
    iput-object p4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->d:Lub5/c;

    .line 153157682
    .line 153157683
    iput-object p5, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e:Lg62/c;

    .line 153157684
    .line 153157685
    iput-object p6, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 153157686
    .line 153157687
    iput-object p7, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 153157688
    .line 153157689
    iput-object p8, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->h:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 153157690
    .line 153157691
    iput-object p9, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->i:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 153157692
    .line 153157693
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->a:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lg62/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e:Lg62/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->g:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/android/live/model/LiveStreamModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->h:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->i:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->f:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 1
    .line 2
    return-object v0
.end method
