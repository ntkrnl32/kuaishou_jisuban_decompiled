.class public final Lwfj/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/h;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwfj/h;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lwfj/h;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 33751041
    .line 33751042
    iput p2, p0, Lwfj/h$a;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 4

    .line 17825792
    const-class v0, Lwfj/h$a;

    .line 17825793
    .line 17825794
    const-string v1, "2"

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
    const/4 v0, 0x7

    .line 17825804
    invoke-static {v0}, Lafj/f;->c(I)V

    .line 17825805
    .line 17825806
    .line 17825807
    if-nez p1, :cond_3

    .line 17825808
    .line 17825809
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17825810
    .line 17825811
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object p1

    .line 17825815
    if-eqz p1, :cond_1

    .line 17825816
    .line 17825817
    const/4 v0, -0x1

    .line 17825818
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17825819
    .line 17825820
    .line 17825821
    :cond_1
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17825822
    .line 17825823
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    if-eqz p1, :cond_2

    .line 17825828
    .line 17825829
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825830
    .line 17825831
    .line 17825832
    :cond_2
    return-void

    .line 17825833
    :cond_3
    iget-object v1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17825834
    .line 17825835
    invoke-virtual {v1}, Lwfj/h;->We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v1

    .line 17825839
    if-eqz v1, :cond_4

    .line 17825840
    .line 17825841
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    goto :goto_0

    .line 17825846
    :cond_4
    const/4 v1, 0x0

    .line 17825847
    :goto_0
    const-string v2, ""

    .line 17825848
    .line 17825849
    invoke-static {v1, v0, v2}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    const/16 v0, 0xd

    .line 17825853
    .line 17825854
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17825855
    .line 17825856
    .line 17825857
    iget-object v0, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17825858
    .line 17825859
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825860
    .line 17825861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    const-class v2, Lwfj/h;

    .line 17825865
    .line 17825866
    const-string v3, "10"

    .line 17825867
    .line 17825868
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v2

    .line 17825872
    if-eqz v2, :cond_5

    .line 17825873
    .line 17825874
    goto :goto_2

    .line 17825875
    :cond_5
    if-eqz v1, :cond_7

    .line 17825876
    .line 17825877
    invoke-static {}, Lq97/a;->g()Z

    .line 17825878
    .line 17825879
    .line 17825880
    move-result v2

    .line 17825881
    if-nez v2, :cond_7

    .line 17825882
    .line 17825883
    invoke-static {}, Leej/m;->b()Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v2

    .line 17825887
    if-eqz v2, :cond_6

    .line 17825888
    .line 17825889
    goto :goto_1

    .line 17825890
    :cond_6
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825891
    .line 17825892
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825893
    .line 17825894
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v2

    .line 17825898
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v3

    .line 17825902
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825903
    .line 17825904
    .line 17825905
    iget-object v3, v0, Lwfj/h;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825906
    .line 17825907
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825908
    .line 17825909
    .line 17825910
    const/16 v3, 0x104

    .line 17825911
    .line 17825912
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825913
    .line 17825914
    .line 17825915
    new-instance v3, Lwfj/l;

    .line 17825916
    .line 17825917
    invoke-direct {v3, v0, p1, v1}, Lwfj/l;-><init>(Lwfj/h;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825918
    .line 17825919
    .line 17825920
    invoke-virtual {v2, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825924
    .line 17825925
    .line 17825926
    goto :goto_2

    .line 17825927
    :cond_7
    :goto_1
    iget-object v0, v0, Lwfj/h;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825928
    .line 17825929
    if-eqz v0, :cond_8

    .line 17825930
    .line 17825931
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825932
    .line 17825933
    .line 17825934
    :cond_8
    :goto_2
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 34537472
    const-class v0, Lwfj/h$a;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "errorMsg"

    .line 34537484
    .line 34537485
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object v0, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 34537489
    .line 34537490
    invoke-virtual {v0}, Lwfj/h;->We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v0

    .line 34537494
    if-eqz v0, :cond_1

    .line 34537495
    .line 34537496
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v0

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    const/4 v0, 0x0

    .line 34537502
    :goto_0
    const/16 v1, 0x8

    .line 34537503
    .line 34537504
    invoke-static {v0, v1, p2}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-static {v1}, Lafj/f;->c(I)V

    .line 34537508
    .line 34537509
    .line 34537510
    iget-object p2, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 34537511
    .line 34537512
    iget v0, p0, Lwfj/h$a;->b:I

    .line 34537513
    .line 34537514
    invoke-virtual {p2, v0}, Lwfj/h;->Xe(I)V

    .line 34537515
    .line 34537516
    .line 34537517
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 34537518
    .line 34537519
    .line 34537520
    move-result p1

    .line 34537521
    if-eqz p1, :cond_2

    .line 34537522
    .line 34537523
    return-void

    .line 34537524
    :cond_2
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 34537525
    .line 34537526
    invoke-virtual {p1}, Lwfj/h;->We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p1

    .line 34537530
    if-eqz p1, :cond_3

    .line 34537531
    .line 34537532
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->qo()V

    .line 34537533
    .line 34537534
    .line 34537535
    :cond_3
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 34537536
    .line 34537537
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    if-eqz p1, :cond_4

    .line 34537542
    .line 34537543
    const/4 p2, -0x1

    .line 34537544
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 34537545
    .line 34537546
    .line 34537547
    :cond_4
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 34537548
    .line 34537549
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    if-eqz p1, :cond_5

    .line 34537554
    .line 34537555
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34537556
    .line 34537557
    .line 34537558
    :cond_5
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/h$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lwfj/h;->We()Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 p1, 0x0

    .line 17235993
    :goto_0
    const/16 v0, 0x9

    .line 17235994
    .line 17235995
    const-string v1, ""

    .line 17235996
    .line 17235997
    invoke-static {p1, v0, v1}, Lafj/f;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ILjava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lwfj/h$a;->a:Lwfj/h;

    .line 17236001
    .line 17236002
    iget v0, p0, Lwfj/h$a;->b:I

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lwfj/h;->Xe(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    return-void
.end method
