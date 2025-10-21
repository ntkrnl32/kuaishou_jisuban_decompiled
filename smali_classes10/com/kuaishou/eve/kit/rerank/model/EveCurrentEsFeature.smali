.class public final Lcom/kuaishou/eve/kit/rerank/model/EveCurrentEsFeature;
.super Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 7

    .line 16908288
    const-string v0, "rerankPhoto"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v3, "sp_"

    .line 16908294
    .line 16908295
    const/4 v4, 0x0

    .line 16908296
    const/4 v5, 0x4

    .line 16908297
    const/4 v6, 0x0

    .line 16908298
    move-object v1, p0

    .line 16908299
    move-object v2, p1

    .line 16908300
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;Ljava/lang/String;ZILrfk/u;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public constructor <init>(Lr88/b;)V
    .locals 1

    .line 16973824
    const-string v0, "typeValue"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "sp_"

    .line 16973830
    .line 16973831
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/eve/kit/rerank/model/PhotoRelatedFeature;-><init>(Lr88/b;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method
