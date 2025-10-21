.class public final Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;
.source "kSourceFile"


# instance fields
.field public l:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/ViewModel;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;->l:Landroid/widget/Button;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    goto :goto_0

    .line 19070981
    :cond_0
    const-string v0, "mExportButton"

    .line 19070982
    .line 19070983
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19070984
    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    :goto_0
    new-instance v1, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p1, p0}, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$a;-><init>(Landroidx/lifecycle/ViewModel;Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->m()Landroid/widget/ImageView;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    if-eqz p1, :cond_1

    .line 19071000
    .line 19071001
    new-instance v0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$b;

    .line 19071002
    .line 19071003
    invoke-direct {v0, p0}, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB$b;-><init>(Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;)V

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_1
    const/4 p1, 0x1

    .line 19071010
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 21757952
    const-string v0, "rootView"

    .line 21757953
    .line 21757954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->b(Landroid/view/View;)V

    .line 21757958
    .line 21757959
    .line 21757960
    const v0, 0x7f090f02

    .line 21757961
    .line 21757962
    .line 21757963
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v0

    .line 21757967
    check-cast v0, Landroid/widget/ImageView;

    .line 21757968
    .line 21757969
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 21757970
    .line 21757971
    .line 21757972
    const v0, 0x7f092143

    .line 21757973
    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 21757980
    .line 21757981
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 21757982
    .line 21757983
    .line 21757984
    const v0, 0x7f09031f

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->t(Landroid/view/View;)V

    .line 21757992
    .line 21757993
    .line 21757994
    const v0, 0x7f09157d

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v0

    .line 21758001
    check-cast v0, Landroid/view/ViewGroup;

    .line 21758002
    .line 21758003
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->v(Landroid/view/ViewGroup;)V

    .line 21758004
    .line 21758005
    .line 21758006
    const v0, 0x7f090320

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758010
    .line 21758011
    .line 21758012
    move-result-object v0

    .line 21758013
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->s(Landroid/view/View;)V

    .line 21758014
    .line 21758015
    .line 21758016
    const v0, 0x7f090471

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v0

    .line 21758023
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->r(Landroid/view/View;)V

    .line 21758024
    .line 21758025
    .line 21758026
    const v0, 0x7f091d51

    .line 21758027
    .line 21758028
    .line 21758029
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->z(Landroid/view/View;)V

    .line 21758034
    .line 21758035
    .line 21758036
    const v0, 0x7f09167d

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v0

    .line 21758043
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->y(Landroid/view/View;)V

    .line 21758044
    .line 21758045
    .line 21758046
    const v0, 0x7f0913cd

    .line 21758047
    .line 21758048
    .line 21758049
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p1

    .line 21758053
    const-string v0, "rootView.findViewById(R.id.next_step)"

    .line 21758054
    .line 21758055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    check-cast p1, Landroid/widget/Button;

    .line 21758059
    .line 21758060
    const-string v0, "<set-?>"

    .line 21758061
    .line 21758062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    iput-object p1, p0, Lcom/feature/post/bridge/view/PayClassAlbumCustomVB;->l:Landroid/widget/Button;

    .line 21758066
    .line 21758067
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758068
    .line 21758069
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758070
    .line 21758071
    .line 21758072
    const-string v0, "CARD_QUES_PHOTO_SEND"

    .line 21758073
    .line 21758074
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758075
    .line 21758076
    const/4 v0, 0x6

    .line 21758077
    const/4 v1, 0x0

    .line 21758078
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758079
    .line 21758080
    .line 21758081
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 52953088
    const-string p3, "inflater"

    .line 52953089
    .line 52953090
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    const p3, 0x7f0c0519

    .line 52953094
    .line 52953095
    .line 52953096
    const/4 v0, 0x0

    .line 52953097
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    const-string p2, "inflater.inflate(R.layou\u2026ker_v4, container, false)"

    .line 52953102
    .line 52953103
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953104
    .line 52953105
    .line 52953106
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->u(Landroid/widget/ImageView;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->x(Landroidx/viewpager/widget/ViewPager;)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->s(Landroid/view/View;)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->v(Landroid/view/ViewGroup;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->t(Landroid/view/View;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->y(Landroid/view/View;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
