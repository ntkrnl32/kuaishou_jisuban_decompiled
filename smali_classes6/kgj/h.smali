.class public Lkgj/h;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ldfj/v0;

.field public K:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public L:Lym8/g;

.field public M:Lcom/kwai/library/widget/popup/common/Popup;

.field public N:Ljava/lang/String;

.field public O:Lnhj/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnhj/a;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lkgj/h;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lkgj/h;->K:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751060
    .line 33751061
    new-instance v0, Lkgj/h$a;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p0}, Lkgj/h$a;-><init>(Lkgj/h;)V

    .line 33751064
    .line 33751065
    .line 33751066
    iput-object v0, p0, Lkgj/h;->L:Lym8/g;

    .line 33751067
    .line 33751068
    iput-object p1, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 33751069
    .line 33751070
    iput-object p2, p0, Lkgj/h;->O:Lnhj/a;

    .line 33751071
    .line 33751072
    return-void
.end method


# virtual methods
.method public Le(Landroid/view/View;)V
    .locals 11

    .line 17825792
    const-class v0, Lkgj/h;

    .line 17825793
    .line 17825794
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 17825804
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825805
    .line 17825806
    .line 17825807
    move-result v1

    .line 17825808
    const v2, 0x7f0917b2

    .line 17825809
    .line 17825810
    .line 17825811
    const/16 v3, 0x46

    .line 17825812
    .line 17825813
    const/4 v4, 0x7

    .line 17825814
    const/4 v5, 0x6

    .line 17825815
    if-ne v1, v2, :cond_1

    .line 17825816
    .line 17825817
    const/16 v0, 0x8

    .line 17825818
    .line 17825819
    iget-object p1, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825820
    .line 17825821
    iget-object v1, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 17825822
    .line 17825823
    invoke-static {p1, v1, v5}, Lafj/p;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825824
    .line 17825825
    .line 17825826
    const/16 v6, 0x8

    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v1

    .line 17825833
    const v2, 0x7f0921c0

    .line 17825834
    .line 17825835
    .line 17825836
    if-ne v1, v2, :cond_2

    .line 17825837
    .line 17825838
    iget-object p1, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825839
    .line 17825840
    iget-object v0, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 17825841
    .line 17825842
    const/4 v1, 0x5

    .line 17825843
    invoke-static {p1, v0, v1}, Lafj/p;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825844
    .line 17825845
    .line 17825846
    const/4 v6, 0x6

    .line 17825847
    goto :goto_0

    .line 17825848
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v1

    .line 17825852
    const v2, 0x7f091b3f

    .line 17825853
    .line 17825854
    .line 17825855
    if-ne v1, v2, :cond_3

    .line 17825856
    .line 17825857
    iget-object p1, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825858
    .line 17825859
    iget-object v0, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 17825860
    .line 17825861
    invoke-static {p1, v0, v4}, Lafj/p;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825862
    .line 17825863
    .line 17825864
    const/4 v6, 0x7

    .line 17825865
    goto :goto_0

    .line 17825866
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825867
    .line 17825868
    .line 17825869
    move-result p1

    .line 17825870
    const v1, 0x7f09296f

    .line 17825871
    .line 17825872
    .line 17825873
    if-ne p1, v1, :cond_4

    .line 17825874
    .line 17825875
    iget-object p1, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825876
    .line 17825877
    iget-object v0, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 17825878
    .line 17825879
    invoke-static {p1, v0, v3}, Lafj/p;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825880
    .line 17825881
    .line 17825882
    const/16 v6, 0x46

    .line 17825883
    .line 17825884
    goto :goto_0

    .line 17825885
    :cond_4
    const/4 v6, 0x0

    .line 17825886
    :goto_0
    iget-object v4, p0, Lkgj/h;->J:Ldfj/v0;

    .line 17825887
    .line 17825888
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    move-object v5, p1

    .line 17825893
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825894
    .line 17825895
    iget-object v8, p0, Lkgj/h;->L:Lym8/g;

    .line 17825896
    .line 17825897
    iget-object v9, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825898
    .line 17825899
    const-string v7, "auto_dialog"

    .line 17825900
    .line 17825901
    const-string v10, ""

    .line 17825902
    .line 17825903
    invoke-virtual/range {v4 .. v10}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17825904
    .line 17825905
    .line 17825906
    return-void
.end method

