.class public final synthetic Lhi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSStackTraceCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/react/modules/debug/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/modules/debug/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi/c;->a:Lcom/facebook/react/modules/debug/b$a;

    return-void
.end method


# virtual methods
.method public final onGetJSStackTrace(Ljava/lang/String;)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Lhi/c;->a:Lcom/facebook/react/modules/debug/b$a;

    .line 21889025
    .line 21889026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    if-eqz p1, :cond_2

    .line 21889030
    .line 21889031
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 21889032
    .line 21889033
    iget-object v1, v1, Lcom/facebook/react/modules/debug/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889034
    .line 21889035
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v1

    .line 21889039
    if-nez v1, :cond_0

    .line 21889040
    .line 21889041
    goto :goto_1

    .line 21889042
    :cond_0
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 21889043
    .line 21889044
    iget-object v1, v1, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889045
    .line 21889046
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    iget-object v1, v0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 21889053
    .line 21889054
    iget-object v1, v1, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889055
    .line 21889056
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    check-cast v1, Ljava/lang/Integer;

    .line 21889061
    .line 21889062
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    goto :goto_0

    .line 21889067
    :cond_1
    const/4 v1, 0x0

    .line 21889068
    :goto_0
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b$a;->b:Lcom/facebook/react/modules/debug/b;

    .line 21889069
    .line 21889070
    iget-object v0, v0, Lcom/facebook/react/modules/debug/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21889071
    .line 21889072
    add-int/lit8 v1, v1, 0x1

    .line 21889073
    .line 21889074
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v1

    .line 21889078
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_2
    :goto_1
    return-void
.end method
