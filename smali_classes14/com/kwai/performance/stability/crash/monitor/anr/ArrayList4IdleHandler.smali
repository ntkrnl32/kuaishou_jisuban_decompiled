.class public Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/os/MessageQueue$IdleHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public add(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 1

    .line 16777216
    new-instance v0, Lv6b/e;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lv6b/e;-><init>(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-super {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result p1

    .line 16777225
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/ArrayList4IdleHandler;->add(Landroid/os/MessageQueue$IdleHandler;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    instance-of v0, p1, Lv6b/e;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1

    .line 16973833
    :cond_0
    const/4 v0, 0x0

    .line 16973834
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    const/4 v2, -0x1

    .line 16973839
    if-ge v0, v1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973846
    .line 16973847
    instance-of v3, v1, Lv6b/e;

    .line 16973848
    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    check-cast v1, Lv6b/e;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lv6b/e;->b:Landroid/os/MessageQueue$IdleHandler;

    .line 16973854
    .line 16973855
    if-ne v1, p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const/4 v0, -0x1

    .line 16973862
    :goto_1
    if-eq v0, v2, :cond_3

    .line 16973863
    .line 16973864
    invoke-super {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    const/4 p1, 0x1

    .line 16973868
    return p1

    .line 16973869
    :cond_3
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    return p1
.end method
