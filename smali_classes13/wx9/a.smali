.class public final Lwx9/a;
.super Lvx9/c;
.source "kSourceFile"


# instance fields
.field public final h:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 1

    .line 18612224
    const-string v0, "config"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lvx9/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lwx9/a;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 2

    .line 65536
    const-class v0, Lwx9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lwx9/a;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public y()I
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lwx9/a;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lwx9/a;->h:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196628
    .line 196629
    sget-object v2, Lvx9/d;->a:Ljava/util/List;

    .line 196630
    .line 196631
    const-class v2, Lvx9/d;

    .line 196632
    .line 196633
    const/4 v3, 0x0

    .line 196634
    const-string v4, "4"

    .line 196635
    .line 196636
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    if-eq v2, v0, :cond_1

    .line 196641
    .line 196642
    check-cast v2, Ljava/lang/Number;

    .line 196643
    .line 196644
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 196645
    .line 196646
    .line 196647
    move-result v0

    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    const-string v0, "<this>"

    .line 196650
    .line 196651
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b()Ljv9/p;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v0

    .line 196662
    if-eqz v0, :cond_2

    .line 196663
    .line 196664
    invoke-virtual {v0}, Ljv9/p;->a()Lkotlin/Pair;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v0

    .line 196668
    if-eqz v0, :cond_2

    .line 196669
    .line 196670
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    check-cast v0, Ljava/lang/Number;

    .line 196675
    .line 196676
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 196677
    .line 196678
    .line 196679
    move-result v0

    .line 196680
    goto :goto_0

    .line 196681
    :cond_2
    const/16 v0, 0x32

    .line 196682
    .line 196683
    :goto_0
    return v0
.end method
