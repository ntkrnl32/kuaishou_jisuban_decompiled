.class public final Lr70/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lr70/p;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f090385

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lr70/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973850
    .line 16973851
    const v0, 0x7f091dff

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iput-object v0, p0, Lr70/p;->u:Landroid/view/View;

    .line 16973859
    .line 16973860
    const v0, 0x7f091e25

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    iput-object p1, p0, Lr70/p;->v:Landroid/view/View;

    .line 16973868
    .line 16973869
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lr70/p;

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
    iget-object v0, p0, Lr70/p;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    iget-object v0, p0, Lr70/p;->u:Landroid/view/View;

    .line 262165
    .line 262166
    if-nez v0, :cond_2

    .line 262167
    .line 262168
    goto :goto_1

    .line 262169
    :cond_2
    const/16 v1, 0x8

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262172
    .line 262173
    .line 262174
    :goto_1
    iget-object v0, p0, Lr70/p;->v:Landroid/view/View;

    .line 262175
    .line 262176
    const/4 v1, 0x0

    .line 262177
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    goto :goto_2

    .line 262184
    :cond_3
    move-object v0, v1

    .line 262185
    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262186
    .line 262187
    if-eqz v2, :cond_4

    .line 262188
    .line 262189
    move-object v1, v0

    .line 262190
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262191
    .line 262192
    :cond_4
    if-nez v1, :cond_5

    .line 262193
    .line 262194
    goto :goto_3

    .line 262195
    :cond_5
    const v0, 0x7f060052

    .line 262196
    .line 262197
    .line 262198
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262203
    .line 262204
    :goto_3
    return-void
.end method
