.class public final Ljb5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljb5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljb5/a;

    invoke-direct {v0}, Ljb5/a;-><init>()V

    sput-object v0, Ljb5/a;->a:Ljb5/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 0
    const-class v0, Ljb5/a;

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
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "liveStyle"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "mLiveAuthorId"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 32
    .line 33
    const-string v2, ""

    .line 34
    .line 35
    iput-object v2, v1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAuthorId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/f;->u()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "liveStreamId"

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveStreamId:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public final b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Ljb5/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "liveStreamFeed"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "liveStyle"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {v0, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p2, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947673
    .line 33947674
    const/4 v0, 0x0

    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    move-object p2, v0

    .line 33947681
    :goto_0
    const-string v1, ""

    .line 33947682
    .line 33947683
    if-nez p2, :cond_2

    .line 33947684
    .line 33947685
    move-object p2, v1

    .line 33947686
    :cond_2
    sget-object v2, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->INSTANCE:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;

    .line 33947687
    .line 33947688
    iget-object v3, v2, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947689
    .line 33947690
    iput-object p2, v3, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveStreamId:Ljava/lang/String;

    .line 33947691
    .line 33947692
    const-string v3, "liveStreamId"

    .line 33947693
    .line 33947694
    invoke-static {v3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_3

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    :cond_3
    if-nez v0, :cond_4

    .line 33947706
    .line 33947707
    goto :goto_1

    .line 33947708
    :cond_4
    move-object v1, v0

    .line 33947709
    :goto_1
    iget-object p1, v2, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo;->live:Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;

    .line 33947710
    .line 33947711
    iput-object v1, p1, Lcom/kwai/framework/exceptionhandler/ExceptionBizInfo$Live;->liveAuthorId:Ljava/lang/String;

    .line 33947712
    .line 33947713
    const-string p1, "mLiveAuthorId"

    .line 33947714
    .line 33947715
    invoke-static {p1, v1}, Lcom/kwai/performance/stability/crash/monitor/util/f;->A(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947716
    .line 33947717
    .line 33947718
    return-void
.end method
