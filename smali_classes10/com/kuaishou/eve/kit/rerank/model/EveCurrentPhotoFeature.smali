.class public final Lcom/kuaishou/eve/kit/rerank/model/EveCurrentPhotoFeature;
.super Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;I)V
    .locals 7

    .line 34078720
    const-string v0, "rerankPhoto"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v3, "cp_"

    .line 34078726
    .line 34078727
    const/4 v4, 0x0

    .line 34078728
    const/4 v5, 0x4

    .line 34078729
    const/4 v6, 0x0

    .line 34078730
    move-object v1, p0

    .line 34078731
    move-object v2, p1

    .line 34078732
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;ZILrfk/u;)V

    .line 34078733
    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDuration()J

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-wide v0

    .line 34078739
    long-to-float v0, v0

    .line 34078740
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    const-string v1, "duration"

    .line 34078749
    .line 34078750
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    int-to-float p1, p1

    .line 34078758
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    const-string v0, "index"

    .line 34078767
    .line 34078768
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 34078769
    .line 34078770
    .line 34078771
    int-to-float p1, p2

    .line 34078772
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    const-string p2, "currentIndex"

    .line 34078781
    .line 34078782
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16908288
    const-string v0, "typeValue"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v0, "cp_"

    .line 16908294
    .line 16908295
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lr88/b;Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
