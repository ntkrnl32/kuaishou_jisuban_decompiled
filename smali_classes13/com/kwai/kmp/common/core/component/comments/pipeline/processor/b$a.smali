.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b;->G([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiveCommentsProcessorManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveCommentsProcessorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager$chain$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,139:1\n1863#2,2:140\n*S KotlinDebug\n*F\n+ 1 LiveCommentsProcessorManager.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/LiveCommentsProcessorManager$chain$1\n*L\n92#1:140,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;


# direct methods
.method public constructor <init>([Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;->a:[Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const-string v2, "3"

    .line 65551
    .line 65552
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public l(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    if-eqz v1, :cond_0

    .line 86048776
    .line 86048777
    const/4 v1, 0x5

    .line 86048778
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v3, 0x2

    .line 86048786
    aput-object p3, v1, v3

    .line 86048787
    .line 86048788
    const/4 v3, 0x3

    .line 86048789
    aput-object p4, v1, v3

    .line 86048790
    .line 86048791
    const/4 v3, 0x4

    .line 86048792
    aput-object p5, v1, v3

    .line 86048793
    .line 86048794
    const-string v3, "1"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object v0

    .line 86048800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048801
    .line 86048802
    if-eq v0, v1, :cond_0

    .line 86048803
    .line 86048804
    check-cast v0, Ljava/util/List;

    .line 86048805
    .line 86048806
    return-object v0

    .line 86048807
    :cond_0
    const-string v0, "source"

    .line 86048808
    .line 86048809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048810
    .line 86048811
    .line 86048812
    const-string v0, "messages"

    .line 86048813
    .line 86048814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const-string v0, "filterManager"

    .line 86048818
    .line 86048819
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    const-string v0, "dispatcher"

    .line 86048823
    .line 86048824
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048825
    .line 86048826
    .line 86048827
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;->a:[Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 86048828
    .line 86048829
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v0

    .line 86048833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object v0

    .line 86048837
    :goto_0
    move-object v5, p2

    .line 86048838
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048839
    .line 86048840
    .line 86048841
    move-result p2

    .line 86048842
    if-eqz p2, :cond_2

    .line 86048843
    .line 86048844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048845
    .line 86048846
    .line 86048847
    move-result-object p2

    .line 86048848
    move-object v3, p2

    .line 86048849
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;

    .line 86048850
    .line 86048851
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 86048852
    .line 86048853
    .line 86048854
    move-result p2

    .line 86048855
    xor-int/2addr p2, v2

    .line 86048856
    if-eqz p2, :cond_1

    .line 86048857
    .line 86048858
    move-object v4, p1

    .line 86048859
    move-object v6, p3

    .line 86048860
    move-object v7, p4

    .line 86048861
    move-object v8, p5

    .line 86048862
    invoke-interface/range {v3 .. v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;->l(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object p2

    .line 86048866
    goto :goto_0

    .line 86048867
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 86048868
    .line 86048869
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048870
    .line 86048871
    .line 86048872
    return-object p1
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->f(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->c(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->d(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->e(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a$a;->g(Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/a;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
