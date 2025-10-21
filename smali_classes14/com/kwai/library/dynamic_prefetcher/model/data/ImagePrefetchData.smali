.class public final Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;
.super Lw5a/a;
.source "kSourceFile"

# interfaces
.implements Lm5a/b;


# instance fields
.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final o:Ljava/lang/Object;

.field public final p:Ltek/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIZZI[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 14

    .line 220921856
    move-object v12, p0

    .line 220921857
    move-object/from16 v13, p12

    .line 220921858
    .line 220921859
    const-string v0, "photoId"

    .line 220921860
    .line 220921861
    move-object v1, p1

    .line 220921862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921863
    .line 220921864
    .line 220921865
    const-string v0, "imageRequests"

    .line 220921866
    .line 220921867
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220921868
    .line 220921869
    .line 220921870
    const/4 v8, 0x0

    .line 220921871
    const/16 v10, 0x80

    .line 220921872
    .line 220921873
    const/4 v11, 0x0

    .line 220921874
    move-object v0, p0

    .line 220921875
    move-object/from16 v2, p2

    .line 220921876
    .line 220921877
    move-object/from16 v3, p3

    .line 220921878
    .line 220921879
    move/from16 v4, p4

    .line 220921880
    .line 220921881
    move-object/from16 v5, p5

    .line 220921882
    .line 220921883
    move/from16 v6, p6

    .line 220921884
    .line 220921885
    move/from16 v7, p7

    .line 220921886
    .line 220921887
    move/from16 v9, p8

    .line 220921888
    .line 220921889
    invoke-direct/range {v0 .. v11}, Lw5a/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIILrfk/u;)V

    .line 220921890
    .line 220921891
    .line 220921892
    move/from16 v0, p9

    .line 220921893
    .line 220921894
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->k:Z

    .line 220921895
    .line 220921896
    move/from16 v0, p10

    .line 220921897
    .line 220921898
    iput-boolean v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->l:Z

    .line 220921899
    .line 220921900
    move/from16 v0, p11

    .line 220921901
    .line 220921902
    iput v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->m:I

    .line 220921903
    .line 220921904
    iput-object v13, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->n:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 220921905
    .line 220921906
    move-object/from16 v0, p13

    .line 220921907
    .line 220921908
    iput-object v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->o:Ljava/lang/Object;

    .line 220921909
    .line 220921910
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData$info$2;

    .line 220921911
    .line 220921912
    invoke-direct {v0, p0}, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;)V

    .line 220921913
    .line 220921914
    .line 220921915
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 220921916
    .line 220921917
    .line 220921918
    move-result-object v0

    .line 220921919
    iput-object v0, v12, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->p:Ltek/u;

    .line 220921920
    .line 220921921
    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public G()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->l:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public H()[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->n:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->o:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/data/ImagePrefetchData;->p:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
