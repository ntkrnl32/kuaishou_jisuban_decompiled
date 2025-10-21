.class public final Lks0/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lks0/k;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/google/common/reflect/TypeToken<",
            "*>;",
            "Lks0/j<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lks0/k;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lks0/k;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lks0/k;->a:Lks0/k;

    .line 393222
    .line 393223
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 393224
    .line 393225
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Lks0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393229
    .line 393230
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393231
    .line 393232
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "of(BaseFeed::class.java)"

    .line 393237
    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    new-instance v1, Lks0/k$a;

    .line 393242
    .line 393243
    invoke-direct {v1}, Lks0/k$a;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v0, v1}, Lks0/k;->b(Lcom/google/common/reflect/TypeToken;Lks0/j;)V

    .line 393247
    .line 393248
    .line 393249
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393250
    .line 393251
    invoke-static {v0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/Class;)Lcom/google/common/reflect/TypeToken;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    const-string v1, "of(QPhoto::class.java)"

    .line 393256
    .line 393257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    new-instance v1, Lks0/k$b;

    .line 393261
    .line 393262
    invoke-direct {v1}, Lks0/k$b;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lks0/k;->b(Lcom/google/common/reflect/TypeToken;Lks0/j;)V

    .line 393266
    .line 393267
    .line 393268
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

.method public static final b(Lcom/google/common/reflect/TypeToken;Lks0/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;",
            "Lks0/j<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lks0/k;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "typeToken"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "creator"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lks0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v1

    .line 34078748
    if-nez v1, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    return-void

    .line 34078754
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34078755
    .line 34078756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078759
    .line 34078760
    .line 34078761
    const-string v1, "ReRankListController already register for "

    .line 34078762
    .line 34078763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    throw p1
.end method


# virtual methods
.method public final a(Lcom/kuaishou/eve/kit/rerank/BizPage;)Lks0/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            ")",
            "Lks0/i<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lks0/k;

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
    check-cast v2, Lks0/i;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "bizPage"

    .line 16973840
    .line 16973841
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    const-string v3, "1"

    .line 16973847
    .line 16973848
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Lks0/i;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    sget-object v0, Lks0/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973858
    .line 16973859
    invoke-static {v2}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lks0/j;

    .line 16973868
    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    if-nez v0, :cond_2

    .line 16973871
    .line 16973872
    move-object v0, v1

    .line 16973873
    :cond_2
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    invoke-interface {v0, p1}, Lks0/j;->a(Lcom/kuaishou/eve/kit/rerank/BizPage;)Lks0/i;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    move-object v1, p1

    .line 16973880
    :cond_3
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-object v1
.end method
