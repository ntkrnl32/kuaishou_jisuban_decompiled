.class public Lcom/kuaishou/live/collection/vipbigcard/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public C:Landroid/widget/FrameLayout;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:J

.field public J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

.field public K:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public L:Lfek/b;

.field public M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final V:Ljava/lang/Runnable;

.field public final W:Lnjf/b;

.field public final X:Z

.field public Y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final b0:I

.field public final c0:I

.field public final d0:Landroid/view/View$OnLayoutChangeListener;

.field public final e0:Landroid/view/View$OnLayoutChangeListener;

.field public final f0:Ljava/lang/Runnable;

.field public final g0:Laca/a;

.field public final h0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

.field public final i0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

.field public final t:Lcom/yxcorp/image/callercontext/b;

.field public u:Lfek/b;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/Button;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    const-string v1, ":ks-features:ft-live:live-external:live-collection"

    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720917
    .line 720918
    .line 720919
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 720920
    .line 720921
    const-string v2, "feed_vip_bg_card"

    .line 720922
    .line 720923
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->t:Lcom/yxcorp/image/callercontext/b;

    .line 720935
    .line 720936
    const/4 v0, 0x0

    .line 720937
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->A:Z

    .line 720938
    .line 720939
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Q:Z

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    iput-boolean v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->R:Z

    .line 720943
    .line 720944
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->S:Z

    .line 720945
    .line 720946
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->T:Z

    .line 720947
    .line 720948
    new-instance v0, Lmb2/h;

    .line 720949
    .line 720950
    invoke-direct {v0, p0}, Lmb2/h;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 720951
    .line 720952
    .line 720953
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->V:Ljava/lang/Runnable;

    .line 720954
    .line 720955
    new-instance v0, Lmb2/o;

    .line 720956
    .line 720957
    invoke-direct {v0, p0}, Lmb2/o;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 720958
    .line 720959
    .line 720960
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->W:Lnjf/b;

    .line 720961
    .line 720962
    invoke-static {}, Lmb2/d0;->a()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->X:Z

    .line 720967
    .line 720968
    const/4 v0, -0x1

    .line 720969
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->b0:I

    .line 720970
    .line 720971
    invoke-static {}, Ly62/b;->d()Z

    .line 720972
    .line 720973
    .line 720974
    move-result v0

    .line 720975
    if-eqz v0, :cond_1

    .line 720976
    .line 720977
    const/16 v0, 0x96

    .line 720978
    .line 720979
    goto :goto_0

    .line 720980
    :cond_1
    const/16 v0, 0x1b

    .line 720981
    .line 720982
    :goto_0
    iput v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->c0:I

    .line 720983
    .line 720984
    new-instance v0, Lmb2/m;

    .line 720985
    .line 720986
    invoke-direct {v0, p0}, Lmb2/m;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 720987
    .line 720988
    .line 720989
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 720990
    .line 720991
    new-instance v0, Lmb2/n;

    .line 720992
    .line 720993
    invoke-direct {v0, p0}, Lmb2/n;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 720994
    .line 720995
    .line 720996
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->e0:Landroid/view/View$OnLayoutChangeListener;

    .line 720997
    .line 720998
    new-instance v0, Lmb2/i;

    .line 720999
    .line 721000
    invoke-direct {v0, p0}, Lmb2/i;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721001
    .line 721002
    .line 721003
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->f0:Ljava/lang/Runnable;

    .line 721004
    .line 721005
    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/f$a;

    .line 721006
    .line 721007
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/vipbigcard/f$a;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721008
    .line 721009
    .line 721010
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->g0:Laca/a;

    .line 721011
    .line 721012
    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/f$b;

    .line 721013
    .line 721014
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/vipbigcard/f$b;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721015
    .line 721016
    .line 721017
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->h0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 721018
    .line 721019
    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/f$c;

    .line 721020
    .line 721021
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/vipbigcard/f$c;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721022
    .line 721023
    .line 721024
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->i0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 721025
    .line 721026
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->L:Lfek/b;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-nez v1, :cond_1

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->L:Lfek/b;

    .line 720918
    .line 720919
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 720920
    .line 720921
    .line 720922
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720923
    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->W:Lnjf/b;

    .line 720927
    .line 720928
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 720929
    .line 720930
    .line 720931
    :cond_2
    const-string v1, "13"

    .line 720932
    .line 720933
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-eqz v0, :cond_3

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720941
    .line 720942
    if-eqz v0, :cond_4

    .line 720943
    .line 720944
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720945
    .line 720946
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->g0:Laca/a;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 720949
    .line 720950
    .line 720951
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 720952
    .line 720953
    if-eqz v0, :cond_5

    .line 720954
    .line 720955
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->i0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 720956
    .line 720957
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 720961
    .line 720962
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->h0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 720963
    .line 720964
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 720965
    .line 720966
    .line 720967
    :cond_5
    invoke-static {p0}, Lira/r;->c(Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->u:Lfek/b;

    .line 720971
    .line 720972
    if-eqz v0, :cond_6

    .line 720973
    .line 720974
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-nez v0, :cond_6

    .line 720979
    .line 720980
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->u:Lfek/b;

    .line 720981
    .line 720982
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 720983
    .line 720984
    .line 720985
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->X:Z

    .line 720986
    .line 720987
    if-eqz v0, :cond_7

    .line 720988
    .line 720989
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-static {}, Ly62/b;->a()Z

    .line 720997
    .line 720998
    .line 720999
    move-result v0

    .line 721000
    if-eqz v0, :cond_7

    .line 721001
    .line 721002
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 721003
    .line 721004
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->e0:Landroid/view/View$OnLayoutChangeListener;

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 721007
    .line 721008
    .line 721009
    :cond_7
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-static {}, Ly62/b;->a()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    if-eqz v1, :cond_2

    .line 393232
    .line 393233
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    iget v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->c0:I

    .line 393238
    .line 393239
    int-to-float v2, v2

    .line 393240
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393245
    .line 393246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v3

    .line 393250
    const-string v4, "adapterAboveImageLayoutParam"

    .line 393251
    .line 393252
    const-string v5, "bothSideMargin"

    .line 393253
    .line 393254
    invoke-static {v2, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    const-string v2, "4"

    .line 393258
    .line 393259
    invoke-static {v0, v2, p0, v1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_1

    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_1
    new-instance v0, Lmb2/l;

    .line 393267
    .line 393268
    invoke-direct {v0, p0, v1, v1}, Lmb2/l;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;II)V

    .line 393269
    .line 393270
    .line 393271
    const-wide/16 v1, 0x0

    .line 393272
    .line 393273
    invoke-static {v0, p0, v1, v2}, Lira/r;->g(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393274
    .line 393275
    .line 393276
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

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
    new-instance v0, Lmb2/j;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lmb2/j;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 262158
    .line 262159
    .line 262160
    const-wide/16 v1, 0x0

    .line 262161
    .line 262162
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Q:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_2

    .line 393230
    .line 393231
    const/4 v0, 0x1

    .line 393232
    iput-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Q:Z

    .line 393233
    .line 393234
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->y:Landroid/widget/Button;

    .line 393235
    .line 393236
    iget-boolean v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->X:Z

    .line 393237
    .line 393238
    if-eqz v2, :cond_1

    .line 393239
    .line 393240
    const v2, 0x7f05003d

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v2, -0x1

    .line 393249
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->y:Landroid/widget/Button;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    check-cast v1, Landroid/graphics/drawable/TransitionDrawable;

    .line 393259
    .line 393260
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 393261
    .line 393262
    .line 393263
    const/16 v0, 0x12c

    .line 393264
    .line 393265
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->reverseTransition(I)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    return-void
.end method

.method public Me(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;I)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 34013185
    .line 34013186
    const-string v1, "28"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v1

    .line 34013201
    const-string v2, "loadAboveHalfDefaultImageView"

    .line 34013202
    .line 34013203
    const-string v3, "defaultImageToken"

    .line 34013204
    .line 34013205
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const/4 v0, -0x1

    .line 34013209
    if-eq p2, v0, :cond_1

    .line 34013210
    .line 34013211
    const/4 v0, 0x0

    .line 34013212
    new-instance v1, Lcom/kuaishou/live/collection/vipbigcard/f$e;

    .line 34013213
    .line 34013214
    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/live/collection/vipbigcard/f$e;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;ILcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;)V

    .line 34013215
    .line 34013216
    .line 34013217
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->E0(IILpf/a;)V

    .line 34013218
    .line 34013219
    .line 34013220
    :cond_1
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659329
    .line 50659330
    const-string v1, "27"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50659345
    .line 50659346
    .line 50659347
    invoke-static {p2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result v0

    .line 50659351
    if-eqz v0, :cond_1

    .line 50659352
    .line 50659353
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/live/collection/vipbigcard/f;->Me(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;I)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_1
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-virtual {v0, p2}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    invoke-virtual {p2}, Lwdj/f;->D()Lwdj/e;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    new-instance v1, Lcom/kuaishou/live/collection/vipbigcard/f$d;

    .line 50659374
    .line 50659375
    invoke-direct {v1, p0, p3, p1}, Lcom/kuaishou/live/collection/vipbigcard/f$d;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;ILcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;)V

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    check-cast v0, Lkf/d;

    .line 50659382
    .line 50659383
    iget-object p3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->t:Lcom/yxcorp/image/callercontext/b;

    .line 50659384
    .line 50659385
    invoke-virtual {v0, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p3

    .line 50659389
    check-cast p3, Lkf/d;

    .line 50659390
    .line 50659391
    const/4 v0, 0x1

    .line 50659392
    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50659393
    .line 50659394
    .line 50659395
    check-cast p3, Lkf/d;

    .line 50659396
    .line 50659397
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object v0

    .line 50659401
    invoke-virtual {p3, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50659402
    .line 50659403
    .line 50659404
    move-result-object p3

    .line 50659405
    check-cast p3, Lkf/d;

    .line 50659406
    .line 50659407
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 50659408
    .line 50659409
    .line 50659410
    check-cast p3, Lkf/d;

    .line 50659411
    .line 50659412
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p2

    .line 50659416
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 50659417
    .line 50659418
    .line 50659419
    return-void
.end method

.method public Oe(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;Lvg/f;I)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lvg/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 50659329
    .line 50659330
    const-string v1, "29"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-lez v0, :cond_1

    .line 50659348
    .line 50659349
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result v0

    .line 50659353
    if-lez v0, :cond_1

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-lez v0, :cond_1

    .line 50659360
    .line 50659361
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v1

    .line 50659365
    int-to-float v2, v0

    .line 50659366
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50659367
    .line 50659368
    .line 50659369
    move-result v3

    .line 50659370
    int-to-float v3, v3

    .line 50659371
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50659372
    .line 50659373
    .line 50659374
    move-result p2

    .line 50659375
    int-to-float p2, p2

    .line 50659376
    div-float/2addr v3, p2

    .line 50659377
    mul-float v2, v2, v3

    .line 50659378
    .line 50659379
    float-to-int p2, v2

    .line 50659380
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50659381
    .line 50659382
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50659383
    .line 50659384
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659385
    .line 50659386
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object v5

    .line 50659390
    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50659391
    .line 50659392
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v7

    .line 50659396
    const-string v3, "resetAboveImageViewLayoutParam"

    .line 50659397
    .line 50659398
    const-string v4, "width"

    .line 50659399
    .line 50659400
    const-string v6, "height"

    .line 50659401
    .line 50659402
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659403
    .line 50659404
    .line 50659405
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50659406
    .line 50659407
    .line 50659408
    const/4 p1, -0x1

    .line 50659409
    if-eq p3, p1, :cond_1

    .line 50659410
    .line 50659411
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Je()V

    .line 50659412
    .line 50659413
    .line 50659414
    :cond_1
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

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
    invoke-static {}, Lmb2/e0;->b()Lmb2/f0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393232
    .line 393233
    if-eqz v1, :cond_1

    .line 393234
    .line 393235
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    const-string v1, ""

    .line 393241
    .line 393242
    :goto_0
    invoke-interface {v0, v1}, Lmb2/f0;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    sget-object v1, Lcom/kuaishou/live/collection/vipbigcard/d;->b:Lcom/kuaishou/live/collection/vipbigcard/d;

    .line 393247
    .line 393248
    sget-object v2, Lcom/kuaishou/live/collection/vipbigcard/e;->b:Lcom/kuaishou/live/collection/vipbigcard/e;

    .line 393249
    .line 393250
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->u:Lfek/b;

    .line 393255
    .line 393256
    return-void
.end method

.method public final Re()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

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
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const v1, 0x7f06007d

    .line 393234
    .line 393235
    .line 393236
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    mul-int v1, v1, v0

    .line 393241
    .line 393242
    const v2, 0x7f06033a

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 393246
    .line 393247
    .line 393248
    move-result v2

    .line 393249
    div-int/2addr v1, v2

    .line 393250
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 393251
    .line 393252
    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    add-int/2addr v1, v2

    .line 393257
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393258
    .line 393259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v5

    .line 393263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v7

    .line 393267
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v9

    .line 393277
    const-string v3, "updateAboveCardBackgroundPosition"

    .line 393278
    .line 393279
    const-string v4, "offsetY"

    .line 393280
    .line 393281
    const-string v6, "containerWidth"

    .line 393282
    .line 393283
    const-string v8, "backgroundViewHeight"

    .line 393284
    .line 393285
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393286
    .line 393287
    .line 393288
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 393289
    .line 393290
    int-to-float v1, v1

    .line 393291
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 393292
    .line 393293
    .line 393294
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/util/Map;

    .line 393234
    .line 393235
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 393236
    .line 393237
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393244
    .line 393245
    const-string v0, "FRAGMENT"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393264
    .line 393265
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const v0, 0x7f09250a

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/Button;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->y:Landroid/widget/Button;

    .line 16973845
    .line 16973846
    const v0, 0x7f09250c

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16973856
    .line 16973857
    new-instance v1, Lmb2/g;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lmb2/g;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const v0, 0x7f092507

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973875
    .line 16973876
    const v0, 0x7f092514

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973884
    .line 16973885
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 16973886
    .line 16973887
    const v0, 0x7f092506

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973895
    .line 16973896
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973897
    .line 16973898
    const v0, 0x7f092504

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    check-cast v0, Landroid/widget/TextView;

    .line 16973906
    .line 16973907
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->D:Landroid/widget/TextView;

    .line 16973908
    .line 16973909
    const v0, 0x7f092501

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    check-cast v0, Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->E:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    const v0, 0x7f092502

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->F:Landroid/view/View;

    .line 16973928
    .line 16973929
    const v0, 0x7f092503

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->H:Landroid/view/View;

    .line 16973937
    .line 16973938
    const v0, 0x7f09250d

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->G:Landroid/view/View;

    .line 16973946
    .line 16973947
    const v0, 0x7f092505

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->v:Landroid/view/View;

    .line 16973955
    .line 16973956
    const v0, 0x7f092500

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973964
    .line 16973965
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973966
    .line 16973967
    const v0, 0x7f092759

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973975
    .line 16973976
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973977
    .line 16973978
    const v0, 0x7f092758

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973986
    .line 16973987
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973988
    .line 16973989
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1441792
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 1441793
    .line 1441794
    const-string v1, "7"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1441804
    .line 1441805
    if-eqz v1, :cond_2

    .line 1441806
    .line 1441807
    iget-wide v2, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mLiveEndJumpTime:J

    .line 1441808
    .line 1441809
    const-wide/16 v4, 0x3e8

    .line 1441810
    .line 1441811
    div-long v6, v2, v4

    .line 1441812
    .line 1441813
    const-wide/16 v8, 0x1

    .line 1441814
    .line 1441815
    cmp-long v10, v6, v8

    .line 1441816
    .line 1441817
    if-ltz v10, :cond_1

    .line 1441818
    .line 1441819
    div-long/2addr v2, v4

    .line 1441820
    goto :goto_0

    .line 1441821
    :cond_1
    const-wide/16 v2, 0xa

    .line 1441822
    .line 1441823
    :goto_0
    iput-wide v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->I:J

    .line 1441824
    .line 1441825
    :cond_2
    if-eqz v1, :cond_3

    .line 1441826
    .line 1441827
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441828
    .line 1441829
    if-eqz v1, :cond_3

    .line 1441830
    .line 1441831
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441832
    .line 1441833
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441834
    .line 1441835
    .line 1441836
    move-result-object v1

    .line 1441837
    if-eqz v1, :cond_4

    .line 1441838
    .line 1441839
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v1

    .line 1441843
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441844
    .line 1441845
    if-eqz v1, :cond_4

    .line 1441846
    .line 1441847
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v1

    .line 1441851
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441852
    .line 1441853
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441854
    .line 1441855
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->M:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441856
    .line 1441857
    if-eqz v1, :cond_5

    .line 1441858
    .line 1441859
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->W:Lnjf/b;

    .line 1441860
    .line 1441861
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1441862
    .line 1441863
    .line 1441864
    :cond_5
    const-string v1, "10"

    .line 1441865
    .line 1441866
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441867
    .line 1441868
    .line 1441869
    move-result v1

    .line 1441870
    const/4 v2, 0x1

    .line 1441871
    if-eqz v1, :cond_6

    .line 1441872
    .line 1441873
    goto/16 :goto_2

    .line 1441874
    .line 1441875
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441876
    .line 1441877
    if-eqz v1, :cond_9

    .line 1441878
    .line 1441879
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441880
    .line 1441881
    if-eqz v1, :cond_9

    .line 1441882
    .line 1441883
    instance-of v3, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1441884
    .line 1441885
    if-eqz v3, :cond_9

    .line 1441886
    .line 1441887
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 1441888
    .line 1441889
    invoke-static {v1}, Lx75/c;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v1

    .line 1441893
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->P:Ljava/lang/String;

    .line 1441894
    .line 1441895
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441896
    .line 1441897
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441898
    .line 1441899
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1441900
    .line 1441901
    iget-object v4, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441902
    .line 1441903
    const/16 v5, 0x25

    .line 1441904
    .line 1441905
    const-string v6, ":ks-features:ft-live:live-external:live-collection"

    .line 1441906
    .line 1441907
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yxcorp/gifshow/autoplay/live/e$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ILjava/lang/String;)V

    .line 1441908
    .line 1441909
    .line 1441910
    const/16 v3, 0xe

    .line 1441911
    .line 1441912
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->j(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441913
    .line 1441914
    .line 1441915
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441916
    .line 1441917
    invoke-static {v3}, Leld/e;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v3

    .line 1441921
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441922
    .line 1441923
    .line 1441924
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->P:Ljava/lang/String;

    .line 1441925
    .line 1441926
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->m(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441927
    .line 1441928
    .line 1441929
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->g(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441930
    .line 1441931
    .line 1441932
    invoke-static {}, Lw52/e;->a()Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v3

    .line 1441936
    iget-object v3, v3, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;->mPreviewScene:Ljava/lang/String;

    .line 1441937
    .line 1441938
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441939
    .line 1441940
    .line 1441941
    const/16 v3, 0x15

    .line 1441942
    .line 1441943
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->a(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441944
    .line 1441945
    .line 1441946
    sget-object v3, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->FEED_VIP_BIG_CARD:Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;

    .line 1441947
    .line 1441948
    iget-object v3, v3, Lcom/kuaishou/live/playeradapter/model/LiveStatusQueryBizType;->mValue:Ljava/lang/String;

    .line 1441949
    .line 1441950
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441951
    .line 1441952
    .line 1441953
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->p(Z)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441954
    .line 1441955
    .line 1441956
    const-string v3, "11"

    .line 1441957
    .line 1441958
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v3

    .line 1441962
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1441963
    .line 1441964
    if-eq v3, v4, :cond_7

    .line 1441965
    .line 1441966
    check-cast v3, Ljava/util/Map;

    .line 1441967
    .line 1441968
    goto :goto_1

    .line 1441969
    :cond_7
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1441970
    .line 1441971
    if-eqz v3, :cond_8

    .line 1441972
    .line 1441973
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1441974
    .line 1441975
    .line 1441976
    move-result-object v3

    .line 1441977
    if-eqz v3, :cond_8

    .line 1441978
    .line 1441979
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->O:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1441980
    .line 1441981
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1441982
    .line 1441983
    .line 1441984
    move-result-object v3

    .line 1441985
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v3

    .line 1441989
    goto :goto_1

    .line 1441990
    :cond_8
    const/4 v3, 0x0

    .line 1441991
    :goto_1
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->t(Ljava/util/Map;)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441992
    .line 1441993
    .line 1441994
    const/16 v3, 0x168

    .line 1441995
    .line 1441996
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->i(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1441997
    .line 1441998
    .line 1441999
    const/16 v3, 0x87

    .line 1442000
    .line 1442001
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->v(I)Lcom/yxcorp/gifshow/autoplay/live/e$a;

    .line 1442002
    .line 1442003
    .line 1442004
    new-instance v3, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 1442005
    .line 1442006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/e$a;->b()Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 1442007
    .line 1442008
    .line 1442009
    move-result-object v1

    .line 1442010
    invoke-direct {v3, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 1442011
    .line 1442012
    .line 1442013
    iput-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 1442014
    .line 1442015
    goto :goto_2

    .line 1442016
    :cond_9
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442017
    .line 1442018
    const-string v3, "createPlayModule mPhoto is null"

    .line 1442019
    .line 1442020
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442021
    .line 1442022
    .line 1442023
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442024
    .line 1442025
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1442026
    .line 1442027
    .line 1442028
    move-result-object v1

    .line 1442029
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v1

    .line 1442033
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442034
    .line 1442035
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 1442036
    .line 1442037
    if-eqz v1, :cond_a

    .line 1442038
    .line 1442039
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->i0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 1442040
    .line 1442041
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 1442042
    .line 1442043
    .line 1442044
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 1442045
    .line 1442046
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->h0:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 1442047
    .line 1442048
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 1442049
    .line 1442050
    .line 1442051
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->w:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 1442052
    .line 1442053
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->B:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1442054
    .line 1442055
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 1442056
    .line 1442057
    .line 1442058
    :cond_a
    const-string v1, "12"

    .line 1442059
    .line 1442060
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442061
    .line 1442062
    .line 1442063
    move-result v1

    .line 1442064
    if-eqz v1, :cond_b

    .line 1442065
    .line 1442066
    goto :goto_3

    .line 1442067
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->U:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1442068
    .line 1442069
    if-eqz v1, :cond_c

    .line 1442070
    .line 1442071
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442072
    .line 1442073
    iget-object v4, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->g0:Laca/a;

    .line 1442074
    .line 1442075
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1442076
    .line 1442077
    .line 1442078
    :cond_c
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->N:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442079
    .line 1442080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1442081
    .line 1442082
    .line 1442083
    move-result-object v1

    .line 1442084
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1442085
    .line 1442086
    .line 1442087
    move-result-object v1

    .line 1442088
    new-instance v3, Lmb2/q;

    .line 1442089
    .line 1442090
    invoke-direct {v3, p0}, Lmb2/q;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 1442091
    .line 1442092
    .line 1442093
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442094
    .line 1442095
    .line 1442096
    move-result-object v1

    .line 1442097
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442098
    .line 1442099
    .line 1442100
    iget-boolean v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->X:Z

    .line 1442101
    .line 1442102
    if-eqz v1, :cond_d

    .line 1442103
    .line 1442104
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442105
    .line 1442106
    if-eqz v1, :cond_d

    .line 1442107
    .line 1442108
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackgroundImgV2:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442109
    .line 1442110
    if-eqz v1, :cond_d

    .line 1442111
    .line 1442112
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442113
    .line 1442114
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1442115
    .line 1442116
    .line 1442117
    goto :goto_4

    .line 1442118
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442119
    .line 1442120
    if-eqz v1, :cond_e

    .line 1442121
    .line 1442122
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackgroundImg:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442123
    .line 1442124
    if-eqz v1, :cond_e

    .line 1442125
    .line 1442126
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442127
    .line 1442128
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 1442129
    .line 1442130
    .line 1442131
    :cond_e
    :goto_4
    iget-boolean v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->X:Z

    .line 1442132
    .line 1442133
    if-eqz v1, :cond_17

    .line 1442134
    .line 1442135
    const-string v1, "14"

    .line 1442136
    .line 1442137
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442138
    .line 1442139
    .line 1442140
    move-result v1

    .line 1442141
    if-eqz v1, :cond_f

    .line 1442142
    .line 1442143
    goto :goto_8

    .line 1442144
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442145
    .line 1442146
    const/4 v3, 0x0

    .line 1442147
    if-eqz v1, :cond_10

    .line 1442148
    .line 1442149
    iget-object v4, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackGroundFromColor:Ljava/lang/String;

    .line 1442150
    .line 1442151
    if-eqz v4, :cond_10

    .line 1442152
    .line 1442153
    iget-object v4, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackGroundToColor:Ljava/lang/String;

    .line 1442154
    .line 1442155
    if-eqz v4, :cond_10

    .line 1442156
    .line 1442157
    const/4 v4, 0x1

    .line 1442158
    goto :goto_5

    .line 1442159
    :cond_10
    const/4 v4, 0x0

    .line 1442160
    :goto_5
    const v5, 0x7f052091

    .line 1442161
    .line 1442162
    .line 1442163
    if-eqz v4, :cond_11

    .line 1442164
    .line 1442165
    :try_start_0
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackGroundFromColor:Ljava/lang/String;

    .line 1442166
    .line 1442167
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1442168
    .line 1442169
    .line 1442170
    move-result v1

    .line 1442171
    goto :goto_6

    .line 1442172
    :cond_11
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 1442173
    .line 1442174
    .line 1442175
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442176
    goto :goto_6

    .line 1442177
    :catch_0
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 1442178
    .line 1442179
    .line 1442180
    move-result v1

    .line 1442181
    :goto_6
    const v5, 0x7f052090

    .line 1442182
    .line 1442183
    .line 1442184
    if-eqz v4, :cond_12

    .line 1442185
    .line 1442186
    :try_start_1
    iget-object v4, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442187
    .line 1442188
    iget-object v4, v4, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mBackGroundToColor:Ljava/lang/String;

    .line 1442189
    .line 1442190
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1442191
    .line 1442192
    .line 1442193
    move-result v4

    .line 1442194
    goto :goto_7

    .line 1442195
    :cond_12
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 1442196
    .line 1442197
    .line 1442198
    move-result v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1442199
    goto :goto_7

    .line 1442200
    :catch_1
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 1442201
    .line 1442202
    .line 1442203
    move-result v4

    .line 1442204
    :goto_7
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 1442205
    .line 1442206
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1442207
    .line 1442208
    const/4 v7, 0x2

    .line 1442209
    new-array v7, v7, [I

    .line 1442210
    .line 1442211
    aput v1, v7, v3

    .line 1442212
    .line 1442213
    aput v4, v7, v2

    .line 1442214
    .line 1442215
    invoke-direct {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 1442216
    .line 1442217
    .line 1442218
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442219
    .line 1442220
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442221
    .line 1442222
    .line 1442223
    :goto_8
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1442224
    .line 1442225
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 1442226
    .line 1442227
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1442228
    .line 1442229
    .line 1442230
    invoke-static {}, Ly62/b;->a()Z

    .line 1442231
    .line 1442232
    .line 1442233
    move-result v1

    .line 1442234
    if-eqz v1, :cond_13

    .line 1442235
    .line 1442236
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 1442237
    .line 1442238
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->e0:Landroid/view/View$OnLayoutChangeListener;

    .line 1442239
    .line 1442240
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1442241
    .line 1442242
    .line 1442243
    :cond_13
    const-string v1, "25"

    .line 1442244
    .line 1442245
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442246
    .line 1442247
    .line 1442248
    move-result v1

    .line 1442249
    if-eqz v1, :cond_14

    .line 1442250
    .line 1442251
    goto :goto_9

    .line 1442252
    :cond_14
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442253
    .line 1442254
    const-string v2, "updateAboveCardTitleView"

    .line 1442255
    .line 1442256
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442257
    .line 1442258
    .line 1442259
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442260
    .line 1442261
    if-eqz v1, :cond_15

    .line 1442262
    .line 1442263
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->Z:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442264
    .line 1442265
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mAboveCardTitleImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442266
    .line 1442267
    const v3, 0x7f114c4c

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-virtual {p0, v2, v1, v3}, Lcom/kuaishou/live/collection/vipbigcard/f;->Ne(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 1442271
    .line 1442272
    .line 1442273
    :cond_15
    :goto_9
    const-string v1, "26"

    .line 1442274
    .line 1442275
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442276
    .line 1442277
    .line 1442278
    move-result v1

    .line 1442279
    if-eqz v1, :cond_16

    .line 1442280
    .line 1442281
    goto/16 :goto_a

    .line 1442282
    .line 1442283
    :cond_16
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 1442284
    .line 1442285
    const-string v2, "updateAboveCardBackgroundView"

    .line 1442286
    .line 1442287
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 1442288
    .line 1442289
    .line 1442290
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->J:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 1442291
    .line 1442292
    if-eqz v1, :cond_1c

    .line 1442293
    .line 1442294
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->a0:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1442295
    .line 1442296
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mAboveCardBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1442297
    .line 1442298
    const/4 v3, -0x1

    .line 1442299
    invoke-virtual {p0, v2, v1, v3}, Lcom/kuaishou/live/collection/vipbigcard/f;->Ne(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;I)V

    .line 1442300
    .line 1442301
    .line 1442302
    goto :goto_a

    .line 1442303
    :cond_17
    const-string v1, "15"

    .line 1442304
    .line 1442305
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442306
    .line 1442307
    .line 1442308
    move-result v1

    .line 1442309
    if-eqz v1, :cond_18

    .line 1442310
    .line 1442311
    goto :goto_a

    .line 1442312
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442313
    .line 1442314
    invoke-static {v1}, Lw62/j;->a(Landroid/view/View;)Z

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v1

    .line 1442318
    if-eqz v1, :cond_19

    .line 1442319
    .line 1442320
    goto :goto_a

    .line 1442321
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442322
    .line 1442323
    if-eqz v1, :cond_1c

    .line 1442324
    .line 1442325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v1

    .line 1442329
    if-nez v1, :cond_1a

    .line 1442330
    .line 1442331
    goto :goto_a

    .line 1442332
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->K:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442333
    .line 1442334
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1442335
    .line 1442336
    .line 1442337
    move-result-object v1

    .line 1442338
    sget-object v2, Lty/a;->d:Lty/a;

    .line 1442339
    .line 1442340
    new-instance v3, Lbt7/d;

    .line 1442341
    .line 1442342
    const v4, 0x7f05208a

    .line 1442343
    .line 1442344
    .line 1442345
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1442346
    .line 1442347
    .line 1442348
    move-result v4

    .line 1442349
    const/16 v5, 0x64

    .line 1442350
    .line 1442351
    invoke-direct {v3, v4, v5}, Lbt7/d;-><init>(II)V

    .line 1442352
    .line 1442353
    .line 1442354
    invoke-static {v1, v2, v3}, Lct7/b;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lty/a;Leh/c;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1442355
    .line 1442356
    .line 1442357
    move-result-object v1

    .line 1442358
    array-length v2, v1

    .line 1442359
    if-nez v2, :cond_1b

    .line 1442360
    .line 1442361
    goto :goto_a

    .line 1442362
    :cond_1b
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1442363
    .line 1442364
    .line 1442365
    move-result-object v2

    .line 1442366
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->t:Lcom/yxcorp/image/callercontext/b;

    .line 1442367
    .line 1442368
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442369
    .line 1442370
    .line 1442371
    move-result-object v2

    .line 1442372
    check-cast v2, Lkf/d;

    .line 1442373
    .line 1442374
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442375
    .line 1442376
    invoke-virtual {v3}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1442377
    .line 1442378
    .line 1442379
    move-result-object v3

    .line 1442380
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442381
    .line 1442382
    .line 1442383
    move-result-object v2

    .line 1442384
    check-cast v2, Lkf/d;

    .line 1442385
    .line 1442386
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1442387
    .line 1442388
    .line 1442389
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1442390
    .line 1442391
    .line 1442392
    move-result-object v1

    .line 1442393
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442394
    .line 1442395
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1442396
    .line 1442397
    .line 1442398
    :cond_1c
    :goto_a
    const-string v1, "17"

    .line 1442399
    .line 1442400
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442401
    .line 1442402
    .line 1442403
    move-result v0

    .line 1442404
    if-eqz v0, :cond_1d

    .line 1442405
    .line 1442406
    goto :goto_b

    .line 1442407
    :cond_1d
    new-instance v0, Lmb2/k;

    .line 1442408
    .line 1442409
    invoke-direct {v0, p0}, Lmb2/k;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 1442410
    .line 1442411
    .line 1442412
    const-wide/16 v1, 0x0

    .line 1442413
    .line 1442414
    invoke-static {v0, v1, v2}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 1442415
    .line 1442416
    .line 1442417
    :goto_b
    invoke-static {}, Ly62/b;->a()Z

    .line 1442418
    .line 1442419
    .line 1442420
    move-result v0

    .line 1442421
    if-eqz v0, :cond_1e

    .line 1442422
    .line 1442423
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Ke()V

    .line 1442424
    .line 1442425
    .line 1442426
    :cond_1e
    invoke-virtual {p0}, Lcom/kuaishou/live/collection/vipbigcard/f;->Qe()V

    .line 1442427
    .line 1442428
    .line 1442429
    return-void
.end method
