.class public Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;,
        Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;,
        Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/model/a;->b:Lcom/yxcorp/gifshow/profile/model/a;

    .line 524303
    .line 524304
    invoke-static {v0}, Lcom/google/common/collect/Maps;->v(Ljava/util/Comparator;)Ljava/util/TreeMap;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->ACCOUNT_ABANDON:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BANNED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BLACKED:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->BLACKED_BY_OWNER:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->FROZEN:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ")TT;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    return-object v0

    .line 34209805
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 34209806
    .line 34209807
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v1

    .line 34209819
    if-eqz v1, :cond_3

    .line 34209820
    .line 34209821
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    check-cast v1, Ljava/util/Map$Entry;

    .line 34209826
    .line 34209827
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    check-cast v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 34209832
    .line 34209833
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->b:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;

    .line 34209834
    .line 34209835
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v3

    .line 34209839
    check-cast v3, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 34209840
    .line 34209841
    invoke-virtual {v3, p1, p2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->checked(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v3

    .line 34209845
    if-eqz v3, :cond_1

    .line 34209846
    .line 34209847
    if-eqz v2, :cond_2

    .line 34209848
    .line 34209849
    invoke-interface {v2}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;->test()Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v2

    .line 34209853
    if-eqz v2, :cond_1

    .line 34209854
    .line 34209855
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 34209860
    .line 34209861
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a:Ljava/lang/Object;

    .line 34209862
    .line 34209863
    return-object p1

    .line 34209864
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 34209869
    .line 34209870
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a:Ljava/lang/Object;

    .line 34209871
    .line 34209872
    return-object p1

    .line 34209873
    :cond_3
    const/4 p1, 0x0

    .line 34209874
    return-object p1
.end method

.method public g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->NORMAL:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c<",
            "TT;>;)",
            "Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a:Ljava/util/Map;

    .line 16908304
    .line 16908305
    sget-object v1, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;->PRIVACY:Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$Priority;

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p0
.end method
