.class public final Lcom/kuaishou/eve/kit/rerank/model/EvePhotoFeature;
.super Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 7

    .line 16973824
    const-string v0, "rerankPhoto"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v3, "p_"

    .line 16973830
    .line 16973831
    const/4 v4, 0x0

    .line 16973832
    const/4 v5, 0x4

    .line 16973833
    const/4 v6, 0x0

    .line 16973834
    move-object v1, p0

    .line 16973835
    move-object v2, p1

    .line 16973836
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;ZILrfk/u;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getDuration()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    long-to-float v0, v0

    .line 16973844
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-string v1, "duration"

    .line 16973853
    .line 16973854
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getIndex()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    int-to-float p1, p1

    .line 16973862
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const-string v0, "index"

    .line 16973871
    .line 16973872
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;->set(Ljava/lang/String;Ljava/util/List;)V

    .line 16973873
    .line 16973874
    .line 16973875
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
    const-string v0, "p_"

    .line 16908294
    .line 16908295
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lr88/b;Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
