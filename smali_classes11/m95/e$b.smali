.class public final Lm95/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt95/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm95/e;-><init>(ILcom/kuaishou/live/core/show/startup/BottomRotationConfig;Lcom/yxcorp/gifshow/autoplay/live/f;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm95/e;


# direct methods
.method public constructor <init>(Lm95/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lm95/e$b;->b:Lm95/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic E(Lgpc/y;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    return-void
.end method

.method public a(Lic2/e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic2/e;",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lm95/e$b;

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
    const-string v0, "messageSource"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "messages"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    instance-of p1, p1, Lda5/a;

    .line 33947670
    .line 33947671
    if-nez p1, :cond_1

    .line 33947672
    .line 33947673
    return-void

    .line 33947674
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947675
    .line 33947676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    const/16 v1, 0x28

    .line 33947682
    .line 33947683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v1, p0, Lm95/e$b;->b:Lm95/e;

    .line 33947687
    .line 33947688
    iget-object v1, v1, Lm95/e;->h:Ljava/lang/String;

    .line 33947689
    .line 33947690
    if-nez v1, :cond_2

    .line 33947691
    .line 33947692
    const-string v1, "liveStreamId"

    .line 33947693
    .line 33947694
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const/4 v1, 0x0

    .line 33947698
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    const-string v1, ")receiveHistoryComments"

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    const-string v1, "size"

    .line 33947719
    .line 33947720
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947721
    .line 33947722
    .line 33947723
    iget-object p1, p0, Lm95/e$b;->b:Lm95/e;

    .line 33947724
    .line 33947725
    iget-object p1, p1, Lm95/e;->j:Lpek/a;

    .line 33947726
    .line 33947727
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->j(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic doBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->a(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/view/View;)V

    return-void
.end method

.method public synthetic o(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->c(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onCreate()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->e(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->f(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->g(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->h(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method

.method public synthetic r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method
