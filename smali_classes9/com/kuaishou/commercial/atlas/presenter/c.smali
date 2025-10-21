.class public Lcom/kuaishou/commercial/atlas/presenter/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public u:I

.field public final v:Lmpc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmpc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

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
    new-instance v0, Lr70/l;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lr70/l;-><init>(Lcom/kuaishou/commercial/atlas/presenter/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->v:Lmpc/f;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->v:Lmpc/f;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcw7/j;->d(Lmpc/f;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(Z)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->w:Liz7/c;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {p1}, Lhz7/a;->w0()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->w:Liz7/c;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p1}, Lhz7/a;->b0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-nez p1, :cond_1

    .line 16973868
    .line 16973869
    const/4 p1, 0x1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 p1, 0x0

    .line 16973872
    :goto_0
    return p1
.end method

.method public final Ke(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/atlas/presenter/c;->Je(Z)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973850
    .line 16973851
    iget v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->u:I

    .line 16973852
    .line 16973853
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Liz7/c;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->w:Liz7/c;

    .line 262164
    .line 262165
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const v0, 0x7f090385

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22020111
    .line 22020112
    .line 22020113
    move-result-object p1

    .line 22020114
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 22020115
    .line 22020116
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 22020117
    .line 22020118
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/c;->Je(Z)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const v1, 0x7f0600ca

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    invoke-static {v0, v1}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    iput v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->u:I

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-static {v0}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/atlas/presenter/c;->Ke(Z)V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/c;->v:Lmpc/f;

    .line 262198
    .line 262199
    invoke-static {v0}, Lcw7/j;->a(Lmpc/f;)V

    .line 262200
    .line 262201
    .line 262202
    return-void
.end method
