.class public Lzh/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:Lwi/p0;


# direct methods
.method public constructor <init>(ILwi/p0;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lzh/p;->a:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lzh/p;->b:Lwi/p0;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 4
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/p;->a:I

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lzh/p;->b:Lwi/p0;

    .line 21889027
    .line 21889028
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889032
    .line 21889033
    .line 21889034
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p1

    .line 21889038
    if-nez v1, :cond_0

    .line 21889039
    .line 21889040
    const/4 v2, 0x0

    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_0
    invoke-interface {v1}, Lwi/p0;->getState()Lcom/facebook/react/bridge/ReadableNativeMap;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v2

    .line 21889046
    :goto_0
    iget-object v3, p1, Lyh/b$b;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 21889047
    .line 21889048
    if-eqz v3, :cond_1

    .line 21889049
    .line 21889050
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v3

    .line 21889054
    if-nez v3, :cond_3

    .line 21889055
    .line 21889056
    :cond_1
    iget-object v3, p1, Lyh/b$b;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 21889057
    .line 21889058
    if-nez v3, :cond_2

    .line 21889059
    .line 21889060
    if-nez v1, :cond_2

    .line 21889061
    .line 21889062
    goto :goto_1

    .line 21889063
    :cond_2
    iput-object v2, p1, Lyh/b$b;->g:Lcom/facebook/react/bridge/ReadableMap;

    .line 21889064
    .line 21889065
    iget-object v2, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889066
    .line 21889067
    if-eqz v2, :cond_4

    .line 21889068
    .line 21889069
    iget-object v0, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889070
    .line 21889071
    iget-object v3, p1, Lyh/b$b;->e:Lwi/b0;

    .line 21889072
    .line 21889073
    invoke-virtual {v2, v0, v3, v1}, Lcom/facebook/react/uimanager/ViewManager;->updateState(Landroid/view/View;Lwi/b0;Lwi/p0;)Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    if-eqz v0, :cond_3

    .line 21889078
    .line 21889079
    iget-object p1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889080
    .line 21889081
    invoke-virtual {v2, p1, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 21889082
    .line 21889083
    .line 21889084
    :cond_3
    :goto_1
    return-void

    .line 21889085
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889086
    .line 21889087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889090
    .line 21889091
    .line 21889092
    const-string v2, "Unable to find ViewManager for tag: "

    .line 21889093
    .line 21889094
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889095
    .line 21889096
    .line 21889097
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v0

    .line 21889104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889105
    .line 21889106
    .line 21889107
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "UpdateStateMountItem ["

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget v1, p0, Lzh/p;->a:I

    .line 65544
    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "]"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
