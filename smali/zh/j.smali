.class public Lzh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lzh/j;->a:I

    .line 34340868
    .line 34340869
    iput p2, p0, Lzh/j;->b:I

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
    iget v0, p0, Lzh/j;->a:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lzh/j;->b:I

    .line 21889027
    .line 21889028
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p1

    .line 21889032
    iget-object v2, p1, Lyh/b$b;->d:Lcom/facebook/react/uimanager/ViewManager;

    .line 21889033
    .line 21889034
    if-eqz v2, :cond_1

    .line 21889035
    .line 21889036
    iget-object p1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889037
    .line 21889038
    if-eqz p1, :cond_0

    .line 21889039
    .line 21889040
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 21889041
    .line 21889042
    .line 21889043
    return-void

    .line 21889044
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889045
    .line 21889046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    const-string v2, "Unable to find viewState view for tag "

    .line 21889052
    .line 21889053
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889054
    .line 21889055
    .line 21889056
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889064
    .line 21889065
    .line 21889066
    throw p1

    .line 21889067
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889068
    .line 21889069
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    const-string v2, "Unable to find viewState manager for tag "

    .line 21889075
    .line 21889076
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v0

    .line 21889086
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889087
    .line 21889088
    .line 21889089
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "SendAccessibilityEvent ["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzh/j;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "] "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lzh/j;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method
