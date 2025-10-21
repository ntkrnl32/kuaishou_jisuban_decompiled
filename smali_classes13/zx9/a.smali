.class public final Lzx9/a;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;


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
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/processor/AbsCommentsProcessor;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lzx9/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;Ljava/util/List;Ljava/lang/Object;Lcom/kwai/kmp/common/core/component/comments/pipeline/filter/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;)Ljava/util/List;
    .locals 3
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
    const-class v0, Lzx9/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v2, 0x0

    .line 86048780
    aput-object p1, v1, v2

    .line 86048781
    .line 86048782
    const/4 v2, 0x1

    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v2, 0x2

    .line 86048786
    aput-object p3, v1, v2

    .line 86048787
    .line 86048788
    const/4 p3, 0x3

    .line 86048789
    aput-object p4, v1, p3

    .line 86048790
    .line 86048791
    const/4 p3, 0x4

    .line 86048792
    aput-object p5, v1, p3

    .line 86048793
    .line 86048794
    const-string p3, "1"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048797
    .line 86048798
    .line 86048799
    move-result-object p3

    .line 86048800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86048801
    .line 86048802
    if-eq p3, v0, :cond_0

    .line 86048803
    .line 86048804
    check-cast p3, Ljava/util/List;

    .line 86048805
    .line 86048806
    return-object p3

    .line 86048807
    :cond_0
    const-string p3, "source"

    .line 86048808
    .line 86048809
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048810
    .line 86048811
    .line 86048812
    const-string p1, "messages"

    .line 86048813
    .line 86048814
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048815
    .line 86048816
    .line 86048817
    const-string p1, "filterManager"

    .line 86048818
    .line 86048819
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048820
    .line 86048821
    .line 86048822
    const-string p1, "dispatcher"

    .line 86048823
    .line 86048824
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048825
    .line 86048826
    .line 86048827
    iget-object p1, p0, Lzx9/a;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 86048828
    .line 86048829
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->l()Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result p1

    .line 86048833
    if-eqz p1, :cond_1

    .line 86048834
    .line 86048835
    sget-object p1, Ltx9/a$d;->a:Ltx9/a$d;

    .line 86048836
    .line 86048837
    invoke-interface {p5, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;->q3(Ltx9/a;Ljava/util/List;)V

    .line 86048838
    .line 86048839
    .line 86048840
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 86048841
    .line 86048842
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048843
    .line 86048844
    .line 86048845
    return-object p1
.end method
