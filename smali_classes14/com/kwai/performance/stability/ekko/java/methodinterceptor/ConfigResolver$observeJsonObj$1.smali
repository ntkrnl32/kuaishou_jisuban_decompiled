.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/google/gson/JsonObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;->$callback:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/String;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;->invoke(Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-string v0, "str"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c()Lcom/google/gson/Gson;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const-class v1, Lcom/google/gson/JsonObject;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ConfigResolver$observeJsonObj$1;->$callback:Lqfk/l;

    .line 16973844
    .line 16973845
    const-string v1, "jsonObj"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :catchall_0
    move-exception p1

    .line 16973855
    sget v0, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_0

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_0
    :goto_0
    return-void
.end method
