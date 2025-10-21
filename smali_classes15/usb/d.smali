.class public Lusb/d;
.super Lcom/kwai/widget/customer/mediapreview/t;
.source "kSourceFile"


# instance fields
.field public D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public E:Landroid/widget/LinearLayout;

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lvsb/b;

.field public H:I

.field public I:I

.field public J:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/widget/customer/mediapreview/t;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lusb/d;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lusb/d;->Qe()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setEnableDraweeMatrix(Z)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public Me(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V
    .locals 2

    .line 17367040
    const-class v0, Lusb/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lusb/d$c;->a:[I

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    aget p1, v0, p1

    .line 17367058
    .line 17367059
    const/4 v0, 0x1

    .line 17367060
    if-eq p1, v0, :cond_1

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    iget p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->B:I

    .line 17367064
    .line 17367065
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 17367066
    .line 17367067
    if-ne p1, v0, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/t;->z:Ltsb/c0;

    .line 17367090
    .line 17367091
    iget v0, p0, Lcom/kwai/widget/customer/mediapreview/t;->u:I

    .line 17367092
    .line 17367093
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/t;->C:Ljava/util/List;

    .line 17367094
    .line 17367095
    invoke-interface {p1, v0, v1}, Ltsb/c0;->d(ILjava/util/List;)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_2
    :goto_0
    return-void
.end method

.method public final Qe()Z
    .locals 3

    .line 327680
    const-class v0, Lusb/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lusb/d;->G:Lvsb/b;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    iget-boolean v2, p0, Lusb/d;->J:Z

    .line 327706
    .line 327707
    if-eqz v2, :cond_2

    .line 327708
    .line 327709
    iget-boolean v0, v0, Lvsb/b;->b:Z

    .line 327710
    .line 327711
    if-eqz v0, :cond_2

    .line 327712
    .line 327713
    const/4 v1, 0x1

    .line 327714
    :cond_2
    return v1
.end method

.method public final Re()V
    .locals 8

    .line 720896
    const-class v0, Lusb/d;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lusb/d;->G:Lvsb/b;

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lvsb/b;->a()Ljava/lang/String;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    if-eqz v1, :cond_1

    .line 720920
    .line 720921
    goto/16 :goto_0

    .line 720922
    .line 720923
    :cond_1
    invoke-virtual {p0}, Lusb/d;->Qe()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    const-string v2, ":ks-components:common-widget"

    .line 720928
    .line 720929
    if-eqz v1, :cond_2

    .line 720930
    .line 720931
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    const/4 v3, 0x1

    .line 720936
    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 720937
    .line 720938
    .line 720939
    check-cast v1, Lkf/d;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Lvsb/b;->a()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    new-instance v3, Lpg/d;

    .line 720954
    .line 720955
    iget v4, p0, Lusb/d;->H:I

    .line 720956
    .line 720957
    iget v5, p0, Lusb/d;->I:I

    .line 720958
    .line 720959
    invoke-direct {v3, v4, v5}, Lpg/d;-><init>(II)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->J(Lpg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 720970
    .line 720971
    .line 720972
    check-cast v1, Lkf/d;

    .line 720973
    .line 720974
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 720975
    .line 720976
    new-instance v3, Lusb/d$a;

    .line 720977
    .line 720978
    invoke-direct {v3, p0}, Lusb/d$a;-><init>(Lusb/d;)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->x0(Lpf/b;)Lpf/b;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 720986
    .line 720987
    .line 720988
    check-cast v1, Lkf/d;

    .line 720989
    .line 720990
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    check-cast v0, Lkf/d;

    .line 721006
    .line 721007
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    iget-object v1, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 721012
    .line 721013
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 721014
    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_2
    iget-object v1, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 721018
    .line 721019
    invoke-virtual {v0}, Lvsb/b;->a()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v3

    .line 721027
    iget v4, p0, Lusb/d;->H:I

    .line 721028
    .line 721029
    iget v5, p0, Lusb/d;->I:I

    .line 721030
    .line 721031
    new-instance v6, Lusb/d$b;

    .line 721032
    .line 721033
    invoke-direct {v6, p0}, Lusb/d$b;-><init>(Lusb/d;)V

    .line 721034
    .line 721035
    .line 721036
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 721041
    .line 721042
    .line 721043
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v7

    .line 721047
    move-object v2, v1

    .line 721048
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 721049
    .line 721050
    .line 721051
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lusb/d;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Lcom/kwai/widget/customer/mediapreview/t;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "PREVIEW_MEDIA_PREVIEW_EXIT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327701
    .line 327702
    iput-object v0, p0, Lusb/d;->F:Lio/reactivex/subjects/PublishSubject;

    .line 327703
    .line 327704
    const-string v0, "PREVIEW_IMAGE_INFO"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lvsb/b;

    .line 327711
    .line 327712
    iput-object v0, p0, Lusb/d;->G:Lvsb/b;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lusb/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/widget/customer/mediapreview/t;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f09122b

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17235992
    .line 17235993
    const v0, 0x7f090871

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Landroid/widget/LinearLayout;

    .line 17236001
    .line 17236002
    iput-object v1, p0, Lusb/d;->E:Landroid/widget/LinearLayout;

    .line 17236003
    .line 17236004
    new-instance v1, Lusb/b;

    .line 17236005
    .line 17236006
    invoke-direct {v1, p0}, Lusb/b;-><init>(Lusb/d;)V

    .line 17236007
    .line 17236008
    .line 17236009
    const v2, 0x7f091680

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v1, Lusb/a;

    .line 17236016
    .line 17236017
    invoke-direct {v1, p0}, Lusb/a;-><init>(Lusb/d;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 3

    .line 720896
    const-class v0, Lusb/d;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lcom/kwai/widget/customer/mediapreview/t;->xe()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lusb/d;->G:Lvsb/b;

    .line 720911
    .line 720912
    if-nez v0, :cond_1

    .line 720913
    .line 720914
    return-void

    .line 720915
    :cond_1
    iget-object v0, p0, Lusb/d;->E:Landroid/widget/LinearLayout;

    .line 720916
    .line 720917
    const/16 v1, 0x8

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {p0}, Lusb/d;->Re()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, La5g/a;->x(Lsf/s$b;)V

    .line 720934
    .line 720935
    .line 720936
    new-instance v1, Lusb/c;

    .line 720937
    .line 720938
    invoke-direct {v1, p0}, Lusb/c;-><init>(Lusb/d;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, La5g/a;->setOnViewTapListener(La5g/i;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 720945
    .line 720946
    const/4 v1, 0x1

    .line 720947
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setAutoSetMinScale(Z)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 720951
    .line 720952
    new-instance v1, La5g/d;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getAttacher()La5g/a;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-direct {v1, v2}, La5g/d;-><init>(La5g/a;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 720962
    .line 720963
    .line 720964
    iget-object v0, p0, Lusb/d;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 720965
    .line 720966
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    check-cast v0, Ltf/a;

    .line 720971
    .line 720972
    new-instance v1, Lysb/a;

    .line 720973
    .line 720974
    invoke-direct {v1}, Lysb/a;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ltf/a;->J(Landroid/graphics/drawable/Drawable;)V

    .line 720978
    .line 720979
    .line 720980
    return-void
.end method

.method public ze()V
    .locals 3

    .line 720896
    const-class v0, Lusb/d;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    iput v1, p0, Lusb/d;->H:I

    .line 720916
    .line 720917
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 720926
    .line 720927
    .line 720928
    move-result v1

    .line 720929
    sub-int/2addr v0, v1

    .line 720930
    iput v0, p0, Lusb/d;->I:I

    .line 720931
    .line 720932
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    const/4 v1, 0x0

    .line 720937
    const-string v2, "enableMediaPreviewSupportGif"

    .line 720938
    .line 720939
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    iput-boolean v0, p0, Lusb/d;->J:Z

    .line 720944
    .line 720945
    return-void
.end method
