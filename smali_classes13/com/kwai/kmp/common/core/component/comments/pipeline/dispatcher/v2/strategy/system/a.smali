.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSystemNoticeHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemNoticeHandler.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemNoticeHandlerKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n774#2:43\n865#2,2:44\n1863#2,2:46\n*S KotlinDebug\n*F\n+ 1 SystemNoticeHandler.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/SystemNoticeHandlerKt\n*L\n22#1:43\n22#1:44,2\n23#1:46,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Lhw9/o;)J
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/system/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-wide p0

    .line 33947667
    return-wide p0

    .line 33947668
    :cond_0
    const-string v0, "config"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "message"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-wide/16 v0, 0x1f4

    .line 33947679
    .line 33947680
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->k()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p0

    .line 33947684
    if-eqz p0, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    iget-wide p0, p1, Lhw9/o;->L:J

    .line 33947688
    .line 33947689
    invoke-static {p0, p1, v0, v1}, Lagk/u;->v(JJ)J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v0

    .line 33947693
    :goto_0
    const-wide/16 p0, 0x1

    .line 33947694
    .line 33947695
    invoke-static {v0, v1, p0, p1}, Lagk/u;->v(JJ)J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide p0

    .line 33947699
    return-wide p0
.end method
