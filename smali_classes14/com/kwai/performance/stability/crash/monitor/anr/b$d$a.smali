.class public Lcom/kwai/performance/stability/crash/monitor/anr/b$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/b$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public shouldSkipClass(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public shouldSkipField(Lws/b;)Z
    .locals 3

    .line 16973824
    iget-object p1, p1, Lws/b;->a:Ljava/lang/reflect/Field;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-nez v0, :cond_0

    .line 16973840
    .line 16973841
    return v1

    .line 16973842
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 16973857
    .line 16973858
    instance-of v2, v0, Lxs/a;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    check-cast v0, Lxs/a;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Lxs/a;->deserialize()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {v0}, Lxs/a;->serialize()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-nez v0, :cond_1

    .line 16973875
    .line 16973876
    :cond_2
    const/4 p1, 0x1

    .line 16973877
    return p1

    .line 16973878
    :cond_3
    return v1
.end method
