.class public Lkgj/i0;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public B:Landroid/view/ViewGroup;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public L:I

.field public M:Ldfj/v0;

.field public N:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

.field public O:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public P:Lym8/g;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lkgj/i0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x1

    .line 17235983
    iput v0, p0, Lkgj/i0;->L:I

    .line 17235984
    .line 17235985
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    iput-object v0, p0, Lkgj/i0;->O:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235991
    .line 17235992
    new-instance v0, Lkgj/i0$a;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p0}, Lkgj/i0$a;-><init>(Lkgj/i0;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iput-object v0, p0, Lkgj/i0;->P:Lym8/g;

    .line 17235998
    .line 17235999
    iput p1, p0, Lkgj/i0;->L:I

    .line 17236000
    .line 17236001
    return-void
.end method


# virtual methods
.method public final Le(I)V
    .locals 5

    .line 17235968
    const-class v0, Lkgj/i0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Ltfj/i0;->Je()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    new-instance v1, Logj/k;

    .line 17235990
    .line 17235991
    iget v2, p0, Lkgj/i0;->L:I

    .line 17235992
    .line 17235993
    const/4 v3, 0x1

    .line 17235994
    if-ne v2, v3, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 v3, 0x0

    .line 17235998
    :goto_0
    iget-object v2, p0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235999
    .line 17236000
    new-instance v4, Lkgj/i0$b;

    .line 17236001
    .line 17236002
    invoke-direct {v4, p0, p1}, Lkgj/i0$b;-><init>(Lkgj/i0;I)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-direct {v1, v3, v2, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236009
    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_2
    invoke-virtual {p0, p1}, Lkgj/i0;->Me(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void
.end method

.method public Me(I)V
    .locals 12

    .line 17235968
    const-class v0, Lkgj/i0;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lkgj/i0;->K:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0, p1}, Lafj/q;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v0, 0x0

    .line 17235989
    const/16 v1, 0x46

    .line 17235990
    .line 17235991
    const/4 v2, 0x7

    .line 17235992
    const/4 v3, 0x6

    .line 17235993
    if-ne p1, v3, :cond_1

    .line 17235994
    .line 17235995
    const/16 v0, 0x8

    .line 17235996
    .line 17235997
    const/16 v7, 0x8

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 v4, 0x5

    .line 17236001
    if-ne p1, v4, :cond_2

    .line 17236002
    .line 17236003
    const/4 v7, 0x6

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    if-ne p1, v2, :cond_3

    .line 17236006
    .line 17236007
    const/4 v7, 0x7

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_3
    if-ne p1, v1, :cond_4

    .line 17236010
    .line 17236011
    const/16 v7, 0x46

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_4
    const/4 v7, 0x0

    .line 17236015
    :goto_0
    iget-object v5, p0, Lkgj/i0;->M:Ldfj/v0;

    .line 17236016
    .line 17236017
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    move-object v6, p1

    .line 17236022
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236023
    .line 17236024
    const/4 v8, 0x0

    .line 17236025
    iget-object v9, p0, Lkgj/i0;->P:Lym8/g;

    .line 17236026
    .line 17236027
    iget-object v10, p0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236028
    .line 17236029
    const-string v11, ""

    .line 17236030
    .line 17236031
    invoke-virtual/range {v5 .. v11}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.method public Ne()Lnhj/a;
    .locals 2

    .line 327680
    const-class v0, Lkgj/i0;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Lnhj/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lkgj/t;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lkgj/t;-><init>(Lkgj/i0;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lkgj/i0;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Ltfj/i0;->be()V

    .line 851980
    .line 851981
    .line 851982
    const-string v0, "KEY_LOGIN_FROM_PAGE"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851989
    .line 851990
    iput-object v0, p0, Lkgj/i0;->N:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 851991
    .line 851992
    const-string v0, "FRAGMENT"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 851999
    .line 852000
    iput-object v0, p0, Lkgj/i0;->K:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 852001
    .line 852002
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852009
    .line 852010
    iput-object v0, p0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 852011
    .line 852012
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lkgj/i0;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Ltfj/i0;->doBindView(Landroid/view/View;)V

    .line 17825804
    .line 17825805
    .line 17825806
    const v0, 0x7f09002f

    .line 17825807
    .line 17825808
    .line 17825809
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v0

    .line 17825813
    check-cast v0, Landroid/view/ViewGroup;

    .line 17825814
    .line 17825815
    iput-object v0, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 17825816
    .line 17825817
    const v0, 0x7f0921c0

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v0

    .line 17825824
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825825
    .line 17825826
    iput-object v0, p0, Lkgj/i0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825827
    .line 17825828
    const v0, 0x7f0917b2

    .line 17825829
    .line 17825830
    .line 17825831
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v0

    .line 17825835
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825836
    .line 17825837
    iput-object v0, p0, Lkgj/i0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825838
    .line 17825839
    const v0, 0x7f090eb1

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v0

    .line 17825846
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825847
    .line 17825848
    iput-object v0, p0, Lkgj/i0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825849
    .line 17825850
    const v0, 0x7f091b3f

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v0

    .line 17825857
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825858
    .line 17825859
    iput-object v0, p0, Lkgj/i0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825860
    .line 17825861
    const v0, 0x7f0911ca

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v0

    .line 17825868
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825869
    .line 17825870
    iput-object v0, p0, Lkgj/i0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825871
    .line 17825872
    const v0, 0x7f09296f

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825880
    .line 17825881
    iput-object v0, p0, Lkgj/i0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825882
    .line 17825883
    const v0, 0x7f09296b

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v0

    .line 17825890
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825891
    .line 17825892
    iput-object v0, p0, Lkgj/i0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825893
    .line 17825894
    const v0, 0x7f09176b

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1

    .line 17825901
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825902
    .line 17825903
    iput-object p1, p0, Lkgj/i0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825904
    .line 17825905
    const/4 v0, 0x0

    .line 17825906
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17825907
    .line 17825908
    .line 17825909
    return-void
.end method

.method public xe()V
    .locals 9

    .line 2490368
    const-class v0, Lkgj/i0;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v1

    .line 2490376
    if-eqz v1, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    const/4 v1, 0x6

    .line 2490380
    invoke-static {v1}, Lcfj/a;->a(I)Lbfj/b;

    .line 2490381
    .line 2490382
    .line 2490383
    move-result-object v1

    .line 2490384
    check-cast v1, Ldfj/v0;

    .line 2490385
    .line 2490386
    iput-object v1, p0, Lkgj/i0;->M:Ldfj/v0;

    .line 2490387
    .line 2490388
    const-string v1, "5"

    .line 2490389
    .line 2490390
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490391
    .line 2490392
    .line 2490393
    move-result v1

    .line 2490394
    const/16 v2, 0x8

    .line 2490395
    .line 2490396
    const/4 v3, 0x0

    .line 2490397
    if-eqz v1, :cond_1

    .line 2490398
    .line 2490399
    goto :goto_4

    .line 2490400
    :cond_1
    iget-object v1, p0, Lkgj/i0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490401
    .line 2490402
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490403
    .line 2490404
    .line 2490405
    move-result-object v4

    .line 2490406
    invoke-static {v4}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 2490407
    .line 2490408
    .line 2490409
    move-result v4

    .line 2490410
    if-eqz v4, :cond_2

    .line 2490411
    .line 2490412
    const/4 v4, 0x0

    .line 2490413
    goto :goto_0

    .line 2490414
    :cond_2
    const/16 v4, 0x8

    .line 2490415
    .line 2490416
    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490417
    .line 2490418
    .line 2490419
    iget-object v1, p0, Lkgj/i0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490420
    .line 2490421
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v4

    .line 2490425
    invoke-static {v4}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 2490426
    .line 2490427
    .line 2490428
    move-result v4

    .line 2490429
    if-eqz v4, :cond_3

    .line 2490430
    .line 2490431
    const/4 v4, 0x0

    .line 2490432
    goto :goto_1

    .line 2490433
    :cond_3
    const/16 v4, 0x8

    .line 2490434
    .line 2490435
    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490436
    .line 2490437
    .line 2490438
    iget-object v1, p0, Lkgj/i0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490439
    .line 2490440
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490441
    .line 2490442
    .line 2490443
    move-result-object v4

    .line 2490444
    invoke-static {v4}, Lrij/a;->c(Landroid/content/Context;)Z

    .line 2490445
    .line 2490446
    .line 2490447
    move-result v4

    .line 2490448
    if-eqz v4, :cond_4

    .line 2490449
    .line 2490450
    const/4 v4, 0x0

    .line 2490451
    goto :goto_2

    .line 2490452
    :cond_4
    const/16 v4, 0x8

    .line 2490453
    .line 2490454
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490455
    .line 2490456
    .line 2490457
    iget-object v1, p0, Lkgj/i0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490458
    .line 2490459
    iget v4, p0, Lkgj/i0;->L:I

    .line 2490460
    .line 2490461
    const/4 v5, 0x1

    .line 2490462
    if-ne v4, v5, :cond_5

    .line 2490463
    .line 2490464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2490465
    .line 2490466
    .line 2490467
    move-result-object v4

    .line 2490468
    iget-object v5, p0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2490469
    .line 2490470
    invoke-static {v4, v5}, Lpgj/x;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 2490471
    .line 2490472
    .line 2490473
    move-result v4

    .line 2490474
    if-eqz v4, :cond_5

    .line 2490475
    .line 2490476
    const/4 v4, 0x0

    .line 2490477
    goto :goto_3

    .line 2490478
    :cond_5
    const/16 v4, 0x8

    .line 2490479
    .line 2490480
    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490481
    .line 2490482
    .line 2490483
    iget-object v1, p0, Lkgj/i0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490484
    .line 2490485
    const v4, 0x7f070c9c

    .line 2490486
    .line 2490487
    .line 2490488
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 2490489
    .line 2490490
    .line 2490491
    iget-object v1, p0, Lkgj/i0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490492
    .line 2490493
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490494
    .line 2490495
    .line 2490496
    :goto_4
    const-string v1, "6"

    .line 2490497
    .line 2490498
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490499
    .line 2490500
    .line 2490501
    move-result v1

    .line 2490502
    if-eqz v1, :cond_6

    .line 2490503
    .line 2490504
    goto/16 :goto_8

    .line 2490505
    .line 2490506
    :cond_6
    const/4 v1, 0x0

    .line 2490507
    const/4 v4, 0x0

    .line 2490508
    :goto_5
    iget-object v5, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 2490509
    .line 2490510
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2490511
    .line 2490512
    .line 2490513
    move-result v5

    .line 2490514
    if-ge v1, v5, :cond_8

    .line 2490515
    .line 2490516
    iget-object v5, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 2490517
    .line 2490518
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v5

    .line 2490522
    if-eqz v5, :cond_7

    .line 2490523
    .line 2490524
    iget-object v5, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 2490525
    .line 2490526
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v5

    .line 2490530
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 2490531
    .line 2490532
    .line 2490533
    move-result v5

    .line 2490534
    if-nez v5, :cond_7

    .line 2490535
    .line 2490536
    add-int/lit8 v4, v4, 0x1

    .line 2490537
    .line 2490538
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 2490539
    .line 2490540
    goto :goto_5

    .line 2490541
    :cond_8
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 2490542
    .line 2490543
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2490544
    .line 2490545
    .line 2490546
    move-result v1

    .line 2490547
    const-wide v5, 0x3fe51eb851eb851fL    # 0.66

    .line 2490548
    .line 2490549
    .line 2490550
    .line 2490551
    .line 2490552
    const/4 v7, 0x5

    .line 2490553
    if-ne v4, v7, :cond_9

    .line 2490554
    .line 2490555
    invoke-static {}, Le3k/c;->a()Z

    .line 2490556
    .line 2490557
    .line 2490558
    move-result v8

    .line 2490559
    if-eqz v8, :cond_9

    .line 2490560
    .line 2490561
    int-to-double v7, v1

    .line 2490562
    mul-double v7, v7, v5

    .line 2490563
    .line 2490564
    double-to-int v1, v7

    .line 2490565
    iget-object v4, p0, Lkgj/i0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490566
    .line 2490567
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490568
    .line 2490569
    .line 2490570
    iget-object v2, p0, Lkgj/i0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490571
    .line 2490572
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490573
    .line 2490574
    .line 2490575
    goto :goto_7

    .line 2490576
    :cond_9
    invoke-static {}, Le3k/c;->a()Z

    .line 2490577
    .line 2490578
    .line 2490579
    move-result v8

    .line 2490580
    if-eqz v8, :cond_a

    .line 2490581
    .line 2490582
    add-int/lit8 v4, v4, 0x1

    .line 2490583
    .line 2490584
    :cond_a
    if-ne v4, v7, :cond_b

    .line 2490585
    .line 2490586
    int-to-double v7, v1

    .line 2490587
    mul-double v7, v7, v5

    .line 2490588
    .line 2490589
    double-to-int v1, v7

    .line 2490590
    goto :goto_6

    .line 2490591
    :cond_b
    const/high16 v1, 0x427c0000    # 63.0f

    .line 2490592
    .line 2490593
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 2490594
    .line 2490595
    .line 2490596
    move-result v1

    .line 2490597
    mul-int v1, v1, v4

    .line 2490598
    .line 2490599
    const/high16 v4, 0x41a80000    # 21.0f

    .line 2490600
    .line 2490601
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 2490602
    .line 2490603
    .line 2490604
    move-result v4

    .line 2490605
    sub-int/2addr v1, v4

    .line 2490606
    :goto_6
    iget-object v4, p0, Lkgj/i0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490607
    .line 2490608
    invoke-static {}, Le3k/c;->a()Z

    .line 2490609
    .line 2490610
    .line 2490611
    move-result v5

    .line 2490612
    if-eqz v5, :cond_c

    .line 2490613
    .line 2490614
    const/4 v2, 0x0

    .line 2490615
    :cond_c
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2490616
    .line 2490617
    .line 2490618
    :goto_7
    iget-object v2, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 2490619
    .line 2490620
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490621
    .line 2490622
    .line 2490623
    move-result-object v2

    .line 2490624
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2490625
    .line 2490626
    iget-object v1, p0, Lkgj/i0;->B:Landroid/view/ViewGroup;

    .line 2490627
    .line 2490628
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2490629
    .line 2490630
    .line 2490631
    :goto_8
    const-string v1, "7"

    .line 2490632
    .line 2490633
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490634
    .line 2490635
    .line 2490636
    move-result v0

    .line 2490637
    if-eqz v0, :cond_d

    .line 2490638
    .line 2490639
    goto :goto_9

    .line 2490640
    :cond_d
    iget-object v0, p0, Lkgj/i0;->G:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490641
    .line 2490642
    new-instance v1, Lkgj/c0;

    .line 2490643
    .line 2490644
    invoke-direct {v1, p0}, Lkgj/c0;-><init>(Lkgj/i0;)V

    .line 2490645
    .line 2490646
    .line 2490647
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490648
    .line 2490649
    .line 2490650
    iget-object v0, p0, Lkgj/i0;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490651
    .line 2490652
    new-instance v1, Lkgj/e0;

    .line 2490653
    .line 2490654
    invoke-direct {v1, p0}, Lkgj/e0;-><init>(Lkgj/i0;)V

    .line 2490655
    .line 2490656
    .line 2490657
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490658
    .line 2490659
    .line 2490660
    iget-object v0, p0, Lkgj/i0;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490661
    .line 2490662
    new-instance v1, Lkgj/s;

    .line 2490663
    .line 2490664
    invoke-direct {v1, p0}, Lkgj/s;-><init>(Lkgj/i0;)V

    .line 2490665
    .line 2490666
    .line 2490667
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490668
    .line 2490669
    .line 2490670
    iget-object v0, p0, Lkgj/i0;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490671
    .line 2490672
    new-instance v1, Lkgj/z;

    .line 2490673
    .line 2490674
    invoke-direct {v1, p0}, Lkgj/z;-><init>(Lkgj/i0;)V

    .line 2490675
    .line 2490676
    .line 2490677
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490678
    .line 2490679
    .line 2490680
    iget-object v0, p0, Lkgj/i0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490681
    .line 2490682
    new-instance v1, Lkgj/a0;

    .line 2490683
    .line 2490684
    invoke-direct {v1, p0}, Lkgj/a0;-><init>(Lkgj/i0;)V

    .line 2490685
    .line 2490686
    .line 2490687
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490688
    .line 2490689
    .line 2490690
    iget-object v0, p0, Lkgj/i0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490691
    .line 2490692
    new-instance v1, Lkgj/b0;

    .line 2490693
    .line 2490694
    invoke-direct {v1, p0}, Lkgj/b0;-><init>(Lkgj/i0;)V

    .line 2490695
    .line 2490696
    .line 2490697
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490698
    .line 2490699
    .line 2490700
    iget-object v0, p0, Lkgj/i0;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490701
    .line 2490702
    new-instance v1, Lkgj/d0;

    .line 2490703
    .line 2490704
    invoke-direct {v1, p0}, Lkgj/d0;-><init>(Lkgj/i0;)V

    .line 2490705
    .line 2490706
    .line 2490707
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490708
    .line 2490709
    .line 2490710
    :goto_9
    return-void
.end method
