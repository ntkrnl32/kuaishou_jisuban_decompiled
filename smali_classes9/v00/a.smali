.class public Lv00/a;
.super Lv00/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lv00/d<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Lv00/d;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lv00/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    if-ltz p1, :cond_1

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Lv00/a;->b:Ljava/util/Queue;

    .line 16973846
    .line 16973847
    iput p1, p0, Lv00/a;->c:I

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973851
    .line 16973852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, "maxSize (%s) must >= 0."

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw v0
.end method

.method public static e(I)Lv00/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lv00/a<",
            "TE;>;"
        }
    .end annotation

    .line 22020096
    const-class v0, Lv00/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Lv00/a;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    new-instance v0, Lv00/a;

    .line 22020113
    .line 22020114
    invoke-direct {v0, p0}, Lv00/a;-><init>(I)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lv00/a;->d()Ljava/util/Queue;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lv00/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_3

    .line 16973844
    .line 16973845
    iget v0, p0, Lv00/a;->c:I

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return v1

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lv00/b;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iget v2, p0, Lv00/a;->c:I

    .line 16973856
    .line 16973857
    if-ne v0, v2, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lv00/a;->b:Ljava/util/Queue;

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    iget-object v0, p0, Lv00/a;->b:Ljava/util/Queue;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    return v1

    .line 16973870
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973871
    .line 16973872
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    .line 22020096
    const-class v0, Lv00/a;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v0, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 22020116
    .line 22020117
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 22020118
    .line 22020119
    .line 22020120
    throw p1
.end method

.method public bridge synthetic c()Ljava/util/Collection;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lv00/a;->d()Ljava/util/Queue;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lv00/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lv00/a;->d()Ljava/util/Queue;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-interface {v0, p1}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1
.end method

.method public d()Ljava/util/Queue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Queue<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lv00/a;->b:Ljava/util/Queue;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 22020096
    const-class v0, Lv00/a;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-virtual {p0, p1}, Lv00/a;->add(Ljava/lang/Object;)Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lv00/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lv00/a;->d()Ljava/util/Queue;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1

    .line 16973854
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973855
    .line 16973856
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1
.end method
