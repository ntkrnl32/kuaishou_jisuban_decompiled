.class public Ljk0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb1e/a;


# instance fields
.field public final b:Lb1e/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljk0/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262159
    .line 262160
    const-class v1, Lb1e/a;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lb1e/a;

    .line 262170
    .line 262171
    iput-object v0, p0, Ljk0/c;->b:Lb1e/a;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ny(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 16973824
    const-class v0, Ljk0/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "parentPresenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "2"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v2, v3, :cond_1

    .line 16973849
    .line 16973850
    check-cast v2, Lb1e/a;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const v2, -0x4c5e2e46

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Ld0e/h;

    .line 16973861
    .line 16973862
    const-string v3, "commercial_tube"

    .line 16973863
    .line 16973864
    invoke-interface {v2, v3}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    if-eqz v2, :cond_2

    .line 16973869
    .line 16973870
    const v2, 0x2653d137

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    check-cast v2, Lb1e/b;

    .line 16973878
    .line 16973879
    invoke-interface {v2}, Lb1e/b;->si0()Lb1e/a;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    iget-object v2, p0, Ljk0/c;->b:Lb1e/a;

    .line 16973885
    .line 16973886
    const-string v3, "{\n      mDefaultImpl\n    }"

    .line 16973887
    .line 16973888
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :goto_0
    invoke-interface {v2, p1}, Lb1e/a;->ny(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
