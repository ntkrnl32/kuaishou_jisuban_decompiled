.class public Lcom/google/common/reflect/e;
.super Lcom/google/common/reflect/c$e;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/reflect/TypeVariable;

.field public final synthetic c:Lcom/google/common/reflect/c$e;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/c$e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/reflect/TypeVariable;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/common/reflect/e;->c:Lcom/google/common/reflect/c$e;

    .line 50987009
    .line 50987010
    iput-object p3, p0, Lcom/google/common/reflect/e;->b:Ljava/lang/reflect/TypeVariable;

    .line 50987011
    .line 50987012
    const/4 p1, 0x0

    .line 50987013
    invoke-direct {p0, p2, p1}, Lcom/google/common/reflect/c$e;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/google/common/reflect/c$a;)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object p1, p0, Lcom/google/common/reflect/e;->b:Ljava/lang/reflect/TypeVariable;

    .line 16973834
    .line 16973835
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    if-le p1, v1, :cond_0

    .line 16973852
    .line 16973853
    const-class p1, Ljava/lang/Object;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_0
    const/4 p1, 0x0

    .line 16973859
    new-array p1, p1, [Ljava/lang/reflect/Type;

    .line 16973860
    .line 16973861
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    check-cast p1, [Ljava/lang/reflect/Type;

    .line 16973866
    .line 16973867
    invoke-super {p0, p1}, Lcom/google/common/reflect/c$e;->b([Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    return-object p1
.end method
