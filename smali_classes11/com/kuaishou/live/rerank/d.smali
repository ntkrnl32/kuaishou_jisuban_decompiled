.class public Lcom/kuaishou/live/rerank/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/rerank/d$b;
    }
.end annotation


# static fields
.field public static final j:Z

.field public static final k:Z


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkk5/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:I

.field public final f:I

.field public g:Lfek/b;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const-string v1, "SOURCE_LIVE"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "diableLiveFixRerankLag"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/kuaishou/live/rerank/d;->j:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "TTIOptimizeLiveRerank2023Q3"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/kuaishou/live/rerank/d;->k:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(ILkk5/d;)V
    .locals 7
    .param p2    # Lkk5/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Ljava/util/HashMap;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 33947668
    .line 33947669
    const-wide/16 v0, 0x1e

    .line 33947670
    .line 33947671
    iput-wide v0, p0, Lcom/kuaishou/live/rerank/d;->d:J

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/util/HashSet;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Lcom/kuaishou/live/rerank/d;->h:Ljava/util/Set;

    .line 33947679
    .line 33947680
    iput-object p2, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 33947681
    .line 33947682
    iput p1, p0, Lcom/kuaishou/live/rerank/d;->f:I

    .line 33947683
    .line 33947684
    invoke-interface {p2}, Lkk5/d;->d()Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    iput-boolean p1, p0, Lcom/kuaishou/live/rerank/d;->i:Z

    .line 33947689
    .line 33947690
    sget-object p2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 33947691
    .line 33947692
    const-string v0, "LiveRerankManager"

    .line 33947693
    .line 33947694
    invoke-interface {p2, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v4

    .line 33947702
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v6

    .line 33947710
    const-string v2, "init"

    .line 33947711
    .line 33947712
    const-string v3, "enableCheckLiving"

    .line 33947713
    .line 33947714
    const-string v5, "hashCode"

    .line 33947715
    .line 33947716
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    return-void
.end method

.method public static a(Lcom/kuaishou/live/rerank/d;Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 33947652
    .line 33947653
    const-string v1, "6"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_0
    if-eqz p1, :cond_1

    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/rerank/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p0

    .line 33947676
    if-nez p0, :cond_1

    .line 33947677
    .line 33947678
    iget-object p0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947679
    .line 33947680
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947681
    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 33947685
    .line 33947686
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947687
    .line 33947688
    if-eqz p0, :cond_1

    .line 33947689
    .line 33947690
    iget-boolean p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mEnableLiveFeedRerank:Z

    .line 33947691
    .line 33947692
    if-eqz p0, :cond_1

    .line 33947693
    .line 33947694
    const p0, 0x691527a8

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    check-cast p0, Lqzd/f0;

    .line 33947702
    .line 33947703
    invoke-interface {p0, p1}, Lqzd/f0;->w7(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    move-result p0

    .line 33947707
    if-eqz p0, :cond_1

    .line 33947708
    .line 33947709
    const/4 p0, 0x1

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    const/4 p0, 0x0

    .line 33947712
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(JZ)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "13"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947674
    .line 33947675
    cmp-long v2, p1, v0

    .line 33947676
    .line 33947677
    if-gtz v2, :cond_1

    .line 33947678
    .line 33947679
    return-void

    .line 33947680
    :cond_1
    const/4 v0, 0x2

    .line 33947681
    iput v0, p0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 33947682
    .line 33947683
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 33947684
    .line 33947685
    const-string v1, "LiveRerankManager"

    .line 33947686
    .line 33947687
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    const-string v2, "arrangeNextRequest"

    .line 33947696
    .line 33947697
    const-string v3, "requestInterval"

    .line 33947698
    .line 33947699
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947700
    .line 33947701
    .line 33947702
    iput-wide p1, p0, Lcom/kuaishou/live/rerank/d;->d:J

    .line 33947703
    .line 33947704
    new-instance v0, Lkk5/k;

    .line 33947705
    .line 33947706
    invoke-direct {v0, p0, p3}, Lkk5/k;-><init>(Lcom/kuaishou/live/rerank/d;Z)V

    .line 33947707
    .line 33947708
    .line 33947709
    const-wide/16 v1, 0x3e8

    .line 33947710
    .line 33947711
    mul-long p1, p1, v1

    .line 33947712
    .line 33947713
    invoke-static {v0, p0, p1, p2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 33947714
    .line 33947715
    .line 33947716
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 1
    .line 2
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->h:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;ZLhek/g;)Lfek/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Lcom/kuaishou/live/rerank/d;

    .line 69533709
    .line 69533710
    const-string v7, "9"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Lfek/b;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    invoke-static {}, Lkk5/a;->b()Lkk5/b;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v0

    .line 69533731
    iget v1, p0, Lcom/kuaishou/live/rerank/d;->f:I

    .line 69533732
    .line 69533733
    const/4 v2, 0x2

    .line 69533734
    if-ne v1, v2, :cond_1

    .line 69533735
    .line 69533736
    const-string v1, "n/feed/myfollow/live/rerank"

    .line 69533737
    .line 69533738
    goto :goto_0

    .line 69533739
    :cond_1
    const-string v1, "n/live/feed/rerank"

    .line 69533740
    .line 69533741
    :goto_0
    invoke-interface {v0, v1, p1}, Lkk5/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p1

    .line 69533745
    new-instance v0, Lp3k/e;

    .line 69533746
    .line 69533747
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p1

    .line 69533754
    new-instance v0, Lkk5/h;

    .line 69533755
    .line 69533756
    invoke-direct {v0, p0, p3, p2}, Lkk5/h;-><init>(Lcom/kuaishou/live/rerank/d;ZLjava/util/List;)V

    .line 69533757
    .line 69533758
    .line 69533759
    invoke-virtual {p1, v0, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p1

    .line 69533763
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;ZLhek/g;)Lfek/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lhek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Lcom/kuaishou/live/rerank/d;

    .line 69533709
    .line 69533710
    const-string v7, "10"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533717
    .line 69533718
    .line 69533719
    move-result-object v0

    .line 69533720
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533721
    .line 69533722
    if-eq v0, v1, :cond_0

    .line 69533723
    .line 69533724
    check-cast v0, Lfek/b;

    .line 69533725
    .line 69533726
    return-object v0

    .line 69533727
    :cond_0
    invoke-static {}, Lkk5/a;->b()Lkk5/b;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v0

    .line 69533731
    iget v1, p0, Lcom/kuaishou/live/rerank/d;->f:I

    .line 69533732
    .line 69533733
    const/4 v2, 0x2

    .line 69533734
    if-ne v1, v2, :cond_1

    .line 69533735
    .line 69533736
    const-string v1, "n/feed/myfollow/live/rerank"

    .line 69533737
    .line 69533738
    goto :goto_0

    .line 69533739
    :cond_1
    const-string v1, "n/live/feed/rerank"

    .line 69533740
    .line 69533741
    :goto_0
    invoke-interface {v0, v1, p1}, Lkk5/b;->b(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p1

    .line 69533745
    new-instance v0, Lp3k/e;

    .line 69533746
    .line 69533747
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 69533748
    .line 69533749
    .line 69533750
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object p1

    .line 69533754
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 69533755
    .line 69533756
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p1

    .line 69533760
    new-instance v0, Lkk5/i;

    .line 69533761
    .line 69533762
    invoke-direct {v0, p0, p2}, Lkk5/i;-><init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;)V

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533766
    .line 69533767
    .line 69533768
    move-result-object p1

    .line 69533769
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 69533770
    .line 69533771
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69533772
    .line 69533773
    .line 69533774
    move-result-object p1

    .line 69533775
    new-instance p2, Lkk5/g;

    .line 69533776
    .line 69533777
    invoke-direct {p2, p0, p3}, Lkk5/g;-><init>(Lcom/kuaishou/live/rerank/d;Z)V

    .line 69533778
    .line 69533779
    .line 69533780
    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69533781
    .line 69533782
    .line 69533783
    move-result-object p1

    .line 69533784
    return-object p1
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_3

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->h:Ljava/util/Set;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    iget-boolean v0, p0, Lcom/kuaishou/live/rerank/d;->i:Z

    .line 16908317
    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908322
    .line 16908323
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/x;->K(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908327
    .line 16908328
    const-string v2, "LiveRerankManager"

    .line 16908329
    .line 16908330
    invoke-interface {v0, v2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v3

    .line 16908334
    iget-boolean v0, p0, Lcom/kuaishou/live/rerank/d;->i:Z

    .line 16908335
    .line 16908336
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v6

    .line 16908340
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v8

    .line 16908344
    const-string v0, ","

    .line 16908345
    .line 16908346
    invoke-static {v0}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    iget-object v2, p0, Lcom/kuaishou/live/rerank/d;->h:Ljava/util/Set;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v2}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v10

    .line 16908356
    const-string v4, "feed exposed"

    .line 16908357
    .line 16908358
    const-string v5, "enableCheckLiving"

    .line 16908359
    .line 16908360
    const-string v7, "current feed liveStreamId"

    .line 16908361
    .line 16908362
    const-string v9, "exposed feed list"

    .line 16908363
    .line 16908364
    invoke-static/range {v3 .. v10}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result v0

    .line 16908371
    if-nez v0, :cond_2

    .line 16908372
    .line 16908373
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908374
    .line 16908375
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908376
    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/rerank/d;->k()Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v0

    .line 16908383
    if-eqz v0, :cond_3

    .line 16908384
    .line 16908385
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908386
    .line 16908387
    const/4 v0, 0x3

    .line 16908388
    invoke-static {p1, v0}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p1, :cond_3

    .line 33947660
    .line 33947661
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-nez v0, :cond_3

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947687
    .line 33947688
    invoke-interface {p2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v1

    .line 33947692
    const/4 v2, -0x1

    .line 33947693
    if-le v1, v2, :cond_1

    .line 33947694
    .line 33947695
    iget-object v2, p0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 33947696
    .line 33947697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_2
    sget-object p1, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 33947710
    .line 33947711
    const-string p2, "LiveRerankManager"

    .line 33947712
    .line 33947713
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p1

    .line 33947717
    iget-object p2, p0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 33947718
    .line 33947719
    const-string v0, "mRerankShowIndexMap"

    .line 33947720
    .line 33947721
    const-string v1, "mRerankShowIndexMap : "

    .line 33947722
    .line 33947723
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_3
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908310
    .line 16908311
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/rerank/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908323
    .line 16908324
    check-cast p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908325
    .line 16908326
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908327
    .line 16908328
    sget-object v0, Lcom/kuaishou/live/rerank/c;->a:Lcom/kuaishou/live/rerank/c;

    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Lw62/t0;->a(Ljava/lang/Object;Lw62/t0$a;)Lcom/google/common/base/Optional;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Ljava/lang/Boolean;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    return p1

    .line 16908347
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908348
    return p1
.end method

.method public i()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j(I)Z
    .locals 10

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908309
    .line 16908310
    invoke-interface {v1}, Lkk5/d;->b0()Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    add-int/lit8 v2, v2, -0x2

    .line 16908319
    .line 16908320
    if-ge p1, v2, :cond_2

    .line 16908321
    .line 16908322
    if-ltz p1, :cond_2

    .line 16908323
    .line 16908324
    add-int/lit8 v0, p1, 0x2

    .line 16908325
    .line 16908326
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/rerank/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    if-eqz v1, :cond_1

    .line 16908337
    .line 16908338
    sget-object v2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908339
    .line 16908340
    const-string v3, "LiveRerankManager"

    .line 16908341
    .line 16908342
    invoke-interface {v2, v3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v4

    .line 16908346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v7

    .line 16908350
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v9

    .line 16908354
    const-string v5, "pending to show feed before unexposed live"

    .line 16908355
    .line 16908356
    const-string v6, "currentPosition"

    .line 16908357
    .line 16908358
    const-string v8, "liveStreamId"

    .line 16908359
    .line 16908360
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908361
    .line 16908362
    .line 16908363
    :cond_1
    move v0, v1

    .line 16908364
    :cond_2
    return v0
.end method

.method public k()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public final l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    return p1

    .line 16908315
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/rerank/d;->i:Z

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908320
    .line 16908321
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/x;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->h:Ljava/util/Set;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    :goto_0
    return p1
.end method

.method public final m(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 6
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "19"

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
    const/4 v0, 0x7

    .line 16908300
    const-string v1, "RERANK_DELETE_RESULT"

    .line 16908301
    .line 16908302
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908307
    .line 16908308
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const/4 v3, 0x1

    .line 16908312
    invoke-static {p1, v3}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v3

    .line 16908316
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908317
    .line 16908318
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908319
    .line 16908320
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    const-string v4, "live_style"

    .line 16908330
    .line 16908331
    const-string v5, "SIMPLE"

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16908346
    .line 16908347
    .line 16908348
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908349
    .line 16908350
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    invoke-virtual {v0, p1}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 16908358
    .line 16908359
    .line 16908360
    const/4 p1, 0x0

    .line 16908361
    iget-object v1, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908362
    .line 16908363
    invoke-interface {v1}, Lkk5/d;->getLogPage()Lkbg/o0;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v1

    .line 16908367
    invoke-static {p1, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16908368
    .line 16908369
    .line 16908370
    return-void
.end method

.method public n()Z
    .locals 11

    .line 65536
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lkk5/d;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lkk5/d;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 65574
    .line 65575
    invoke-interface {v0}, Lkk5/d;->b0()Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    iget-object v2, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 65580
    .line 65581
    invoke-interface {v2}, Lkk5/d;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    add-int/lit8 v3, v3, -0x1

    .line 65594
    .line 65595
    if-ge v2, v3, :cond_2

    .line 65596
    .line 65597
    if-ltz v2, :cond_2

    .line 65598
    .line 65599
    add-int/lit8 v1, v2, 0x1

    .line 65600
    .line 65601
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/rerank/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-eqz v1, :cond_2

    .line 65612
    .line 65613
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 65614
    .line 65615
    const-string v4, "LiveRerankManager"

    .line 65616
    .line 65617
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v5

    .line 65621
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v8

    .line 65625
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v10

    .line 65629
    const-string v6, "nextFeedIsUnexposedLive"

    .line 65630
    .line 65631
    const-string v7, "currentPosition"

    .line 65632
    .line 65633
    const-string v9, "liveStreamId"

    .line 65634
    .line 65635
    invoke-static/range {v5 .. v10}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65636
    .line 65637
    .line 65638
    :cond_2
    :goto_0
    return v1
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/live/rerank/d;

    .line 51052545
    .line 51052546
    const-string v5, "24"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    const v0, -0x3c23a5c

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v0

    .line 51052572
    check-cast v0, Lqzd/k;

    .line 51052573
    .line 51052574
    const-string v1, "live_rerank_delete_ad"

    .line 51052575
    .line 51052576
    invoke-interface {v0, v1, p1, p2, p3}, Lqzd/k;->WP0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_1
    return-void
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 33947649
    .line 33947650
    const-string v1, "25"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    const v0, -0x3c23a5c

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Lqzd/k;

    .line 33947681
    .line 33947682
    const-string v1, "live_rerank_replaced_normal"

    .line 33947683
    .line 33947684
    const-string v2, ""

    .line 33947685
    .line 33947686
    invoke-interface {v0, v1, p1, p2, v2}, Lqzd/k;->WP0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const v0, -0x3c23a5c

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lqzd/k;

    .line 16908313
    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908316
    .line 16908317
    const/4 v2, 0x5

    .line 16908318
    const/4 v3, 0x0

    .line 16908319
    invoke-interface {v0, v1, p1, v2, v3}, Lqzd/k;->TU(ILcom/kwai/framework/model/feed/BaseFeed;ILj2/a;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public final r(Ljava/util/Map;Ljava/util/List;Z)V
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 51118081
    .line 51118082
    const-string v1, "8"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->g:Lfek/b;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 v0, 0x1

    .line 51118101
    iput v0, p0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 51118102
    .line 51118103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-wide v0

    .line 51118107
    iput-wide v0, p0, Lcom/kuaishou/live/rerank/d;->c:J

    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 51118110
    .line 51118111
    invoke-interface {v0}, Lkk5/d;->getPageId()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v3

    .line 51118115
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 51118116
    .line 51118117
    invoke-interface {v0}, Lkk5/d;->b0()Ljava/util/List;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v4

    .line 51118121
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 51118122
    .line 51118123
    invoke-interface {v0}, Lkk5/d;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object v5

    .line 51118127
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 51118128
    .line 51118129
    invoke-interface {v0}, Lkk5/d;->d()Z

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v7

    .line 51118133
    move-object v1, p1

    .line 51118134
    move-object v2, p2

    .line 51118135
    move v6, p3

    .line 51118136
    invoke-static/range {v1 .. v7}, Lkk5/o;->a(Ljava/util/Map;Ljava/util/List;ILjava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    new-instance v0, Lkk5/f;

    .line 51118141
    .line 51118142
    invoke-direct {v0, p0, p2}, Lkk5/f;-><init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;)V

    .line 51118143
    .line 51118144
    .line 51118145
    sget-boolean v1, Lcom/kuaishou/live/rerank/d;->k:Z

    .line 51118146
    .line 51118147
    if-eqz v1, :cond_1

    .line 51118148
    .line 51118149
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/rerank/d;->e(Ljava/lang/String;Ljava/util/List;ZLhek/g;)Lfek/b;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p2

    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/rerank/d;->d(Ljava/lang/String;Ljava/util/List;ZLhek/g;)Lfek/b;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/live/rerank/d;->g:Lfek/b;

    .line 51118159
    .line 51118160
    sget-object p2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 51118161
    .line 51118162
    const-string p3, "LiveRerankManager"

    .line 51118163
    .line 51118164
    invoke-interface {p2, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object p2

    .line 51118168
    const-string p3, "requestRerankService"

    .line 51118169
    .line 51118170
    const-string v0, "request param"

    .line 51118171
    .line 51118172
    invoke-static {p2, p3, v0, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118173
    .line 51118174
    .line 51118175
    return-void
.end method

.method public s(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/live/rerank/d;->c:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/live/rerank/d;->d:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public u()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/d;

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
    sget-object v0, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 12
    .line 13
    const-string v1, "LiveRerankManager"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "stopRequestTask"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->g:Lfek/b;

    .line 25
    .line 26
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 31
    .line 32
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public v(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Lkk5/d;->b0()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-ge p1, v1, :cond_1

    .line 16908310
    .line 16908311
    if-ltz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908318
    .line 16908319
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/rerank/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    add-int/lit8 v1, v1, -0x1

    .line 16908327
    .line 16908328
    if-ge p1, v1, :cond_1

    .line 16908329
    .line 16908330
    add-int/lit8 p1, p1, 0x1

    .line 16908331
    .line 16908332
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908337
    .line 16908338
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/rerank/d;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_1
    return-void
.end method

.method public w()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/rerank/d;

    .line 1
    .line 2
    const-string v1, "3"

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
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/rerank/d;->x(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public x(Z)V
    .locals 17

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lcom/kuaishou/live/rerank/d;

    .line 16908293
    .line 16908294
    const-string v3, "4"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v3

    .line 16908300
    if-eqz v3, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    sget-object v3, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 16908304
    .line 16908305
    const-string v4, "LiveRerankManager"

    .line 16908306
    .line 16908307
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v5

    .line 16908311
    const-string v6, "tryStartRequestTask"

    .line 16908312
    .line 16908313
    invoke-static {v5, v6}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v5, v0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908317
    .line 16908318
    invoke-interface {v5}, Lkk5/d;->b()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v5

    .line 16908322
    if-nez v5, :cond_1

    .line 16908323
    .line 16908324
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const-string v2, "startRequestTask failed, current page is NOT showing"

    .line 16908329
    .line 16908330
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void

    .line 16908334
    :cond_1
    iget v5, v0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 16908335
    .line 16908336
    const/4 v6, 0x1

    .line 16908337
    if-eq v5, v6, :cond_c

    .line 16908338
    .line 16908339
    const/4 v6, 0x2

    .line 16908340
    if-ne v5, v6, :cond_2

    .line 16908341
    .line 16908342
    goto/16 :goto_5

    .line 16908343
    .line 16908344
    :cond_2
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908345
    .line 16908346
    const-string v7, "5"

    .line 16908347
    .line 16908348
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    if-eq v2, v5, :cond_3

    .line 16908353
    .line 16908354
    check-cast v2, Ljava/util/List;

    .line 16908355
    .line 16908356
    goto/16 :goto_2

    .line 16908357
    .line 16908358
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/live/rerank/d;->b:Lkk5/d;

    .line 16908359
    .line 16908360
    invoke-interface {v2}, Lkk5/d;->b0()Ljava/util/List;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v7

    .line 16908368
    const/4 v8, 0x0

    .line 16908369
    if-eqz v7, :cond_4

    .line 16908370
    .line 16908371
    move-object v2, v8

    .line 16908372
    goto/16 :goto_2

    .line 16908373
    .line 16908374
    :cond_4
    const-class v7, Lkk5/o;

    .line 16908375
    .line 16908376
    const-string v9, "1"

    .line 16908377
    .line 16908378
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v7

    .line 16908382
    const/4 v9, 0x0

    .line 16908383
    if-eq v7, v5, :cond_5

    .line 16908384
    .line 16908385
    check-cast v7, Ljava/lang/Boolean;

    .line 16908386
    .line 16908387
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v5

    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_5
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v5

    .line 16908396
    const-string v7, "SOURCE_LIVE"

    .line 16908397
    .line 16908398
    invoke-virtual {v5, v7}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v5

    .line 16908402
    const-string v7, "enableRerankRequestLiveItemSizeSingle"

    .line 16908403
    .line 16908404
    invoke-interface {v5, v7, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16908405
    .line 16908406
    .line 16908407
    move-result v5

    .line 16908408
    :goto_0
    if-eqz v5, :cond_7

    .line 16908409
    .line 16908410
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v5

    .line 16908414
    new-instance v7, Lkk5/e;

    .line 16908415
    .line 16908416
    invoke-direct {v7, v0}, Lkk5/e;-><init>(Lcom/kuaishou/live/rerank/d;)V

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v5, v7}, Lns/m;->s(Lls/o;)Lcom/google/common/base/Optional;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v5

    .line 16908423
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v7

    .line 16908427
    if-eqz v7, :cond_6

    .line 16908428
    .line 16908429
    new-instance v7, Ljava/util/ArrayList;

    .line 16908430
    .line 16908431
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v5}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object v5

    .line 16908438
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908439
    .line 16908440
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-object v5, v7

    .line 16908444
    goto :goto_1

    .line 16908445
    :cond_6
    move-object v5, v8

    .line 16908446
    goto :goto_1

    .line 16908447
    :cond_7
    invoke-static {v2}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v5

    .line 16908451
    new-instance v7, Lkk5/e;

    .line 16908452
    .line 16908453
    invoke-direct {v7, v0}, Lkk5/e;-><init>(Lcom/kuaishou/live/rerank/d;)V

    .line 16908454
    .line 16908455
    .line 16908456
    invoke-virtual {v5, v7}, Lns/m;->g(Lls/o;)Lns/m;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v5

    .line 16908460
    invoke-virtual {v5}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v5

    .line 16908464
    :goto_1
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v7

    .line 16908468
    if-nez v7, :cond_8

    .line 16908469
    .line 16908470
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v7

    .line 16908474
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908475
    .line 16908476
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16908477
    .line 16908478
    .line 16908479
    move-result v7

    .line 16908480
    if-nez v7, :cond_8

    .line 16908481
    .line 16908482
    invoke-virtual {v0, v5, v2}, Lcom/kuaishou/live/rerank/d;->g(Ljava/util/List;Ljava/util/List;)V

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-static {v5}, Lns/m;->t(Ljava/lang/Iterable;)Lns/m;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v2

    .line 16908489
    sget-object v5, Lcom/kuaishou/live/rerank/b;->b:Lcom/kuaishou/live/rerank/b;

    .line 16908490
    .line 16908491
    invoke-virtual {v2, v5}, Lns/m;->g(Lls/o;)Lns/m;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object v2

    .line 16908495
    invoke-virtual {v2}, Lns/m;->G()Lcom/google/common/collect/ImmutableList;

    .line 16908496
    .line 16908497
    .line 16908498
    move-result-object v2

    .line 16908499
    goto :goto_2

    .line 16908500
    :cond_8
    invoke-virtual {v0, v5, v2}, Lcom/kuaishou/live/rerank/d;->g(Ljava/util/List;Ljava/util/List;)V

    .line 16908501
    .line 16908502
    .line 16908503
    move-object v2, v5

    .line 16908504
    :goto_2
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908505
    .line 16908506
    .line 16908507
    move-result v5

    .line 16908508
    if-eqz v5, :cond_9

    .line 16908509
    .line 16908510
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908511
    .line 16908512
    .line 16908513
    move-result-object v1

    .line 16908514
    const-string v2, "startRequestTask failed, there is NO liveStreamFeed available"

    .line 16908515
    .line 16908516
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908517
    .line 16908518
    .line 16908519
    return-void

    .line 16908520
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908521
    .line 16908522
    .line 16908523
    move-result-wide v7

    .line 16908524
    iget-wide v9, v0, Lcom/kuaishou/live/rerank/d;->c:J

    .line 16908525
    .line 16908526
    sub-long/2addr v7, v9

    .line 16908527
    iget-wide v9, v0, Lcom/kuaishou/live/rerank/d;->d:J

    .line 16908528
    .line 16908529
    const-wide/16 v11, 0x3e8

    .line 16908530
    .line 16908531
    mul-long v9, v9, v11

    .line 16908532
    .line 16908533
    cmp-long v5, v7, v9

    .line 16908534
    .line 16908535
    if-ltz v5, :cond_a

    .line 16908536
    .line 16908537
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908538
    .line 16908539
    .line 16908540
    move-result-object v11

    .line 16908541
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908542
    .line 16908543
    .line 16908544
    move-result-object v14

    .line 16908545
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v16

    .line 16908549
    const-string v12, "over the request interval, request rerank service immediately"

    .line 16908550
    .line 16908551
    const-string v13, "limitInterval"

    .line 16908552
    .line 16908553
    const-string v15, "requestInterval"

    .line 16908554
    .line 16908555
    invoke-static/range {v11 .. v16}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908556
    .line 16908557
    .line 16908558
    iget-object v3, v0, Lcom/kuaishou/live/rerank/d;->a:Ljava/util/Map;

    .line 16908559
    .line 16908560
    invoke-virtual {v0, v3, v2, v1}, Lcom/kuaishou/live/rerank/d;->r(Ljava/util/Map;Ljava/util/List;Z)V

    .line 16908561
    .line 16908562
    .line 16908563
    goto :goto_4

    .line 16908564
    :cond_a
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908565
    .line 16908566
    .line 16908567
    move-result-object v3

    .line 16908568
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908569
    .line 16908570
    .line 16908571
    move-result-object v4

    .line 16908572
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908573
    .line 16908574
    .line 16908575
    move-result-object v12

    .line 16908576
    sub-long v14, v9, v7

    .line 16908577
    .line 16908578
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908579
    .line 16908580
    .line 16908581
    move-result-object v5

    .line 16908582
    const-string v8, "between the request interval, delay request rerank service"

    .line 16908583
    .line 16908584
    const-string v9, "limitInterval"

    .line 16908585
    .line 16908586
    const-string v11, "requestInterval"

    .line 16908587
    .line 16908588
    const-string v13, "delayTime"

    .line 16908589
    .line 16908590
    move-object v7, v3

    .line 16908591
    move-object v10, v4

    .line 16908592
    move-wide v3, v14

    .line 16908593
    move-object v14, v5

    .line 16908594
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908595
    .line 16908596
    .line 16908597
    iput v6, v0, Lcom/kuaishou/live/rerank/d;->e:I

    .line 16908598
    .line 16908599
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908600
    .line 16908601
    .line 16908602
    move-result-object v5

    .line 16908603
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908604
    .line 16908605
    .line 16908606
    move-result v7

    .line 16908607
    if-eqz v7, :cond_b

    .line 16908608
    .line 16908609
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908610
    .line 16908611
    .line 16908612
    move-result-object v7

    .line 16908613
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908614
    .line 16908615
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908616
    .line 16908617
    invoke-static {v7, v6}, Lcom/kuaishou/android/model/feed/x;->M(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 16908618
    .line 16908619
    .line 16908620
    goto :goto_3

    .line 16908621
    :cond_b
    new-instance v5, Lkk5/j;

    .line 16908622
    .line 16908623
    invoke-direct {v5, v0, v2, v1}, Lkk5/j;-><init>(Lcom/kuaishou/live/rerank/d;Ljava/util/List;Z)V

    .line 16908624
    .line 16908625
    .line 16908626
    invoke-static {v5, v0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908627
    .line 16908628
    .line 16908629
    :goto_4
    return-void

    .line 16908630
    :cond_c
    :goto_5
    invoke-interface {v3, v4}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908631
    .line 16908632
    .line 16908633
    move-result-object v1

    .line 16908634
    const-string v2, "startRequestTask failed, already in request"

    .line 16908635
    .line 16908636
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908637
    .line 16908638
    .line 16908639
    return-void
.end method
