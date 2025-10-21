.class public Lzi0/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static z:I = 0x258


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/view/ViewGroup;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static Je(Lzi0/w;)V
    .locals 9

    .line 16973824
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lzi0/w;

    .line 16973828
    .line 16973829
    const-string v1, "4"

    .line 16973830
    .line 16973831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    iget-object v0, p0, Lzi0/w;->v:Landroid/widget/FrameLayout;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lzi0/w;->v:Landroid/widget/FrameLayout;

    .line 16973845
    .line 16973846
    const v3, 0x3f4ccccd    # 0.8f

    .line 16973847
    .line 16973848
    .line 16973849
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16973850
    .line 16973851
    const-wide v5, 0x4077d00000000000L    # 381.0

    .line 16973852
    .line 16973853
    .line 16973854
    .line 16973855
    .line 16973856
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    .line 16973857
    .line 16973858
    invoke-static/range {v2 .. v8}, Ly4k/f;->p(Landroid/view/View;FFDD)Lck/f;

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lzi0/w;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lzi0/w;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    iput-object v0, p0, Lzi0/w;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lzi0/w;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f0915d0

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
    iput-object v0, p0, Lzi0/w;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f0915d4

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lzi0/w;->v:Landroid/widget/FrameLayout;

    .line 16973856
    .line 16973857
    const v0, 0x7f091647

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973865
    .line 16973866
    iput-object p1, p0, Lzi0/w;->w:Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    return-void
.end method

.method public xe()V
    .locals 9

    .line 720896
    const-class v0, Lzi0/w;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const v1, -0x1ff73b07

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720915
    .line 720916
    iget-object v2, p0, Lzi0/w;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720917
    .line 720918
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->gU(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    if-nez v1, :cond_1

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_1
    iget-object v1, p0, Lzi0/w;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720926
    .line 720927
    invoke-static {v1}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v1

    .line 720931
    invoke-static {v1}, Lg80/g0;->m(Lcom/kuaishou/android/model/ads/SplashInfo;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_2

    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_2
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo;->mPlayableInfo:Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;

    .line 720939
    .line 720940
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashPlayableInfo;->mPlayablePopupInfo:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720941
    .line 720942
    iput-object v1, p0, Lzi0/w;->y:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 720943
    .line 720944
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-eqz v1, :cond_3

    .line 720951
    .line 720952
    return-void

    .line 720953
    :cond_3
    const-string v1, "5"

    .line 720954
    .line 720955
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720956
    .line 720957
    .line 720958
    move-result v1

    .line 720959
    if-eqz v1, :cond_4

    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :cond_4
    const/4 v1, 0x0

    .line 720963
    new-array v1, v1, [Ljava/lang/Object;

    .line 720964
    .line 720965
    const-string v2, "SplashPlayablePopupImagePre"

    .line 720966
    .line 720967
    const-string v3, "initView"

    .line 720968
    .line 720969
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720970
    .line 720971
    .line 720972
    iget-object v1, p0, Lzi0/w;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720973
    .line 720974
    const/4 v2, 0x1

    .line 720975
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 720976
    .line 720977
    .line 720978
    iget-object v1, p0, Lzi0/w;->v:Landroid/widget/FrameLayout;

    .line 720979
    .line 720980
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v3

    .line 720984
    const/high16 v4, 0x41400000    # 12.0f

    .line 720985
    .line 720986
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720987
    .line 720988
    .line 720989
    move-result v3

    .line 720990
    const-string v4, "7"

    .line 720991
    .line 720992
    invoke-static {v0, v4, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v0

    .line 720996
    if-eqz v0, :cond_5

    .line 720997
    .line 720998
    goto :goto_0

    .line 720999
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 721000
    .line 721001
    .line 721002
    new-instance v0, Lzi0/v;

    .line 721003
    .line 721004
    invoke-direct {v0, p0, v3}, Lzi0/v;-><init>(Lzi0/w;I)V

    .line 721005
    .line 721006
    .line 721007
    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 721008
    .line 721009
    .line 721010
    :goto_0
    iget-object v0, p0, Lzi0/w;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721011
    .line 721012
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 721013
    .line 721014
    const/4 v2, -0x1

    .line 721015
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 721019
    .line 721020
    .line 721021
    iget-object v3, p0, Lzi0/w;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 721022
    .line 721023
    iget-object v0, p0, Lzi0/w;->y:Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;

    .line 721024
    .line 721025
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$PlayablePopupInfo;->mPopupImageMaterialUri:Ljava/lang/String;

    .line 721026
    .line 721027
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v4

    .line 721031
    const/4 v5, 0x0

    .line 721032
    const/4 v6, 0x0

    .line 721033
    new-instance v7, Lcom/kuaishou/commercial/splash/playable/d;

    .line 721034
    .line 721035
    invoke-direct {v7, p0}, Lcom/kuaishou/commercial/splash/playable/d;-><init>(Lzi0/w;)V

    .line 721036
    .line 721037
    .line 721038
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    const-string v1, ":ks-features:ft-commercial:commercial-splash"

    .line 721043
    .line 721044
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 721045
    .line 721046
    .line 721047
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v8

    .line 721051
    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 721052
    .line 721053
    .line 721054
    :goto_1
    return-void
.end method
