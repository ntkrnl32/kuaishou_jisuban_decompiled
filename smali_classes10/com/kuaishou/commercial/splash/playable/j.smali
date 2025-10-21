.class public Lcom/kuaishou/commercial/splash/playable/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

.field public C:Lcom/yxcorp/gifshow/util/o4;

.field public D:Lcom/kwai/framework/player/core/b;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Landroid/view/Surface;

.field public H:Z

.field public I:Z

.field public final J:Landroidx/fragment/app/c$b;

.field public final K:Lcom/kwai/framework/player/core/b$b;

.field public final L:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final M:Landroid/view/TextureView$SurfaceTextureListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/TextureView;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/j$a;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/playable/j$a;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->J:Landroidx/fragment/app/c$b;

    .line 393236
    .line 393237
    new-instance v0, Lzi0/c0;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lzi0/c0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->K:Lcom/kwai/framework/player/core/b$b;

    .line 393243
    .line 393244
    new-instance v0, Lzi0/e0;

    .line 393245
    .line 393246
    invoke-direct {v0, p0}, Lzi0/e0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393247
    .line 393248
    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->L:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 393250
    .line 393251
    new-instance v0, Lcom/kuaishou/commercial/splash/playable/j$b;

    .line 393252
    .line 393253
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/playable/j$b;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393254
    .line 393255
    .line 393256
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->M:Landroid/view/TextureView$SurfaceTextureListener;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/j;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "SplashPlayablePopupVideoPre"

    .line 393231
    .line 393232
    const-string v2, "exceptionFinish"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    new-instance v0, Lzi0/h0;

    .line 393238
    .line 393239
    invoke-direct {v0, p0}, Lzi0/h0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393240
    .line 393241
    .line 393242
    const-wide/16 v1, 0x1

    .line 393243
    .line 393244
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->y:Landroid/view/ViewGroup;

    .line 393248
    .line 393249
    const/16 v1, 0x8

    .line 393250
    .line 393251
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393255
    .line 393256
    new-instance v1, Lui0/d;

    .line 393257
    .line 393258
    const/4 v2, 0x2

    .line 393259
    const/4 v3, 0x1

    .line 393260
    invoke-direct {v1, v2, v3}, Lui0/d;-><init>(II)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393264
    .line 393265
    .line 393266
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 393217
    .line 393218
    const-string v1, "16"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/commercial/splash/playable/j;->H:Z

    .line 393228
    .line 393229
    if-eqz v1, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v1, 0x1

    .line 393233
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/playable/j;->H:Z

    .line 393234
    .line 393235
    const-string v1, "12"

    .line 393236
    .line 393237
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-eqz v0, :cond_2

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 393245
    .line 393246
    if-nez v0, :cond_3

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_3
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    invoke-interface {v0}, Ll99/f;->b()V

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 393257
    .line 393258
    new-instance v1, Lzi0/d0;

    .line 393259
    .line 393260
    invoke-direct {v1, p0}, Lzi0/d0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 393267
    .line 393268
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/j;->K:Lcom/kwai/framework/player/core/b$b;

    .line 393269
    .line 393270
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 393271
    .line 393272
    .line 393273
    :goto_0
    return-void
.end method