.method public Me(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lkgj/h;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v1

    .line 17825807
    const v2, 0x7f0911ca

    .line 17825808
    .line 17825809
    .line 17825810
    const/4 v3, 0x0

    .line 17825811
    if-ne v1, v2, :cond_1

    .line 17825812
    .line 17825813
    iget-object p1, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825814
    .line 17825815
    iget-object v0, p0, Lkgj/h;->N:Ljava/lang/String;

    .line 17825816
    .line 17825817
    const/4 v1, 0x1

    .line 17825818
    invoke-static {p1, v0, v1}, Lafj/p;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825819
    .line 17825820
    .line 17825821
    iget-object p1, p0, Lkgj/h;->I:Lpek/c;

    .line 17825822
    .line 17825823
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17825824
    .line 17825825
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825826
    .line 17825827
    .line 17825828
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825829
    .line 17825830
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825831
    .line 17825832
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object p1

    .line 17825836
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v0, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825844
    .line 17825845
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825846
    .line 17825847
    .line 17825848
    new-instance v0, Lkgj/f;

    .line 17825849
    .line 17825850
    invoke-direct {v0, p0}, Lkgj/f;-><init>(Lkgj/h;)V

    .line 17825851
    .line 17825852
    .line 17825853
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825854
    .line 17825855
    .line 17825856
    invoke-virtual {p1, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825857
    .line 17825858
    .line 17825859
    new-instance v0, Lkgj/g;

    .line 17825860
    .line 17825861
    invoke-direct {v0, p0}, Lkgj/g;-><init>(Lkgj/h;)V

    .line 17825862
    .line 17825863
    .line 17825864
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825865
    .line 17825866
    .line 17825867
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825868
    .line 17825869
    .line 17825870
    return-void

    .line 17825871
    :cond_1
    iget-object v1, p0, Lkgj/h;->H:Lpek/c;

    .line 17825872
    .line 17825873
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v2

    .line 17825877
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v2

    .line 17825881
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p0}, Ltfj/i0;->Je()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v1

    .line 17825888
    if-nez v1, :cond_3

    .line 17825889
    .line 17825890
    const-string v1, "7"

    .line 17825891
    .line 17825892
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825893
    .line 17825894
    .line 17825895
    move-result v0

    .line 17825896
    if-eqz v0, :cond_2

    .line 17825897
    .line 17825898
    goto :goto_0

    .line 17825899
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v0

    .line 17825903
    new-instance v1, Logj/k;

    .line 17825904
    .line 17825905
    iget-object v2, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825906
    .line 17825907
    new-instance v4, Lkgj/i;

    .line 17825908
    .line 17825909
    invoke-direct {v4, p0, p1}, Lkgj/i;-><init>(Lkgj/h;Landroid/view/View;)V

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-direct {v1, v3, v2, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17825916
    .line 17825917
    .line 17825918
    :goto_0
    return-void

    .line 17825919
    :cond_3
    invoke-virtual {p0, p1}, Lkgj/h;->Le(Landroid/view/View;)V

    .line 17825920
    .line 17825921
    .line 17825922
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lkgj/h;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-super {p0}, Ltfj/i0;->be()V

    .line 917516
    .line 917517
    .line 917518
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 917519
    .line 917520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917525
    .line 917526
    iput-object v0, p0, Lkgj/h;->G:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 917527
    .line 917528
    const-string v0, "KEY_THIRD_LOGIN_BTN_CLICK"

    .line 917529
    .line 917530
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v0

    .line 917534
    check-cast v0, Lpek/c;

    .line 917535
    .line 917536
    iput-object v0, p0, Lkgj/h;->H:Lpek/c;

    .line 917537
    .line 917538
    const-string v0, "KEY_MAIL_LOGIN_BTN_CLICK"

    .line 917539
    .line 917540
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917541
    .line 917542
    .line 917543
    move-result-object v0

    .line 917544
    check-cast v0, Lpek/c;

    .line 917545
    .line 917546
    iput-object v0, p0, Lkgj/h;->I:Lpek/c;

    .line 917547
    .line 917548
    const-string v0, "POPUP"

    .line 917549
    .line 917550
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 917555
    .line 917556
    iput-object v0, p0, Lkgj/h;->M:Lcom/kwai/library/widget/popup/common/Popup;

    .line 917557
    .line 917558
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 17235968
    const-class v0, Lkgj/h;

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
    invoke-super {p0, p1}, Ltfj/i0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Lkgj/h;->F:Landroid/view/View;

    .line 17235983
    .line 17235984
    const v0, 0x7f0921c0

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    iput-object v1, p0, Lkgj/h;->A:Landroid/view/View;

    .line 17235992
    .line 17235993
    const v1, 0x7f0917b2

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    iput-object v2, p0, Lkgj/h;->B:Landroid/view/View;

    .line 17236001
    .line 17236002
    const v2, 0x7f091b3f

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    iput-object v3, p0, Lkgj/h;->C:Landroid/view/View;

    .line 17236010
    .line 17236011
    const v3, 0x7f0911ca

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    iput-object v4, p0, Lkgj/h;->D:Landroid/view/View;

    .line 17236019
    .line 17236020
    const v4, 0x7f09296f

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v5

    .line 17236027
    iput-object v5, p0, Lkgj/h;->E:Landroid/view/View;

    .line 17236028
    .line 17236029
    new-instance v5, Lkgj/a;

    .line 17236030
    .line 17236031
    invoke-direct {v5, p0}, Lkgj/a;-><init>(Lkgj/h;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {p1, v5, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236035
    .line 17236036
    .line 17236037
    new-instance v1, Lkgj/b;

    .line 17236038
    .line 17236039
    invoke-direct {v1, p0}, Lkgj/b;-><init>(Lkgj/h;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v1, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236043
    .line 17236044
    .line 17236045
    new-instance v1, Lkgj/c;

    .line 17236046
    .line 17236047
    invoke-direct {v1, p0}, Lkgj/c;-><init>(Lkgj/h;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance v0, Lkgj/d;

    .line 17236054
    .line 17236055
    invoke-direct {v0, p0}, Lkgj/d;-><init>(Lkgj/h;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-static {p1, v0, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236059
    .line 17236060
    .line 17236061
    new-instance v0, Lkgj/e;

    .line 17236062
    .line 17236063
    invoke-direct {v0, p0}, Lkgj/e;-><init>(Lkgj/h;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {p1, v0, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236067
    .line 17236068
    .line 17236069
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1179648
    const-class v0, Lkgj/h;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v2

    .line 1179656
    if-eqz v2, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v2, 0x6

    .line 1179660
    invoke-static {v2}, Lcfj/a;->a(I)Lbfj/b;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v2

    .line 1179664
    check-cast v2, Ldfj/v0;

    .line 1179665
    .line 1179666
    iput-object v2, p0, Lkgj/h;->J:Ldfj/v0;

    .line 1179667
    .line 1179668
    const-string v2, "5"

    .line 1179669
    .line 1179670
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v0

    .line 1179674
    if-eqz v0, :cond_1

    .line 1179675
    .line 1179676
    goto/16 :goto_4

    .line 1179677
    .line 1179678
    :cond_1
    iget-object v0, p0, Lkgj/h;->B:Landroid/view/View;

    .line 1179679
    .line 1179680
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v2

    .line 1179684
    invoke-static {v2}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v2

    .line 1179688
    const/16 v3, 0x8

    .line 1179689
    .line 1179690
    const/4 v4, 0x0

    .line 1179691
    if-eqz v2, :cond_2

    .line 1179692
    .line 1179693
    const/4 v2, 0x0

    .line 1179694
    goto :goto_0

    .line 1179695
    :cond_2
    const/16 v2, 0x8

    .line 1179696
    .line 1179697
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v0, p0, Lkgj/h;->A:Landroid/view/View;

    .line 1179701
    .line 1179702
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v2

    .line 1179706
    invoke-static {v2}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v2

    .line 1179710
    if-eqz v2, :cond_3

    .line 1179711
    .line 1179712
    const/4 v2, 0x0

    .line 1179713
    goto :goto_1

    .line 1179714
    :cond_3
    const/16 v2, 0x8

    .line 1179715
    .line 1179716
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179717
    .line 1179718
    .line 1179719
    iget-object v0, p0, Lkgj/h;->C:Landroid/view/View;

    .line 1179720
    .line 1179721
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    invoke-static {v2}, Lrij/a;->c(Landroid/content/Context;)Z

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v2

    .line 1179729
    if-eqz v2, :cond_4

    .line 1179730
    .line 1179731
    const/4 v2, 0x0

    .line 1179732
    goto :goto_2

    .line 1179733
    :cond_4
    const/16 v2, 0x8

    .line 1179734
    .line 1179735
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v0, p0, Lkgj/h;->D:Landroid/view/View;

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179741
    .line 1179742
    .line 1179743
    iget-object v0, p0, Lkgj/h;->E:Landroid/view/View;

    .line 1179744
    .line 1179745
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v2

    .line 1179749
    const-class v5, Lrij/a;

    .line 1179750
    .line 1179751
    const/4 v6, 0x0

    .line 1179752
    invoke-static {v2, v6, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v1

    .line 1179756
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1179757
    .line 1179758
    if-eq v1, v5, :cond_5

    .line 1179759
    .line 1179760
    check-cast v1, Ljava/lang/Boolean;

    .line 1179761
    .line 1179762
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v1

    .line 1179766
    goto :goto_3

    .line 1179767
    :cond_5
    const/16 v1, 0x46

    .line 1179768
    .line 1179769
    invoke-static {v2, v1}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v1

    .line 1179773
    if-eqz v1, :cond_6

    .line 1179774
    .line 1179775
    invoke-virtual {v1}, Lcjj/a;->isThirdPlatformDisabled()Z

    .line 1179776
    .line 1179777
    .line 1179778
    move-result v1

    .line 1179779
    if-nez v1, :cond_6

    .line 1179780
    .line 1179781
    invoke-static {}, Le3k/c;->a()Z

    .line 1179782
    .line 1179783
    .line 1179784
    move-result v1

    .line 1179785
    if-eqz v1, :cond_6

    .line 1179786
    .line 1179787
    const/4 v1, 0x1

    .line 1179788
    goto :goto_3

    .line 1179789
    :cond_6
    const/4 v1, 0x0

    .line 1179790
    :goto_3
    if-eqz v1, :cond_7

    .line 1179791
    .line 1179792
    const/4 v3, 0x0

    .line 1179793
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1179794
    .line 1179795
    .line 1179796
    :goto_4
    return-void
.end method
