.class public final Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg6a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;-><init>(Lu5a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/cache/AcCallBackInfo;Lz5a/a;JI)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 67764241
    .line 67764242
    const-string v7, "2"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string/jumbo v0, "taskModel"

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 67764261
    .line 67764262
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 67764263
    .line 67764264
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    move-object v2, p2

    .line 67764269
    check-cast v2, Lm5a/e;

    .line 67764270
    .line 67764271
    if-nez v2, :cond_1

    .line 67764272
    .line 67764273
    return-void

    .line 67764274
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 67764275
    .line 67764276
    iget-object v0, p2, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j:Ll5a/a;

    .line 67764277
    .line 67764278
    if-eqz v0, :cond_2

    .line 67764279
    .line 67764280
    move-object v1, p1

    .line 67764281
    move-wide v3, p3

    .line 67764282
    move v5, p5

    .line 67764283
    invoke-interface/range {v0 .. v5}, Ll5a/a;->d(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V

    .line 67764284
    .line 67764285
    .line 67764286
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16777228
    .line 16777229
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j:Ll5a/a;

    .line 16777230
    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ll5a/a;->b(I)V

    .line 16777234
    .line 16777235
    .line 16777236
    :cond_1
    return-void
.end method

.method public c(Lz5a/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string/jumbo v0, "taskModel"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16973842
    .line 16973843
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lm5a/e;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j:Ll5a/a;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Ll5a/a;->c(Lm5a/e;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    return-void
.end method

.method public d(Lcom/kwai/video/cache/AcCallBackInfo;Lz5a/a;JI)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;

    .line 67764241
    .line 67764242
    const-string v7, "1"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const-string/jumbo v0, "taskModel"

    .line 67764255
    .line 67764256
    .line 67764257
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 67764261
    .line 67764262
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 67764263
    .line 67764264
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p2

    .line 67764268
    move-object v2, p2

    .line 67764269
    check-cast v2, Lm5a/e;

    .line 67764270
    .line 67764271
    if-nez v2, :cond_1

    .line 67764272
    .line 67764273
    return-void

    .line 67764274
    :cond_1
    iget-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer$c;->a:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 67764275
    .line 67764276
    iget-object v0, p2, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->j:Ll5a/a;

    .line 67764277
    .line 67764278
    if-eqz v0, :cond_2

    .line 67764279
    .line 67764280
    move-object v1, p1

    .line 67764281
    move-wide v3, p3

    .line 67764282
    move v5, p5

    .line 67764283
    invoke-interface/range {v0 .. v5}, Ll5a/a;->a(Lcom/kwai/video/cache/AcCallBackInfo;Lm5a/e;JI)V

    .line 67764284
    .line 67764285
    .line 67764286
    :cond_2
    return-void
.end method
