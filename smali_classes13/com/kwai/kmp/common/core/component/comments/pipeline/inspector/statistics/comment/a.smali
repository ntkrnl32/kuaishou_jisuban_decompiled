.class public final synthetic Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lby9/d;


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/comment/LiveCommentsStatisticsController;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-eqz v1, :cond_0

    .line 33947658
    .line 33947659
    goto :goto_0

    .line 33947660
    :cond_0
    const-string v1, "source"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "messages"

    .line 33947666
    .line 33947667
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-interface {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;->getName()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p2

    .line 33947674
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 33947675
    .line 33947676
    sget-object v3, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 33947677
    .line 33947678
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v5, "receive "

    .line 33947684
    .line 33947685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    const-string p2, " messages"

    .line 33947692
    .line 33947693
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    invoke-virtual {v1, v3, p2}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/common/LiveCommentsSCFeedPushSource;

    .line 33947704
    .line 33947705
    if-nez p2, :cond_1

    .line 33947706
    .line 33947707
    instance-of p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 33947708
    .line 33947709
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
    return-void
.end method
