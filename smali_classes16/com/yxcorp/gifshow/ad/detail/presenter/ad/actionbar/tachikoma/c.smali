.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$a;
    }
.end annotation


# static fields
.field public static final W:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Landroid/widget/FrameLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/ViewGroup;

.field public G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lied/a;

.field public M:Ln0e/f;

.field public final N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public final O:Ltek/u;

.field public P:Z

.field public Q:Z

.field public R:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public S:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lfek/a;

.field public U:Z

.field public final V:Laca/a;

.field public t:Lf10/c;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lndd/o;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Ldca/i;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->W:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/b;

    .line 262166
    .line 262167
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->O:Ltek/u;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/HashMap;

    .line 262174
    .line 262175
    const/16 v1, 0x8

    .line 262176
    .line 262177
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->R:Ljava/util/HashMap;

    .line 262181
    .line 262182
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$b;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->V:Laca/a;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->w:Ljava/util/List;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mAttachListeners"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->V:Laca/a;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262173
    .line 262174
    .line 262175
    const/4 v0, 0x0

    .line 262176
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->P:Z

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->M:Ln0e/f;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 262183
    .line 262184
    .line 262185
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lsyh/k;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/ad/util/l;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->O:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/yxcorp/gifshow/ad/util/l;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "mPhoto"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-static {v0}, Lsyh/k;->J0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TopTagInfo;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;

    .line 262166
    .line 262167
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589825
    .line 589826
    const-string v1, "10"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589836
    .line 589837
    if-eqz v0, :cond_1

    .line 589838
    .line 589839
    const/4 v1, 0x4

    .line 589840
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 589841
    .line 589842
    .line 589843
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 589844
    .line 589845
    .line 589846
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 589847
    .line 589848
    if-nez v0, :cond_2

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 589852
    .line 589853
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 589854
    .line 589855
    .line 589856
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589857
    .line 589858
    if-nez v0, :cond_3

    .line 589859
    .line 589860
    goto :goto_1

    .line 589861
    :cond_3
    const/4 v1, 0x0

    .line 589862
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 589863
    .line 589864
    .line 589865
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Oe()V

    .line 589866
    .line 589867
    .line 589868
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 589869
    .line 589870
    if-eqz v0, :cond_5

    .line 589871
    .line 589872
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v0

    .line 589876
    if-eqz v0, :cond_5

    .line 589877
    .line 589878
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Je()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v1

    .line 589882
    const/4 v2, 0x0

    .line 589883
    if-eqz v1, :cond_4

    .line 589884
    .line 589885
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589886
    .line 589887
    goto :goto_2

    .line 589888
    :cond_4
    const/high16 v1, 0x43200000    # 160.0f

    .line 589889
    .line 589890
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 589891
    .line 589892
    .line 589893
    move-result v1

    .line 589894
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589895
    .line 589896
    :goto_2
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 589897
    .line 589898
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 589899
    .line 589900
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 589901
    .line 589902
    const/4 v1, 0x0

    .line 589903
    if-eqz v0, :cond_6

    .line 589904
    .line 589905
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    goto :goto_3

    .line 589910
    :cond_6
    move-object v0, v1

    .line 589911
    :goto_3
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589912
    .line 589913
    if-eqz v2, :cond_7

    .line 589914
    .line 589915
    move-object v1, v0

    .line 589916
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589917
    .line 589918
    :cond_7
    if-eqz v1, :cond_9

    .line 589919
    .line 589920
    const/4 v0, 0x2

    .line 589921
    const v2, 0x7f091e22

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589925
    .line 589926
    .line 589927
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 589928
    .line 589929
    if-nez v0, :cond_8

    .line 589930
    .line 589931
    goto :goto_4

    .line 589932
    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 589933
    .line 589934
    .line 589935
    :cond_9
    :goto_4
    return-void
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Le()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    if-nez v0, :cond_3

    .line 262174
    .line 262175
    const-string v0, "mPhoto"

    .line 262176
    .line 262177
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    :cond_3
    invoke-static {v0}, Lsyh/k;->W0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_5

    .line 262186
    .line 262187
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->F:Landroid/view/ViewGroup;

    .line 262188
    .line 262189
    if-nez v0, :cond_4

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 262193
    .line 262194
    .line 262195
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-class v0, Lndd/o;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lndd/o;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->v:Lndd/o;

    .line 589864
    .line 589865
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Ljava/util/List;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->w:Ljava/util/List;

    .line 589879
    .line 589880
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589894
    .line 589895
    const-class v0, Ldca/i;

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    check-cast v0, Ldca/i;

    .line 589907
    .line 589908
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->y:Ldca/i;

    .line 589909
    .line 589910
    const-string v0, "DETAIL_SIMILAR_PHOTO_PANEL_SHOW_OBSERVABLE"

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    const-string v1, "inject(AccessIds.DETAIL_\u2026TO_PANEL_SHOW_OBSERVABLE)"

    .line 589917
    .line 589918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    check-cast v0, Lio/reactivex/Observable;

    .line 589922
    .line 589923
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->S:Lio/reactivex/Observable;

    .line 589924
    .line 589925
    const-string v0, "CAPTION_RENDER_SUCCESS"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    const-string v1, "inject(AccessIds.CAPTION_RENDER_SUCCESS)"

    .line 589932
    .line 589933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589937
    .line 589938
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->z:Lio/reactivex/subjects/PublishSubject;

    .line 589939
    .line 589940
    const-string v0, "CONTENT_CURRENT_HEIGHT_RATIO"

    .line 589941
    .line 589942
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v0

    .line 589946
    const-string v1, "injectRef(AccessIds.CONTENT_CURRENT_HEIGHT_RATIO)"

    .line 589947
    .line 589948
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->A:Leqc/f;

    .line 589952
    .line 589953
    const-class v0, Lf10/c;

    .line 589954
    .line 589955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    check-cast v0, Lf10/c;

    .line 589960
    .line 589961
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->t:Lf10/c;

    .line 589962
    .line 589963
    const-string v0, "DETAIL_FRAGMENT"

    .line 589964
    .line 589965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589970
    .line 589971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589975
    .line 589976
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589977
    .line 589978
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    const-string v0, "view"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const v0, 0x7f0902bf

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16842776
    .line 16842777
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 16842778
    .line 16842779
    const v0, 0x7f091e22

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->D:Landroid/view/View;

    .line 16842787
    .line 16842788
    const v0, 0x7f090244

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->E:Landroid/view/View;

    .line 16842796
    .line 16842797
    const v0, 0x7f092b13

    .line 16842798
    .line 16842799
    .line 16842800
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842801
    .line 16842802
    .line 16842803
    move-result-object p1

    .line 16842804
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842805
    .line 16842806
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->F:Landroid/view/ViewGroup;

    .line 16842807
    .line 16842808
    return-void
