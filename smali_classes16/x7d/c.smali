.class public Lx7d/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/lang/Runnable;

.field public F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public G:Lr5d/b;

.field public H:Lzu7/b;

.field public I:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public final J:Laca/a;

.field public t:Landroid/widget/ProgressBar;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lrv7/b;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lq99/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lx7d/c;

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
    new-instance v0, Lx7d/c$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lx7d/c$a;-><init>(Lx7d/c;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lx7d/c;->I:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 262164
    .line 262165
    new-instance v0, Lx7d/c$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lx7d/c$b;-><init>(Lx7d/c;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lx7d/c;->J:Laca/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c;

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
    invoke-static {}, Lafd/n;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lx7d/c;->Me()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lx7d/c;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 589836
    iput-boolean v0, p0, Lx7d/c;->C:Z

    .line 589837
    .line 589838
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589839
    .line 589840
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589847
    .line 589848
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    iget-object v1, p0, Lx7d/c;->I:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 589853
    .line 589854
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 589855
    .line 589856
    .line 589857
    :cond_1
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589858
    .line 589859
    if-eqz v0, :cond_6

    .line 589860
    .line 589861
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v0

    .line 589865
    if-eqz v0, :cond_6

    .line 589866
    .line 589867
    iget-object v0, p0, Lx7d/c;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589868
    .line 589869
    if-eqz v0, :cond_6

    .line 589870
    .line 589871
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589872
    .line 589873
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v0

    .line 589877
    iget-object v1, p0, Lx7d/c;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589878
    .line 589879
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589880
    .line 589881
    .line 589882
    iget-object v0, p0, Lx7d/c;->G:Lr5d/b;

    .line 589883
    .line 589884
    if-eqz v0, :cond_5

    .line 589885
    .line 589886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589887
    .line 589888
    .line 589889
    const-class v1, Lr5d/b;

    .line 589890
    .line 589891
    const-string v2, "2"

    .line 589892
    .line 589893
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589894
    .line 589895
    .line 589896
    move-result v2

    .line 589897
    if-eqz v2, :cond_2

    .line 589898
    .line 589899
    goto :goto_0

    .line 589900
    :cond_2
    iget-object v2, v0, Lr5d/b;->a:Lcom/kwai/framework/player/core/b;

    .line 589901
    .line 589902
    iget-object v3, v0, Lr5d/b;->d:Lcom/kwai/framework/player/core/b$b;

    .line 589903
    .line 589904
    invoke-interface {v2, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 589905
    .line 589906
    .line 589907
    const-string v2, "7"

    .line 589908
    .line 589909
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589910
    .line 589911
    .line 589912
    move-result v1

    .line 589913
    if-eqz v1, :cond_3

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_3
    iget-object v1, v0, Lr5d/b;->a:Lcom/kwai/framework/player/core/b;

    .line 589917
    .line 589918
    instance-of v2, v1, Lcom/kwai/framework/player/multisource/d;

    .line 589919
    .line 589920
    if-eqz v2, :cond_4

    .line 589921
    .line 589922
    check-cast v1, Lcom/kwai/framework/player/multisource/d;

    .line 589923
    .line 589924
    iget-object v0, v0, Lr5d/b;->e:Lcom/kwai/framework/player/multisource/e;

    .line 589925
    .line 589926
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/multisource/d;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 589927
    .line 589928
    .line 589929
    goto :goto_0

    .line 589930
    :cond_4
    instance-of v2, v1, Lque/c;

    .line 589931
    .line 589932
    if-eqz v2, :cond_5

    .line 589933
    .line 589934
    check-cast v1, Lque/c;

    .line 589935
    .line 589936
    iget-object v2, v0, Lr5d/b;->e:Lcom/kwai/framework/player/multisource/e;

    .line 589937
    .line 589938
    invoke-interface {v1, v2}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v1, v0, Lr5d/b;->a:Lcom/kwai/framework/player/core/b;

    .line 589942
    .line 589943
    instance-of v2, v1, Lque/f;

    .line 589944
    .line 589945
    if-eqz v2, :cond_5

    .line 589946
    .line 589947
    check-cast v1, Lque/f;

    .line 589948
    .line 589949
    iget-object v0, v0, Lr5d/b;->f:Le99/m;

    .line 589950
    .line 589951
    invoke-interface {v1, v0}, Lque/f;->j(Le99/m;)V

    .line 589952
    .line 589953
    .line 589954
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 589955
    iput-object v0, p0, Lx7d/c;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589956
    .line 589957
    :cond_6
    invoke-virtual {p0}, Lx7d/c;->Ne()V

    .line 589958
    .line 589959
    .line 589960
    return-void
.end method

.method public Je()V
    .locals 3

    .line 262144
    const-class v0, Lx7d/c;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput-boolean v1, p0, Lx7d/c;->B:Z

    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262167
    .line 262168
    new-instance v1, Lx7d/c$d;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Lx7d/c$d;-><init>(Lx7d/c;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->setAnimatorListenerAdapter(Landroid/animation/AnimatorListenerAdapter;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262177
    .line 262178
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b()V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Lx7d/c;->H:Lzu7/b;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    sget-object v1, Lu4d/e;->f:Lzu7/a;

    .line 262188
    .line 262189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262190
    .line 262191
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lx7d/c;->E:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lx7d/c;->E:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x8

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 3

    .line 262144
    const-class v0, Lx7d/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    iget-boolean v1, p0, Lx7d/c;->B:Z

    .line 262164
    .line 262165
    if-nez v1, :cond_1

    .line 262166
    .line 262167
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262168
    .line 262169
    const/4 v1, 0x0

    .line 262170
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->setAnimatorListenerAdapter(Landroid/animation/AnimatorListenerAdapter;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    iput-boolean v0, p0, Lx7d/c;->B:Z

    .line 262175
    .line 262176
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262183
    .line 262184
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->e()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    iget-object v0, p0, Lx7d/c;->H:Lzu7/b;

    .line 262190
    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    sget-object v1, Lu4d/e;->f:Lzu7/a;

    .line 262194
    .line 262195
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    return-void
.end method

.method public Ne()V
    .locals 3

    .line 262144
    const-class v0, Lx7d/c;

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
    invoke-virtual {p0}, Lx7d/c;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->setAnimatorListenerAdapter(Landroid/animation/AnimatorListenerAdapter;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Lx7d/c;->B:Z

    .line 262174
    .line 262175
    iget-object v0, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 262176
    .line 262177
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f()V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {p0}, Lx7d/c;->Le()V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lx7d/c;->H:Lzu7/b;

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    sget-object v1, Lu4d/e;->f:Lzu7/a;

    .line 262190
    .line 262191
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262192
    .line 262193
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lx7d/c;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lx7d/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ENABLE_SLIDE_PLAY"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lx7d/c;->v:Leqc/f;

    .line 262172
    .line 262173
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Ljava/util/List;

    .line 262180
    .line 262181
    iput-object v0, p0, Lx7d/c;->w:Ljava/util/List;

    .line 262182
    .line 262183
    const-class v0, Lrv7/b;

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lrv7/b;

    .line 262190
    .line 262191
    iput-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 262192
    .line 262193
    const-string v0, "DETAIL_FRAGMENT"

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262200
    .line 262201
    iput-object v0, p0, Lx7d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262202
    .line 262203
    const-string v0, "DETAIL_SURFACE_LISTENERS"

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    check-cast v0, Lq99/c;

    .line 262210
    .line 262211
    iput-object v0, p0, Lx7d/c;->z:Lq99/c;

    .line 262212
    .line 262213
    const-class v0, Lzu7/b;

    .line 262214
    .line 262215
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    check-cast v0, Lzu7/b;

    .line 262220
    .line 262221
    iput-object v0, p0, Lx7d/c;->H:Lzu7/b;

    .line 262222
    .line 262223
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lx7d/c;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f091ba4

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/widget/ProgressBar;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lx7d/c;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const/4 v1, 0x0

    .line 589836
    iput-boolean v1, p0, Lx7d/c;->A:Z

    .line 589837
    .line 589838
    iput-boolean v1, p0, Lx7d/c;->B:Z

    .line 589839
    .line 589840
    iput-boolean v1, p0, Lx7d/c;->D:Z

    .line 589841
    .line 589842
    iget-object v2, p0, Lx7d/c;->v:Leqc/f;

    .line 589843
    .line 589844
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v2

    .line 589848
    check-cast v2, Ljava/lang/Boolean;

    .line 589849
    .line 589850
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589851
    .line 589852
    .line 589853
    move-result v2

    .line 589854
    if-eqz v2, :cond_8

    .line 589855
    .line 589856
    iget-object v2, p0, Lx7d/c;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    if-eqz v2, :cond_8

    .line 589863
    .line 589864
    iget-object v2, p0, Lx7d/c;->t:Landroid/widget/ProgressBar;

    .line 589865
    .line 589866
    if-nez v2, :cond_1

    .line 589867
    .line 589868
    goto/16 :goto_2

    .line 589869
    .line 589870
    :cond_1
    iget-object v2, p0, Lx7d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589871
    .line 589872
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v2

    .line 589876
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v2

    .line 589880
    if-eqz v2, :cond_2

    .line 589881
    .line 589882
    iget-object v3, p0, Lx7d/c;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589883
    .line 589884
    iget-object v4, p0, Lx7d/c;->J:Laca/a;

    .line 589885
    .line 589886
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589887
    .line 589888
    .line 589889
    goto :goto_0

    .line 589890
    :cond_2
    iget-object v2, p0, Lx7d/c;->w:Ljava/util/List;

    .line 589891
    .line 589892
    if-eqz v2, :cond_3

    .line 589893
    .line 589894
    iget-object v3, p0, Lx7d/c;->J:Laca/a;

    .line 589895
    .line 589896
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589897
    .line 589898
    .line 589899
    :cond_3
    :goto_0
    iget-object v2, p0, Lx7d/c;->x:Lrv7/b;

    .line 589900
    .line 589901
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    invoke-interface {v2}, Lque/c;->i()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v2

    .line 589909
    if-eqz v2, :cond_4

    .line 589910
    .line 589911
    return-void

    .line 589912
    :cond_4
    iput-boolean v1, p0, Lx7d/c;->A:Z

    .line 589913
    .line 589914
    iget-object v1, p0, Lx7d/c;->x:Lrv7/b;

    .line 589915
    .line 589916
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v1

    .line 589920
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isBuffering()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v1

    .line 589924
    iput-boolean v1, p0, Lx7d/c;->D:Z

    .line 589925
    .line 589926
    iget-object v1, p0, Lx7d/c;->x:Lrv7/b;

    .line 589927
    .line 589928
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v1

    .line 589932
    new-instance v2, Lx7d/b;

    .line 589933
    .line 589934
    invoke-direct {v2, p0}, Lx7d/b;-><init>(Lx7d/c;)V

    .line 589935
    .line 589936
    .line 589937
    iput-object v2, p0, Lx7d/c;->F:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589938
    .line 589939
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589940
    .line 589941
    .line 589942
    const-string v1, "6"

    .line 589943
    .line 589944
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589945
    .line 589946
    .line 589947
    move-result v0

    .line 589948
    if-eqz v0, :cond_5

    .line 589949
    .line 589950
    goto :goto_1

    .line 589951
    :cond_5
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589952
    .line 589953
    if-eqz v0, :cond_6

    .line 589954
    .line 589955
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    if-eqz v0, :cond_6

    .line 589960
    .line 589961
    new-instance v0, Lr5d/b;

    .line 589962
    .line 589963
    iget-object v1, p0, Lx7d/c;->x:Lrv7/b;

    .line 589964
    .line 589965
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v1

    .line 589969
    new-instance v2, Lx7d/e;

    .line 589970
    .line 589971
    invoke-direct {v2, p0}, Lx7d/e;-><init>(Lx7d/c;)V

    .line 589972
    .line 589973
    .line 589974
    invoke-direct {v0, v1, v2}, Lr5d/b;-><init>(Lcom/kwai/framework/player/core/b;Lr5d/b$a;)V

    .line 589975
    .line 589976
    .line 589977
    iput-object v0, p0, Lx7d/c;->G:Lr5d/b;

    .line 589978
    .line 589979
    :cond_6
    :goto_1
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589980
    .line 589981
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v0

    .line 589985
    if-eqz v0, :cond_7

    .line 589986
    .line 589987
    iget-object v0, p0, Lx7d/c;->x:Lrv7/b;

    .line 589988
    .line 589989
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    iget-object v1, p0, Lx7d/c;->I:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 589994
    .line 589995
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 589996
    .line 589997
    .line 589998
    :cond_7
    iget-object v0, p0, Lx7d/c;->z:Lq99/c;

    .line 589999
    .line 590000
    new-instance v1, Lx7d/c$c;

    .line 590001
    .line 590002
    invoke-direct {v1, p0}, Lx7d/c$c;-><init>(Lx7d/c;)V

    .line 590003
    .line 590004
    .line 590005
    invoke-virtual {v0, v1}, Lr99/a;->d(Ljava/lang/Object;)V

    .line 590006
    .line 590007
    .line 590008
    :cond_8
    :goto_2
    return-void
.end method
