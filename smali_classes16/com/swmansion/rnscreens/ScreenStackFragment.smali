.class public Lcom/swmansion/rnscreens/ScreenStackFragment;
.super Lcom/swmansion/rnscreens/ScreenFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;
    }
.end annotation


# static fields
.field public static final f:F


# instance fields
.field public c:Lcom/google/android/material/appbar/AppBarLayout;

.field public d:Landroidx/appcompat/widget/Toolbar;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x40800000    # 4.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    sput v0, Lcom/swmansion/rnscreens/ScreenStackFragment;->f:F

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Lcom/swmansion/rnscreens/Screen;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0, p1}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>(Lcom/swmansion/rnscreens/Screen;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262166
    .line 262167
    invoke-virtual {v0, p0}, Lcom/swmansion/rnscreens/ScreenStack;->m(Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    .line 262168
    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    const-string v1, "ScreenStackFragment added into a non-stack container"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method

.method public go()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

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
    invoke-super {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->go()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackFragment;->jo()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public io()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262170
    .line 262171
    if-eqz v1, :cond_3

    .line 262172
    .line 262173
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->getRootScreen()Lcom/swmansion/rnscreens/Screen;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    if-ne v0, v1, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262190
    .line 262191
    if-eqz v1, :cond_1

    .line 262192
    .line 262193
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262194
    .line 262195
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackFragment;->io()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    return v0

    .line 262200
    :cond_1
    const/4 v0, 0x0

    .line 262201
    return v0

    .line 262202
    :cond_2
    const/4 v0, 0x1

    .line 262203
    return v0

    .line 262204
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262205
    .line 262206
    const-string v1, "ScreenStackFragment added into a non-stack container"

    .line 262207
    .line 262208
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    throw v0
.end method

.method public final jo()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262164
    .line 262165
    if-eqz v1, :cond_2

    .line 262166
    .line 262167
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262168
    .line 262169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v1, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262173
    .line 262174
    const-string v2, "10"

    .line 262175
    .line 262176
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-boolean v1, v0, Lcom/swmansion/rnscreens/ScreenStack;->n:Z

    .line 262184
    .line 262185
    if-nez v1, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->n()V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 7

    .line 50659328
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 50659349
    .line 50659350
    const-string v6, "6"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p3

    .line 50659357
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659358
    .line 50659359
    if-eq p3, v0, :cond_0

    .line 50659360
    .line 50659361
    check-cast p3, Landroid/view/animation/Animation;

    .line 50659362
    .line 50659363
    return-object p3

    .line 50659364
    :cond_0
    if-eqz p2, :cond_1

    .line 50659365
    .line 50659366
    if-nez p1, :cond_1

    .line 50659367
    .line 50659368
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStackFragment;->jo()V

    .line 50659369
    .line 50659370
    .line 50659371
    :cond_1
    const/4 p1, 0x0

    .line 50659372
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 51445761
    .line 51445762
    const-string v5, "8"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, p2, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p1

    .line 51445779
    :cond_0
    new-instance p1, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;

    .line 51445780
    .line 51445781
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p2

    .line 51445785
    invoke-direct {p1, p2, p0}, Lcom/swmansion/rnscreens/ScreenStackFragment$NotifyingCoordinatorLayout;-><init>(Landroid/content/Context;Lcom/swmansion/rnscreens/ScreenFragment;)V

    .line 51445786
    .line 51445787
    .line 51445788
    new-instance p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51445789
    .line 51445790
    const/4 p3, -0x1

    .line 51445791
    invoke-direct {p2, p3, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 51445792
    .line 51445793
    .line 51445794
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    .line 51445795
    .line 51445796
    invoke-direct {v0}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 51445800
    .line 51445801
    .line 51445802
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 51445803
    .line 51445804
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445805
    .line 51445806
    .line 51445807
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 51445808
    .line 51445809
    invoke-static {p2}, Lcom/swmansion/rnscreens/ScreenFragment;->ho(Landroid/view/View;)Landroid/view/View;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p2

    .line 51445813
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51445814
    .line 51445815
    .line 51445816
    new-instance p2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445817
    .line 51445818
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object v0

    .line 51445822
    invoke-direct {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;)V

    .line 51445823
    .line 51445824
    .line 51445825
    iput-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445826
    .line 51445827
    const/4 v0, 0x0

    .line 51445828
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 51445829
    .line 51445830
    .line 51445831
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445832
    .line 51445833
    new-instance v0, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 51445834
    .line 51445835
    const/4 v1, -0x2

    .line 51445836
    invoke-direct {v0, p3, v1}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445840
    .line 51445841
    .line 51445842
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445843
    .line 51445844
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51445845
    .line 51445846
    .line 51445847
    iget-boolean p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->e:Z

    .line 51445848
    .line 51445849
    if-eqz p2, :cond_1

    .line 51445850
    .line 51445851
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445852
    .line 51445853
    const/4 p3, 0x0

    .line 51445854
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->setTargetElevation(F)V

    .line 51445855
    .line 51445856
    .line 51445857
    :cond_1
    iget-object p2, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->d:Landroidx/appcompat/widget/Toolbar;

    .line 51445858
    .line 51445859
    if-eqz p2, :cond_2

    .line 51445860
    .line 51445861
    iget-object p3, p0, Lcom/swmansion/rnscreens/ScreenStackFragment;->c:Lcom/google/android/material/appbar/AppBarLayout;

    .line 51445862
    .line 51445863
    invoke-static {p2}, Lcom/swmansion/rnscreens/ScreenFragment;->ho(Landroid/view/View;)Landroid/view/View;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object p2

    .line 51445867
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 51445868
    .line 51445869
    .line 51445870
    :cond_2
    return-object p1
.end method
