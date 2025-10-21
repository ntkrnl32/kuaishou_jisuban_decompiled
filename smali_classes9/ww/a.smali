.class public final Lww/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luw/b;
.implements Lsw/q;


# instance fields
.field public final a:Lww/b;

.field public b:Lsw/i;

.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lww/b;)V
    .locals 1

    .line 16973824
    const-string v0, "builder"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lww/a;->a:Lww/b;

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {p1}, Luw/c;->a()Ljava/lang/ref/WeakReference;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Landroid/app/Activity;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    iput-object p1, p0, Lww/a;->c:Landroid/app/Activity;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public U()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lww/a;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lww/a;->b:Lsw/i;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lsw/i;->d()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public a(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lww/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1, p0}, Lsw/q;->a(Luw/b;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public b()Lww/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lww/a;->a:Lww/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public build()Luw/b;
    .locals 2

    .line 262144
    const-class v0, Lww/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Luw/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lsw/i;

    .line 262160
    .line 262161
    const-string v1, "KwaiPopCustom"

    .line 262162
    .line 262163
    invoke-direct {v0, p0, v1}, Lsw/i;-><init>(Luw/b;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Lsw/i;->a()Lsw/i;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lww/a;->b:Lsw/i;

    .line 262171
    .line 262172
    return-object p0
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 33685504
    const-class v0, Lww/a;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "pop"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    if-eqz p1, :cond_1

    .line 33685532
    .line 33685533
    invoke-interface {p1, p0, p2}, Lsw/q;->c(Luw/b;I)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    return-void
.end method

.method public d(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lww/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "pop"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1, p0}, Lsw/q;->d(Luw/b;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public e(Luw/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lww/a;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1}, Luw/c;->d()Lsw/q;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {p1, p0}, Lsw/q;->e(Luw/b;)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Integer;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lww/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p2, p0, Lww/a;->b:Lsw/i;

    .line 33685516
    .line 33685517
    if-eqz p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {p2, p1}, Lsw/i;->b(Ljava/lang/Integer;)V

    .line 33685520
    .line 33685521
    .line 33685522
    :cond_1
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 262144
    iget-object v0, p0, Lww/a;->c:Landroid/app/Activity;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getBuilder()Luw/c;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lww/a;->b()Lww/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public show()Z
    .locals 2

    .line 262144
    const-class v0, Lww/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lww/a;->b:Lsw/i;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lww/a;->build()Luw/b;

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lww/a;->b:Lsw/i;

    .line 262171
    .line 262172
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {v0, p0}, Lsw/i;->f(Lsw/q;)Lsw/i;

    .line 262175
    .line 262176
    .line 262177
    :cond_2
    const/4 v0, 0x1

    .line 262178
    return v0
.end method