.method public Le()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->G:Landroid/view/Surface;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public Me()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const-string v2, "SplashPlayablePopupVideoPre"

    .line 262159
    .line 262160
    const-string v3, "startPlayer"

    .line 262161
    .line 262162
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->E:Z

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    const-string v0, "PLAYABLE_FRAGMENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    const-string v0, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393256
    .line 393257
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->A:Leqc/f;

    .line 393264
    .line 393265
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/playable/j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v0, 0x7f0915d1

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091647

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->y:Landroid/view/ViewGroup;

    .line 16973856
    .line 16973857
    const v0, 0x7f0915d3

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->x:Landroid/widget/FrameLayout;

    .line 16973867
    .line 16973868
    const v0, 0x7f0915d2

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Landroid/view/TextureView;

    .line 16973876
    .line 16973877
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/playable/j;->w:Landroid/view/TextureView;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public xe()V
    .locals 14

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/kuaishou/commercial/splash/playable/j;

    .line 851971
    .line 851972
    const-string v2, "4"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v2

    .line 851978
    if-eqz v2, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    const v2, -0x1ff73b07

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v2

    .line 851988
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 851989
    .line 851990
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/playable/j;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851991
    .line 851992
    invoke-interface {v2, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 851993
    .line 851994
    .line 851995
    move-result v2

    .line 851996
    if-nez v2, :cond_1

    .line 851997
    .line 851998
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/j;->Je()V

    .line 851999
    .line 852000
    .line 852001
    return-void

    .line 852002
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 852003
    .line 852004
    invoke-static {v2}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    invoke-static {v2}, Lg80/g0;->m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 852009
    .line 852010
    .line 852011
    move-result v3

    .line 852012
    if-eqz v3, :cond_2

    .line 852013
    .line 852014
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/j;->Je()V

    .line 852015
    .line 852016
    .line 852017
    return-void

    .line 852018
    :cond_2
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 852019
    .line 852020
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852021
    .line 852022
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852023
    .line 852024
    const-string v2, "6"

    .line 852025
    .line 852026
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    const-string v3, "SplashPlayablePopupVideoPre"

    .line 852031
    .line 852032
    const/4 v4, 0x1

    .line 852033
    const/4 v5, 0x0

    .line 852034
    if-eq v2, v0, :cond_3

    .line 852035
    .line 852036
    check-cast v2, Ljava/lang/Boolean;

    .line 852037
    .line 852038
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852039
    .line 852040
    .line 852041
    move-result v2

    .line 852042
    goto :goto_1

    .line 852043
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852044
    .line 852045
    if-eqz v2, :cond_5

    .line 852046
    .line 852047
    iget v6, v2, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupMaterialType:I

    .line 852048
    .line 852049
    if-eq v6, v4, :cond_4

    .line 852050
    .line 852051
    goto :goto_0

    .line 852052
    :cond_4
    const/4 v2, 0x0

    .line 852053
    goto :goto_1

    .line 852054
    :cond_5
    :goto_0
    const-string v6, "not video popup"

    .line 852055
    .line 852056
    if-eqz v2, :cond_6

    .line 852057
    .line 852058
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupShowType:I

    .line 852059
    .line 852060
    const/4 v7, 0x2

    .line 852061
    if-ne v2, v7, :cond_6

    .line 852062
    .line 852063
    new-array v2, v5, [Ljava/lang/Object;

    .line 852064
    .line 852065
    invoke-static {v3, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852066
    .line 852067
    .line 852068
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/j;->Je()V

    .line 852069
    .line 852070
    .line 852071
    :cond_6
    new-array v2, v5, [Ljava/lang/Object;

    .line 852072
    .line 852073
    invoke-static {v3, v6, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852074
    .line 852075
    .line 852076
    const/4 v2, 0x1

    .line 852077
    :goto_1
    if-eqz v2, :cond_7

    .line 852078
    .line 852079
    return-void

    .line 852080
    :cond_7
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852081
    .line 852082
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupVideoMaterialUri:Ljava/lang/String;

    .line 852083
    .line 852084
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852085
    .line 852086
    .line 852087
    move-result v2

    .line 852088
    if-eqz v2, :cond_8

    .line 852089
    .line 852090
    new-array v0, v5, [Ljava/lang/Object;

    .line 852091
    .line 852092
    const-string v1, "video mPopupVideoMaterialUri empty"

    .line 852093
    .line 852094
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852095
    .line 852096
    .line 852097
    return-void

    .line 852098
    :cond_8
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->v:Lio/reactivex/subjects/PublishSubject;

    .line 852099
    .line 852100
    new-instance v6, Lcom/kuaishou/commercial/splash/playable/h;

    .line 852101
    .line 852102
    invoke-direct {v6, p0}, Lcom/kuaishou/commercial/splash/playable/h;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 852103
    .line 852104
    .line 852105
    sget-object v7, Lcom/kuaishou/commercial/splash/playable/i;->b:Lcom/kuaishou/commercial/splash/playable/i;

    .line 852106
    .line 852107
    invoke-virtual {v2, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852108
    .line 852109
    .line 852110
    move-result-object v2

    .line 852111
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v2

    .line 852118
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->F:Ljava/lang/String;

    .line 852119
    .line 852120
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852121
    .line 852122
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v2

    .line 852126
    if-eqz v2, :cond_9

    .line 852127
    .line 852128
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 852129
    .line 852130
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 852131
    .line 852132
    .line 852133
    move-result-object v2

    .line 852134
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/playable/j;->J:Landroidx/fragment/app/c$b;

    .line 852135
    .line 852136
    invoke-virtual {v2, v6, v5}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 852137
    .line 852138
    .line 852139
    :cond_9
    const-string v2, "7"

    .line 852140
    .line 852141
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852142
    .line 852143
    .line 852144
    move-result v2

    .line 852145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 852146
    .line 852147
    const-string v7, ":ks-features:ft-commercial:commercial-splash"

    .line 852148
    .line 852149
    if-eqz v2, :cond_a

    .line 852150
    .line 852151
    goto/16 :goto_3

    .line 852152
    .line 852153
    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    .line 852154
    .line 852155
    const-string v8, "initPlayer"

    .line 852156
    .line 852157
    invoke-static {v3, v8, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852158
    .line 852159
    .line 852160
    new-instance v2, Lcom/yxcorp/gifshow/util/o4;

    .line 852161
    .line 852162
    invoke-direct {v2}, Lcom/yxcorp/gifshow/util/o4;-><init>()V

    .line 852163
    .line 852164
    .line 852165
    iput-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->C:Lcom/yxcorp/gifshow/util/o4;

    .line 852166
    .line 852167
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852168
    .line 852169
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupVideoMaterialUri:Ljava/lang/String;

    .line 852170
    .line 852171
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852172
    .line 852173
    .line 852174
    move-result-object v2

    .line 852175
    const-string v8, "9"

    .line 852176
    .line 852177
    invoke-static {v2, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v8

    .line 852181
    if-eq v8, v0, :cond_b

    .line 852182
    .line 852183
    check-cast v8, Lcom/kwai/framework/player/core/b;

    .line 852184
    .line 852185
    goto :goto_2

    .line 852186
    :cond_b
    invoke-static {v2}, Lrv0/f;->b(Landroid/net/Uri;)Ljava/io/File;

    .line 852187
    .line 852188
    .line 852189
    move-result-object v0

    .line 852190
    const/4 v8, 0x0

    .line 852191
    if-eqz v0, :cond_c

    .line 852192
    .line 852193
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 852194
    .line 852195
    .line 852196
    move-result v0

    .line 852197
    if-eqz v0, :cond_c

    .line 852198
    .line 852199
    new-instance v0, Lu99/d;

    .line 852200
    .line 852201
    const-string v9, "CommercialSplash"

    .line 852202
    .line 852203
    invoke-direct {v0, v9}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 852204
    .line 852205
    .line 852206
    invoke-virtual {v0, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 852207
    .line 852208
    .line 852209
    move-result-object v9

    .line 852210
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 852211
    .line 852212
    .line 852213
    move-result-object v2

    .line 852214
    invoke-virtual {v9, v2, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 852215
    .line 852216
    .line 852217
    :try_start_0
    invoke-static {v0}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 852218
    .line 852219
    .line 852220
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852221
    goto :goto_2

    .line 852222
    :catch_0
    move-exception v0

    .line 852223
    const-string v2, "KpMidVodHlsBuilder, createPlayer failed "

    .line 852224
    .line 852225
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852226
    .line 852227
    .line 852228
    goto :goto_2

    .line 852229
    :cond_c
    new-array v0, v5, [Ljava/lang/Object;

    .line 852230
    .line 852231
    const-string v2, "file check failed "

    .line 852232
    .line 852233
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852234
    .line 852235
    .line 852236
    :goto_2
    if-nez v8, :cond_d

    .line 852237
    .line 852238
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/playable/j;->Je()V

    .line 852239
    .line 852240
    .line 852241
    goto :goto_3

    .line 852242
    :cond_d
    iput-object v8, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852243
    .line 852244
    invoke-interface {v8}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 852245
    .line 852246
    .line 852247
    move-result-object v0

    .line 852248
    if-eqz v0, :cond_e

    .line 852249
    .line 852250
    invoke-interface {v0, v4}, Ll99/f;->a(I)V

    .line 852251
    .line 852252
    .line 852253
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->F:Ljava/lang/String;

    .line 852254
    .line 852255
    invoke-interface {v0, v2}, Ll99/f;->c(Ljava/lang/String;)V

    .line 852256
    .line 852257
    .line 852258
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852259
    .line 852260
    .line 852261
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852262
    .line 852263
    new-instance v2, Lzi0/f0;

    .line 852264
    .line 852265
    invoke-direct {v2, p0}, Lzi0/f0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 852266
    .line 852267
    .line 852268
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 852269
    .line 852270
    .line 852271
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->w:Landroid/view/TextureView;

    .line 852272
    .line 852273
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->M:Landroid/view/TextureView$SurfaceTextureListener;

    .line 852274
    .line 852275
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 852276
    .line 852277
    .line 852278
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852279
    .line 852280
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->K:Lcom/kwai/framework/player/core/b$b;

    .line 852281
    .line 852282
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 852283
    .line 852284
    .line 852285
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852286
    .line 852287
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->L:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 852288
    .line 852289
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 852290
    .line 852291
    .line 852292
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852293
    .line 852294
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 852295
    .line 852296
    .line 852297
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852298
    .line 852299
    invoke-interface {v0, v6, v6}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 852300
    .line 852301
    .line 852302
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852303
    .line 852304
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 852305
    .line 852306
    .line 852307
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->A:Leqc/f;

    .line 852308
    .line 852309
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/playable/j;->D:Lcom/kwai/framework/player/core/b;

    .line 852310
    .line 852311
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 852312
    .line 852313
    .line 852314
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->x:Landroid/widget/FrameLayout;

    .line 852315
    .line 852316
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 852317
    .line 852318
    .line 852319
    const-string v0, "17"

    .line 852320
    .line 852321
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852322
    .line 852323
    .line 852324
    move-result v0

    .line 852325
    if-eqz v0, :cond_f

    .line 852326
    .line 852327
    goto :goto_4

    .line 852328
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852329
    .line 852330
    if-eqz v0, :cond_11

    .line 852331
    .line 852332
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852333
    .line 852334
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 852335
    .line 852336
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852337
    .line 852338
    .line 852339
    move-result v0

    .line 852340
    if-eqz v0, :cond_10

    .line 852341
    .line 852342
    goto :goto_4

    .line 852343
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852344
    .line 852345
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852346
    .line 852347
    .line 852348
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852349
    .line 852350
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 852351
    .line 852352
    .line 852353
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852354
    .line 852355
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 852356
    .line 852357
    const/4 v2, -0x1

    .line 852358
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 852359
    .line 852360
    .line 852361
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 852362
    .line 852363
    .line 852364
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852365
    .line 852366
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/playable/j;->B:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 852367
    .line 852368
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 852369
    .line 852370
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 852371
    .line 852372
    .line 852373
    move-result-object v9

    .line 852374
    const/4 v10, 0x0

    .line 852375
    const/4 v11, 0x0

    .line 852376
    const/4 v12, 0x0

    .line 852377
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 852378
    .line 852379
    .line 852380
    move-result-object v0

    .line 852381
    invoke-virtual {v0, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 852382
    .line 852383
    .line 852384
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 852385
    .line 852386
    .line 852387
    move-result-object v13

    .line 852388
    invoke-virtual/range {v8 .. v13}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852389
    .line 852390
    .line 852391
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 852392
    .line 852393
    const/4 v1, 0x0

    .line 852394
    invoke-direct {v0, v6, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 852395
    .line 852396
    .line 852397
    const-wide/16 v1, 0x1f4

    .line 852398
    .line 852399
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 852400
    .line 852401
    .line 852402
    new-instance v1, Lzi0/i0;

    .line 852403
    .line 852404
    invoke-direct {v1, p0}, Lzi0/i0;-><init>(Lcom/kuaishou/commercial/splash/playable/j;)V

    .line 852405
    .line 852406
    .line 852407
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 852408
    .line 852409
    .line 852410
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/playable/j;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852411
    .line 852412
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 852413
    .line 852414
    .line 852415
    :cond_11
    :goto_4
    return-void
.end method
