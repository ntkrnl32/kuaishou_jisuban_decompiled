.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;-><init>(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/List<",
        "Lyw9/a;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCommentsScrollStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCommentsScrollStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,184:1\n1#2:185\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;->invoke()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyw9/a;",
            ">;"
        }
    .end annotation

    .line 196608
    move-object/from16 v1, p0

    .line 196609
    .line 196610
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v0

    .line 196618
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196619
    .line 196620
    if-eq v0, v3, :cond_0

    .line 196621
    .line 196622
    check-cast v0, Ljava/util/List;

    .line 196623
    .line 196624
    return-object v0

    .line 196625
    :cond_0
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed$percentDataList$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;

    .line 196626
    .line 196627
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196628
    .line 196629
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;->a:Ljava/util/List;

    .line 196630
    .line 196631
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy$SegmentsSpeed;->a(Ljava/util/List;)Ljava/util/List;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v0

    .line 196635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196639
    goto :goto_0

    .line 196640
    :catchall_0
    move-exception v0

    .line 196641
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196642
    .line 196643
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v3

    .line 196655
    const/4 v4, 0x0

    .line 196656
    if-eqz v3, :cond_2

    .line 196657
    .line 196658
    sget-object v5, Ltz4/a;->a:Ltz4/a;

    .line 196659
    .line 196660
    sget-object v6, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 196661
    .line 196662
    const/4 v7, 0x2

    .line 196663
    new-array v8, v7, [Ljava/lang/Object;

    .line 196664
    .line 196665
    const/4 v9, 0x0

    .line 196666
    const-string v10, "covertSegmentsToPercentDataList error"

    .line 196667
    .line 196668
    aput-object v10, v8, v9

    .line 196669
    .line 196670
    const/4 v9, 0x1

    .line 196671
    aput-object v3, v8, v9

    .line 196672
    .line 196673
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196674
    .line 196675
    .line 196676
    const-class v3, Ltz4/a;

    .line 196677
    .line 196678
    invoke-static {v6, v8, v5, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196679
    .line 196680
    .line 196681
    move-result v2

    .line 196682
    if-eqz v2, :cond_1

    .line 196683
    .line 196684
    goto :goto_1

    .line 196685
    :cond_1
    const-string v2, "tag"

    .line 196686
    .line 196687
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    const-string v2, "messages"

    .line 196691
    .line 196692
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196693
    .line 196694
    .line 196695
    const/4 v10, 0x0

    .line 196696
    const/4 v11, 0x0

    .line 196697
    const/4 v12, 0x0

    .line 196698
    const/4 v13, 0x0

    .line 196699
    const/4 v14, 0x0

    .line 196700
    const/16 v15, 0x3e

    .line 196701
    .line 196702
    const/16 v16, 0x0

    .line 196703
    .line 196704
    const-string v9, " "

    .line 196705
    .line 196706
    invoke-static/range {v8 .. v16}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v2

    .line 196710
    new-instance v3, Le1a/c;

    .line 196711
    .line 196712
    invoke-interface {v6}, Lcom/kuaishou/live/kmp/delegate/log/a;->getName()Ljava/lang/String;

    .line 196713
    .line 196714
    .line 196715
    move-result-object v5

    .line 196716
    invoke-direct {v3, v5, v4, v7, v4}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 196717
    .line 196718
    .line 196719
    invoke-virtual {v3, v2}, Le1a/c;->c(Ljava/lang/String;)V

    .line 196720
    .line 196721
    .line 196722
    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 196723
    .line 196724
    .line 196725
    move-result-object v2

    .line 196726
    if-nez v2, :cond_3

    .line 196727
    .line 196728
    goto :goto_2

    .line 196729
    :cond_3
    move-object v0, v4

    .line 196730
    :goto_2
    check-cast v0, Ljava/util/List;

    .line 196731
    .line 196732
    return-object v0
.end method
