.class public Lt70/a;
.super Lax7/v;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 0
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static n()V
    .locals 3

    .line 262144
    const-class v0, Lt70/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    new-instance v0, Lt70/a$a;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lt70/a$a;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lbx7/b;->a(Lbx7/a;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 22020096
    const-class v0, Lt70/a;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    const v0, 0x7f0c0d25

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lt70/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 2

    .line 262144
    const-class v0, Lt70/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcp7/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcp7/a;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "AdAwardSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 16973824
    const-class v0, Lt70/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Lax7/k;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const v0, 0x19cfac13

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lfx7/a;

    .line 16973847
    .line 16973848
    invoke-interface {v0, p1}, Lfx7/a;->CN0(Landroid/view/ViewGroup;)Lax7/k;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1
.end method
