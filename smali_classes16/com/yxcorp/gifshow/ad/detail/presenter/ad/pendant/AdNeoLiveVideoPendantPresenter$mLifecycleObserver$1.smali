.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;
.super Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "AdNeoPendentPresenter"

    .line 262159
    .line 262160
    const-string v2, "onPauseBelievable"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;->stop()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262156
    new-array v1, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v2, "AdNeoPendentPresenter"

    .line 262159
    .line 262160
    const-string v3, "onResumeBelievable"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    const v1, -0x4139609d

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lbk8/f;

    .line 262173
    .line 262174
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 262175
    .line 262176
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v4, Lyj8/f$a;->b:Lyj8/f$a;

    .line 262184
    .line 262185
    invoke-interface {v1, v3, v4}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 262189
    .line 262190
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->x:Z

    .line 262191
    .line 262192
    if-eqz v1, :cond_1

    .line 262193
    .line 262194
    new-array v0, v0, [Ljava/lang/Object;

    .line 262195
    .line 262196
    const-string v1, "mNeoLivePendant has been used,now it will be start again"

    .line 262197
    .line 262198
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 262202
    .line 262203
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;->v:Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;

    .line 262204
    .line 262205
    if-eqz v0, :cond_1

    .line 262206
    .line 262207
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/pendant/NeoLiveCountDown;->start()V

    .line 262208
    .line 262209
    .line 262210
    :cond_1
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    const-string v0, "owner"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    const/4 v0, 0x0

    .line 16842769
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842770
    .line 16842771
    const-string v1, "AdNeoPendentPresenter"

    .line 16842772
    .line 16842773
    const-string v2, "onStop"

    .line 16842774
    .line 16842775
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/osbug/FixedLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16842779
    .line 16842780
    .line 16842781
    const p1, -0x4139609d

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    check-cast p1, Lbk8/f;

    .line 16842789
    .line 16842790
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter$mLifecycleObserver$1;->f:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pendant/AdNeoLiveVideoPendantPresenter;

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842797
    .line 16842798
    .line 16842799
    sget-object v1, Lyj8/f$a;->b:Lyj8/f$a;

    .line 16842800
    .line 16842801
    invoke-interface {p1, v0, v1}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method
