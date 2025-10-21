.class public final Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $bundleId:Ljava/lang/String;

.field public final synthetic $componentName:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$bundleId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$componentName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->invoke(Ljava/lang/Object;)Ljava/util/Map;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "it"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x4

    .line 16973845
    new-array v0, v0, [Lkotlin/Pair;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    iget-object v2, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$name:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v3, "Name"

    .line 16973851
    .line 16973852
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    aput-object v2, v0, v1

    .line 16973857
    .line 16973858
    const/4 v1, 0x1

    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v2, "Id"

    .line 16973868
    .line 16973869
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    aput-object p1, v0, v1

    .line 16973874
    .line 16973875
    const/4 p1, 0x2

    .line 16973876
    iget-object v1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$bundleId:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const-string v2, ""

    .line 16973879
    .line 16973880
    if-nez v1, :cond_1

    .line 16973881
    .line 16973882
    move-object v1, v2

    .line 16973883
    :cond_1
    const-string v3, "BundleId"

    .line 16973884
    .line 16973885
    invoke-static {v3, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    aput-object v1, v0, p1

    .line 16973890
    .line 16973891
    const/4 p1, 0x3

    .line 16973892
    iget-object v1, p0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watchKrnContainer$1;->$componentName:Ljava/lang/String;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_2

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    move-object v2, v1

    .line 16973898
    :goto_0
    const-string v1, "ComponentName"

    .line 16973899
    .line 16973900
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    aput-object v1, v0, p1

    .line 16973905
    .line 16973906
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    return-object p1
.end method