.end method

.method public xe()V
    .locals 35

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;

    .line 589827
    .line 589828
    const-string v2, "8"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->Ne()V

    .line 589838
    .line 589839
    .line 589840
    const-string v2, "12"

    .line 589841
    .line 589842
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v2

    .line 589846
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589847
    .line 589848
    const-string v4, "TachikomaMixBarPresenter"

    .line 589849
    .line 589850
    const/4 v5, 0x0

    .line 589851
    const-string v6, "mPhoto"

    .line 589852
    .line 589853
    const/4 v7, 0x0

    .line 589854
    if-eq v2, v3, :cond_1

    .line 589855
    .line 589856
    check-cast v2, Ljava/lang/Boolean;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    goto/16 :goto_6

    .line 589863
    .line 589864
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589865
    .line 589866
    if-nez v2, :cond_2

    .line 589867
    .line 589868
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589869
    .line 589870
    .line 589871
    move-object v2, v7

    .line 589872
    :cond_2
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    if-nez v2, :cond_3

    .line 589877
    .line 589878
    :goto_0
    const/4 v2, 0x0

    .line 589879
    goto/16 :goto_6

    .line 589880
    .line 589881
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589882
    .line 589883
    if-nez v2, :cond_4

    .line 589884
    .line 589885
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    move-object v2, v7

    .line 589889
    :cond_4
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v2

    .line 589893
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589894
    .line 589895
    if-eqz v2, :cond_5

    .line 589896
    .line 589897
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    if-eqz v2, :cond_5

    .line 589902
    .line 589903
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMixBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;

    .line 589904
    .line 589905
    if-eqz v2, :cond_5

    .line 589906
    .line 589907
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;->mTemplateId:Ljava/lang/String;

    .line 589908
    .line 589909
    goto :goto_1

    .line 589910
    :cond_5
    move-object v2, v7

    .line 589911
    :goto_1
    if-nez v2, :cond_6

    .line 589912
    .line 589913
    const-string v2, ""

    .line 589914
    .line 589915
    :cond_6
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589916
    .line 589917
    if-eqz v3, :cond_7

    .line 589918
    .line 589919
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    if-eqz v3, :cond_7

    .line 589924
    .line 589925
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMixBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;

    .line 589926
    .line 589927
    if-eqz v3, :cond_7

    .line 589928
    .line 589929
    iget-object v3, v3, Lfz/c;->mBundleId:Ljava/lang/String;

    .line 589930
    .line 589931
    goto :goto_2

    .line 589932
    :cond_7
    move-object v3, v7

    .line 589933
    :goto_2
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 589934
    .line 589935
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589936
    .line 589937
    if-eqz v3, :cond_8

    .line 589938
    .line 589939
    invoke-virtual {v3}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v3

    .line 589943
    if-eqz v3, :cond_8

    .line 589944
    .line 589945
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mMixBarInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$MixBarInfo;

    .line 589946
    .line 589947
    if-eqz v3, :cond_8

    .line 589948
    .line 589949
    iget-object v3, v3, Lfz/c;->mViewKey:Ljava/lang/String;

    .line 589950
    .line 589951
    goto :goto_3

    .line 589952
    :cond_8
    move-object v3, v7

    .line 589953
    :goto_3
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 589954
    .line 589955
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 589956
    .line 589957
    invoke-static {v8, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589958
    .line 589959
    .line 589960
    move-result v3

    .line 589961
    sget-object v8, Lfed/r;->a:Lfed/r$a;

    .line 589962
    .line 589963
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589964
    .line 589965
    invoke-virtual {v8, v2, v9}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v9

    .line 589969
    iput-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589970
    .line 589971
    if-eqz v3, :cond_9

    .line 589972
    .line 589973
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 589974
    .line 589975
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 589976
    .line 589977
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589978
    .line 589979
    invoke-static {v2, v3, v8}, Lfed/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v2

    .line 589983
    goto :goto_4

    .line 589984
    :cond_9
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->G:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589985
    .line 589986
    invoke-virtual {v8, v2, v3}, Lfed/r$a;->b(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v2

    .line 589990
    :goto_4
    iput-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589991
    .line 589992
    const/16 v3, 0x20

    .line 589993
    .line 589994
    if-eqz v2, :cond_b

    .line 589995
    .line 589996
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589997
    .line 589998
    if-nez v2, :cond_a

    .line 589999
    .line 590000
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 590001
    .line 590002
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 590003
    .line 590004
    invoke-static {v2, v8}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 590005
    .line 590006
    .line 590007
    move-result v2

    .line 590008
    if-nez v2, :cond_a

    .line 590009
    .line 590010
    goto :goto_5

    .line 590011
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590014
    .line 590015
    .line 590016
    const-string v8, "tkTemplateData : "

    .line 590017
    .line 590018
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590019
    .line 590020
    .line 590021
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590022
    .line 590023
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590024
    .line 590025
    .line 590026
    const-string v8, " tkTemplateInfo : "

    .line 590027
    .line 590028
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590029
    .line 590030
    .line 590031
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590032
    .line 590033
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590034
    .line 590035
    .line 590036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v2

    .line 590043
    new-array v3, v5, [Ljava/lang/Object;

    .line 590044
    .line 590045
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590046
    .line 590047
    .line 590048
    const/4 v2, 0x1

    .line 590049
    goto :goto_6

    .line 590050
    :cond_b
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590051
    .line 590052
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590053
    .line 590054
    .line 590055
    const-string v8, "tkTemplateData or tkTemplateInfo  is null "

    .line 590056
    .line 590057
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590058
    .line 590059
    .line 590060
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590061
    .line 590062
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590063
    .line 590064
    .line 590065
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590066
    .line 590067
    .line 590068
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590069
    .line 590070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590071
    .line 590072
    .line 590073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590074
    .line 590075
    .line 590076
    move-result-object v2

    .line 590077
    new-array v3, v5, [Ljava/lang/Object;

    .line 590078
    .line 590079
    invoke-static {v4, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590080
    .line 590081
    .line 590082
    goto/16 :goto_0

    .line 590083
    .line 590084
    :goto_6
    if-nez v2, :cond_c

    .line 590085
    .line 590086
    new-array v1, v5, [Ljava/lang/Object;

    .line 590087
    .line 590088
    const-string v2, "onBind canShowTKActionBar false"

    .line 590089
    .line 590090
    invoke-static {v4, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590091
    .line 590092
    .line 590093
    return-void

    .line 590094
    :cond_c
    const-string v2, "13"

    .line 590095
    .line 590096
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590097
    .line 590098
    .line 590099
    move-result v2

    .line 590100
    if-eqz v2, :cond_d

    .line 590101
    .line 590102
    goto/16 :goto_b

    .line 590103
    .line 590104
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v9

    .line 590108
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590109
    .line 590110
    if-nez v2, :cond_e

    .line 590111
    .line 590112
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590113
    .line 590114
    .line 590115
    move-object v10, v7

    .line 590116
    goto :goto_7

    .line 590117
    :cond_e
    move-object v10, v2

    .line 590118
    :goto_7
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->v:Lndd/o;

    .line 590119
    .line 590120
    if-nez v2, :cond_f

    .line 590121
    .line 590122
    const-string v2, "mPhotoAdActionBarClickProcessor"

    .line 590123
    .line 590124
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590125
    .line 590126
    .line 590127
    move-object v12, v7

    .line 590128
    goto :goto_8

    .line 590129
    :cond_f
    move-object v12, v2

    .line 590130
    :goto_8
    iget-object v11, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590131
    .line 590132
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->H:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590133
    .line 590134
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590135
    .line 590136
    if-nez v2, :cond_10

    .line 590137
    .line 590138
    const-string v2, "mDetailParam"

    .line 590139
    .line 590140
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590141
    .line 590142
    .line 590143
    move-object v14, v7

    .line 590144
    goto :goto_9

    .line 590145
    :cond_10
    move-object v14, v2

    .line 590146
    :goto_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->y:Ldca/i;

    .line 590147
    .line 590148
    if-nez v2, :cond_11

    .line 590149
    .line 590150
    const-string v2, "mStateLogger"

    .line 590151
    .line 590152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590153
    .line 590154
    .line 590155
    move-object v15, v7

    .line 590156
    goto :goto_a

    .line 590157
    :cond_11
    move-object v15, v2

    .line 590158
    :goto_a
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->t:Lf10/c;

    .line 590159
    .line 590160
    move-object/from16 v25, v2

    .line 590161
    .line 590162
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 590163
    .line 590164
    move-object/from16 v31, v2

    .line 590165
    .line 590166
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 590167
    .line 590168
    move-object/from16 v32, v2

    .line 590169
    .line 590170
    new-instance v2, Ljed/l;

    .line 590171
    .line 590172
    move-object v8, v2

    .line 590173
    const/16 v17, 0x0

    .line 590174
    .line 590175
    const/16 v18, 0x0

    .line 590176
    .line 590177
    const/16 v19, 0x0

    .line 590178
    .line 590179
    const/16 v20, 0x0

    .line 590180
    .line 590181
    const/16 v21, 0x0

    .line 590182
    .line 590183
    const/16 v22, 0x0

    .line 590184
    .line 590185
    const/16 v23, 0x0

    .line 590186
    .line 590187
    new-instance v3, Ly5d/i;

    .line 590188
    .line 590189
    move-object/from16 v24, v3

    .line 590190
    .line 590191
    invoke-direct {v3, v0}, Ly5d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590192
    .line 590193
    .line 590194
    const/16 v26, 0x0

    .line 590195
    .line 590196
    const/16 v27, 0x0

    .line 590197
    .line 590198
    const/16 v28, 0x0

    .line 590199
    .line 590200
    const/16 v29, 0x0

    .line 590201
    .line 590202
    const/16 v30, 0x0

    .line 590203
    .line 590204
    const v33, 0x3e7f80

    .line 590205
    .line 590206
    .line 590207
    const/16 v34, 0x0

    .line 590208
    .line 590209
    const/16 v16, 0x0

    .line 590210
    .line 590211
    invoke-direct/range {v8 .. v34}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590212
    .line 590213
    .line 590214
    new-instance v3, Lied/a;

    .line 590215
    .line 590216
    invoke-direct {v3, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 590217
    .line 590218
    .line 590219
    iput-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->L:Lied/a;

    .line 590220
    .line 590221
    new-instance v2, Ly5d/k;

    .line 590222
    .line 590223
    invoke-direct {v2, v0}, Ly5d/k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590224
    .line 590225
    .line 590226
    const-string v8, "getData"

    .line 590227
    .line 590228
    invoke-virtual {v3, v8, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590229
    .line 590230
    .line 590231
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->L:Lied/a;

    .line 590232
    .line 590233
    if-eqz v2, :cond_12

    .line 590234
    .line 590235
    new-instance v3, Ly5d/l;

    .line 590236
    .line 590237
    invoke-direct {v3, v0}, Ly5d/l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590238
    .line 590239
    .line 590240
    const-string v8, "mixBarExpandToCard"

    .line 590241
    .line 590242
    invoke-virtual {v2, v8, v3}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 590243
    .line 590244
    .line 590245
    :cond_12
    :goto_b
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->w:Ljava/util/List;

    .line 590246
    .line 590247
    if-nez v2, :cond_13

    .line 590248
    .line 590249
    const-string v2, "mAttachListeners"

    .line 590250
    .line 590251
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590252
    .line 590253
    .line 590254
    move-object v2, v7

    .line 590255
    :cond_13
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->V:Laca/a;

    .line 590256
    .line 590257
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590258
    .line 590259
    .line 590260
    const-string v2, "11"

    .line 590261
    .line 590262
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590263
    .line 590264
    .line 590265
    move-result v1

    .line 590266
    if-eqz v1, :cond_14

    .line 590267
    .line 590268
    goto :goto_c

    .line 590269
    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590270
    .line 590271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590272
    .line 590273
    .line 590274
    const-string v2, "mixBar init "

    .line 590275
    .line 590276
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590277
    .line 590278
    .line 590279
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->I:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590280
    .line 590281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590282
    .line 590283
    .line 590284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590285
    .line 590286
    .line 590287
    move-result-object v1

    .line 590288
    new-array v2, v5, [Ljava/lang/Object;

    .line 590289
    .line 590290
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590291
    .line 590292
    .line 590293
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590294
    .line 590295
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590296
    .line 590297
    if-nez v2, :cond_15

    .line 590298
    .line 590299
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590300
    .line 590301
    .line 590302
    move-object v2, v7

    .line 590303
    :cond_15
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 590304
    .line 590305
    .line 590306
    iget-object v8, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->N:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590307
    .line 590308
    iget-object v9, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->C:Landroid/widget/FrameLayout;

    .line 590309
    .line 590310
    iget-object v10, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->L:Lied/a;

    .line 590311
    .line 590312
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590313
    .line 590314
    iget-object v12, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->J:Ljava/lang/String;

    .line 590315
    .line 590316
    iget-object v13, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->K:Ljava/lang/String;

    .line 590317
    .line 590318
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590319
    .line 590320
    .line 590321
    :goto_c
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->z:Lio/reactivex/subjects/PublishSubject;

    .line 590322
    .line 590323
    if-nez v1, :cond_16

    .line 590324
    .line 590325
    const-string v1, "mCaptionRenderSuccessSubject"

    .line 590326
    .line 590327
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590328
    .line 590329
    .line 590330
    move-object v1, v7

    .line 590331
    :cond_16
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$d;

    .line 590332
    .line 590333
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590334
    .line 590335
    .line 590336
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590337
    .line 590338
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590339
    .line 590340
    .line 590341
    move-result-object v1

    .line 590342
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590343
    .line 590344
    .line 590345
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 590346
    .line 590347
    .line 590348
    move-result-object v8

    .line 590349
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590350
    .line 590351
    if-nez v1, :cond_17

    .line 590352
    .line 590353
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590354
    .line 590355
    .line 590356
    move-object v1, v7

    .line 590357
    :cond_17
    iget-object v11, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590358
    .line 590359
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590360
    .line 590361
    if-nez v1, :cond_18

    .line 590362
    .line 590363
    const-string v1, "mFragment"

    .line 590364
    .line 590365
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590366
    .line 590367
    .line 590368
    goto :goto_d

    .line 590369
    :cond_18
    move-object v7, v1

    .line 590370
    :goto_d
    invoke-virtual {v7}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590371
    .line 590372
    .line 590373
    move-result-object v12

    .line 590374
    const/4 v13, 0x0

    .line 590375
    new-instance v14, Ly5d/j;

    .line 590376
    .line 590377
    invoke-direct {v14, v0}, Ly5d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;)V

    .line 590378
    .line 590379
    .line 590380
    const/16 v15, 0x10

    .line 590381
    .line 590382
    const/16 v16, 0x0

    .line 590383
    .line 590384
    const-string v9, "ad_detail_page"

    .line 590385
    .line 590386
    const-string v10, "ad_detail_page_tk_top_mix_bar"

    .line 590387
    .line 590388
    invoke-static/range {v8 .. v16}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 590389
    .line 590390
    .line 590391
    move-result-object v1

    .line 590392
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/c;->M:Ln0e/f;

    .line 590393
    .line 590394
    return-void
.end method
