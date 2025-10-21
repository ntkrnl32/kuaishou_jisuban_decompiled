.class public final Loed/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:F

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/FrameLayout;

.field public x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

.field public y:I

.field public final z:Loed/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Loed/a;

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
    const-string v0, "AdMKAdapterScreen"

    .line 262159
    .line 262160
    iput-object v0, p0, Loed/a;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    const v0, 0x43bb8000    # 375.0f

    .line 262163
    .line 262164
    .line 262165
    iput v0, p0, Loed/a;->u:F

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Loed/a;->y:I

    .line 262169
    .line 262170
    new-instance v0, Loed/a$a;

    .line 262171
    .line 262172
    invoke-direct {v0, p0}, Loed/a$a;-><init>(Loed/a;)V

    .line 262173
    .line 262174
    .line 262175
    iput-object v0, p0, Loed/a;->z:Loed/a$a;

    .line 262176
    .line 262177
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Loed/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Loed/a;->w:Landroid/widget/FrameLayout;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mTkWrapperView"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Loed/a;->z:Loed/a$a;

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Loed/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AdMKPageConfig::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262167
    .line 262168
    iput-object v0, p0, Loed/a;->x:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Loed/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "rootView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, 0x7f0902e9

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const-string v1, "rootView.findViewById(R.id.adtk_content_view)"

    .line 16842776
    .line 16842777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16842781
    .line 16842782
    iput-object v0, p0, Loed/a;->v:Landroid/widget/FrameLayout;

    .line 16842783
    .line 16842784
    const v0, 0x7f0902ed

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "rootView.findViewById(R.id.adtk_wrapper_view)"

    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    check-cast p1, Landroid/widget/FrameLayout;

    .line 16842797
    .line 16842798
    iput-object p1, p0, Loed/a;->w:Landroid/widget/FrameLayout;

    .line 16842799
    .line 16842800
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Loed/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "5"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262162
    .line 262163
    if-eq v1, v2, :cond_1

    .line 262164
    .line 262165
    check-cast v1, Ljava/lang/Boolean;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v1, 0x0

    .line 262173
    const-string v2, "KEY_DISABLE_PAGE_SCALE"

    .line 262174
    .line 262175
    invoke-static {v2, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    :goto_0
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    return-void

    .line 262182
    :cond_2
    const-string v1, "6"

    .line 262183
    .line 262184
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    if-eqz v0, :cond_5

    .line 262196
    .line 262197
    iget-object v0, p0, Loed/a;->w:Landroid/widget/FrameLayout;

    .line 262198
    .line 262199
    if-nez v0, :cond_4

    .line 262200
    .line 262201
    const-string v0, "mTkWrapperView"

    .line 262202
    .line 262203
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    const/4 v0, 0x0

    .line 262207
    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iget-object v1, p0, Loed/a;->z:Loed/a$a;

    .line 262212
    .line 262213
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_5
    :goto_1
    return-void
.end method
