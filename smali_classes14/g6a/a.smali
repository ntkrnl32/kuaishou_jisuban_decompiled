.class public Lg6a/a;
.super Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6a/a$a;
    }
.end annotation


# static fields
.field public static final m:Lg6a/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg6a/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg6a/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lg6a/a;->m:Lg6a/a$a;

    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 1

    .line 16777216
    const-string v0, "param"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;-><init>(Lu5a/b;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public g(Lm5a/e;)J
    .locals 2

    .line 16777216
    const-class v0, Lg6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "data"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const-wide/32 v0, 0x100000

    .line 16777241
    .line 16777242
    .line 16777243
    return-wide v0
.end method

.method public h(Lm5a/e;)J
    .locals 2

    .line 16777216
    const-class v0, Lg6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "data"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const-wide/32 v0, 0x64000

    .line 16777241
    .line 16777242
    .line 16777243
    return-wide v0
.end method

.method public j(Lm5a/e;)J
    .locals 2

    .line 16777216
    const-class v0, Lg6a/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-wide v0

    .line 16777234
    return-wide v0

    .line 16777235
    :cond_0
    const-string v0, "data"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const-wide/32 v0, 0xc8000

    .line 16777241
    .line 16777242
    .line 16777243
    return-wide v0
.end method

.method public k(Lm5a/e;)J
    .locals 2

    .line 16973824
    const-class v0, Lg6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "data"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    if-eq p1, v0, :cond_2

    .line 16973858
    .line 16973859
    const/4 v0, 0x2

    .line 16973860
    if-eq p1, v0, :cond_1

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973863
    .line 16973864
    iget-wide v0, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPreloadMsForOtherNet:J

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973868
    .line 16973869
    iget-wide v0, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPreloadMsFor4G:J

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973873
    .line 16973874
    iget-wide v0, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mPreloadMsForWiFi:J

    .line 16973875
    .line 16973876
    :goto_0
    return-wide v0
.end method

.method public n(Lp5a/b;)I
    .locals 2

    .line 16973824
    const-class v0, Lg6a/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "globalConfig"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lh6a/c;->a()Landroid/content/Context;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCache$VodAdaptive;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    if-ne p1, v0, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973860
    .line 16973861
    iget p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mBandWidthThreshold:I

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 16973865
    .line 16973866
    iget p1, p1, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mBandWidthThreshold4G:I

    .line 16973867
    .line 16973868
    :goto_0
    return p1
.end method
