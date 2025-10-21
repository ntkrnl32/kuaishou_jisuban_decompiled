.class public Lzh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lzh/o;->a:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lzh/o;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 3
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/o;->a:I

    .line 21889025
    .line 21889026
    iget-object v1, p0, Lzh/o;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 21889027
    .line 21889028
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    if-nez v1, :cond_0

    .line 21889032
    .line 21889033
    goto :goto_0

    .line 21889034
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p1

    .line 21889041
    new-instance v2, Lwi/b0;

    .line 21889042
    .line 21889043
    invoke-direct {v2, v1}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21889044
    .line 21889045
    .line 21889046
    iput-object v2, p1, Lyh/b$b;->e:Lwi/b0;

    .line 21889047
    .line 21889048
    iget-object v1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889049
    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    iget-object v0, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889053
    .line 21889054
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889055
    .line 21889056
    .line 21889057
    iget-object p1, p1, Lyh/b$b;->e:Lwi/b0;

    .line 21889058
    .line 21889059
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 21889060
    .line 21889061
    .line 21889062
    :goto_0
    return-void

    .line 21889063
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889064
    .line 21889065
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889068
    .line 21889069
    .line 21889070
    const-string v2, "Unable to find view for tag "

    .line 21889071
    .line 21889072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v0

    .line 21889082
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    const-string v1, "UpdatePropsMountItem ["

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget v1, p0, Lzh/o;->a:I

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
