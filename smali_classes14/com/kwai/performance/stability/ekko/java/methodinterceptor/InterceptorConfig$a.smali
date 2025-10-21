.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 5

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    .line 16973834
    .line 16973835
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    check-cast v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16973850
    .line 16973851
    const-class v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 16973852
    .line 16973853
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    const-string v4, "null cannot be cast to non-null type java.lang.ClassLoader"

    .line 16973858
    .line 16973859
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2, v3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_0
    return-object p1
.end method

.method public final b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 1

    .line 33882112
    const-string v0, "gson"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-class v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 33882118
    .line 33882119
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    check-cast p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 33882124
    .line 33882125
    return-object p1
.end method
