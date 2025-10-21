.class public final Laq4/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;


# instance fields
.field public final a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

.field public b:Z

.field public c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;)V
    .locals 1

    .line 16908288
    const-string v0, "delegate"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Laq4/c;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

    .line 16908297
    .line 16908298
    const/4 p1, 0x1

    .line 16908299
    iput-boolean p1, p0, Laq4/c;->b:Z

    .line 16908300
    .line 16908301
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 2

    .line 16973824
    const-class v0, Laq4/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Laq4/c;->b:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v0, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973846
    .line 16973847
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    iget-object v0, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v0, 0x0

    .line 16973869
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    :cond_3
    iput-object p1, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Laq4/c;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;->a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_4
    return-void
.end method

.method public b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 2

    .line 16973824
    const-class v0, Laq4/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Laq4/c;->b:Z

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    iget-object v0, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973846
    .line 16973847
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    iget-object v0, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v0, 0x0

    .line 16973869
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-interface {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    :cond_3
    iput-object p1, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Laq4/c;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

    .line 16973886
    .line 16973887
    invoke-interface {v0, p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;->b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Laq4/c;->c:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 262144
    const-class v0, Laq4/c;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Laq4/c;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;->destroy()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 16908288
    const-class v0, Laq4/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Laq4/c;->a:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;->setEnabled(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
