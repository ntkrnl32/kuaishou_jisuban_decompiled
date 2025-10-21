.class public final Lhq0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhq0/e;

.field public static final b:Lhq0/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 393216
    new-instance v0, Lhq0/e;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lhq0/e;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lhq0/e;->a:Lhq0/e;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-class v1, Lhq0/c;

    .line 393228
    .line 393229
    new-instance v2, Lhq0/c;

    .line 393230
    .line 393231
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v3

    .line 393235
    const-wide/16 v4, 0x18

    .line 393236
    .line 393237
    invoke-direct {v2, v3, v4, v5}, Lhq0/c;-><init>(Ljava/util/List;J)V

    .line 393238
    .line 393239
    .line 393240
    const-string v3, "EveCapsuleRequestCacheConfig"

    .line 393241
    .line 393242
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-string v1, "getInstance().getValue(\"\u2026eConfig(emptyList(), 24))"

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    check-cast v0, Lhq0/c;

    .line 393252
    .line 393253
    sput-object v0, Lhq0/e;->b:Lhq0/c;

    .line 393254
    .line 393255
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393256
    .line 393257
    sget-object v1, Lhq0/d;->b:Lhq0/d;

    .line 393258
    .line 393259
    const-string v2, "getRpcResponse"

    .line 393260
    .line 393261
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/eve/kit/api/init/n;->z(Ljava/lang/String;Lqfk/l;)V

    .line 393262
    .line 393263
    .line 393264
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhq0/e;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "requestPath"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v2, 0x5f2ddeb4

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 16973852
    .line 16973853
    const-string v3, "3"

    .line 16973854
    .line 16973855
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v6, 0x0

    .line 16973865
    const/4 v7, 0x4

    .line 16973866
    const/4 v8, 0x0

    .line 16973867
    const-string v4, "/"

    .line 16973868
    .line 16973869
    const-string v5, "_"

    .line 16973870
    .line 16973871
    move-object v3, p1

    .line 16973872
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "EveCapsule"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    :goto_0
    const-class p1, Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-interface {v2, v1, p1}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v0, "get(CacheManager::class.\u2026ing::class.java\n        )"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    check-cast p1, Ljava/lang/String;

    .line 16973905
    .line 16973906
    return-object p1
.end method
