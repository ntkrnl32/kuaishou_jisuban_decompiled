.class public Lzh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p1, p0, Lzh/e;->a:I

    .line 52363268
    .line 52363269
    iput p2, p0, Lzh/e;->b:I

    .line 52363270
    .line 52363271
    iput p3, p0, Lzh/e;->c:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 5
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/e;->b:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lzh/e;->a:I

    .line 21889027
    .line 21889028
    iget v2, p0, Lzh/e;->c:I

    .line 21889029
    .line 21889030
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889034
    .line 21889035
    .line 21889036
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    iget-object v3, v0, Lyh/b$b;->a:Landroid/view/View;

    .line 21889041
    .line 21889042
    check-cast v3, Landroid/view/ViewGroup;

    .line 21889043
    .line 21889044
    invoke-virtual {p1, v1}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object p1

    .line 21889048
    iget-object v4, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889049
    .line 21889050
    if-eqz v4, :cond_0

    .line 21889051
    .line 21889052
    invoke-static {v0}, Lyh/b;->e(Lyh/b$b;)Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object p1

    .line 21889056
    invoke-virtual {p1, v3, v4, v2}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 21889057
    .line 21889058
    .line 21889059
    return-void

    .line 21889060
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21889061
    .line 21889062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889063
    .line 21889064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889065
    .line 21889066
    .line 21889067
    const-string v3, "Unable to find view for viewState "

    .line 21889068
    .line 21889069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889073
    .line 21889074
    .line 21889075
    const-string p1, " and tag "

    .line 21889076
    .line 21889077
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889081
    .line 21889082
    .line 21889083
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889088
    .line 21889089
    .line 21889090
    throw v0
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
    const-string v1, "InsertMountItem ["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lzh/e;->a:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "] - parentTag: "

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lzh/e;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, " - index: "

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lzh/e;->c:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method
