.class public Lxfj/a;
.super Ltfj/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "activity"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "loginParams"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0, p1, p2, p3}, Ltfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 51118091
    .line 51118092
    .line 51118093
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;ILrfk/u;)V
    .locals 0

    .line 85524480
    const/4 p3, 0x0

    .line 85524481
    invoke-direct {p0, p1, p2, p3}, Lxfj/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 85524482
    .line 85524483
    .line 85524484
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1179648
    const-class v0, Lxfj/a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179660
    .line 1179661
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v1

    .line 1179672
    invoke-virtual {p0}, Lxfj/a;->g()Ljava/lang/String;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v2

    .line 1179676
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1179677
    .line 1179678
    .line 1179679
    const-string v1, "kwai_app"

    .line 1179680
    .line 1179681
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v2

    .line 1179685
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v3

    .line 1179689
    invoke-static {v2, v3}, Lafj/m;->d(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179690
    .line 1179691
    .line 1179692
    sget-object v4, Lafj/l;->a:Lafj/l;

    .line 1179693
    .line 1179694
    invoke-virtual {p0}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v5

    .line 1179698
    const/4 v6, 0x7

    .line 1179699
    const/4 v7, 0x1

    .line 1179700
    const/4 v8, -0x1

    .line 1179701
    const/4 v9, 0x0

    .line 1179702
    invoke-virtual/range {v4 .. v9}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 1179703
    .line 1179704
    .line 1179705
    new-instance v2, Lnk7/b$a;

    .line 1179706
    .line 1179707
    invoke-direct {v2}, Lnk7/b$a;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v2, v1}, Lnk7/b$a;->f(Ljava/lang/String;)Lnk7/b$a;

    .line 1179711
    .line 1179712
    .line 1179713
    const-string v3, "code"

    .line 1179714
    .line 1179715
    invoke-virtual {v2, v3}, Lnk7/b$a;->b(Ljava/lang/String;)Lnk7/b$a;

    .line 1179716
    .line 1179717
    .line 1179718
    const/4 v3, 0x1

    .line 1179719
    invoke-virtual {v2, v3}, Lnk7/b$a;->d(I)Lnk7/b$a;

    .line 1179720
    .line 1179721
    .line 1179722
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    invoke-virtual {v2, v1}, Lnk7/b$a;->e([Ljava/lang/String;)Lnk7/b$a;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-static {}, Lpgj/x;->a()Ljava/util/Map;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v1

    .line 1179733
    invoke-virtual {v2, v1}, Lnk7/b$a;->c(Ljava/util/Map;)Lnk7/b$a;

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v2}, Lnk7/b$a;->a()Lnk7/b;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v1

    .line 1179740
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 1179741
    .line 1179742
    .line 1179743
    move-result-object v2

    .line 1179744
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v3

    .line 1179748
    new-instance v4, Lxfj/a$a;

    .line 1179749
    .line 1179750
    invoke-direct {v4, v0, p0}, Lxfj/a$a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lxfj/a;)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-virtual {v2, v3, v1, v4}, Lkk7/b;->d(Landroid/app/Activity;Lnk7/b;Lkk7/a;)Z

    .line 1179754
    .line 1179755
    .line 1179756
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_login_kwai_app"

    return-object v0
.end method

.method public final h(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 7

    .line 33751040
    const-class v0, Lxfj/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/16 v0, 0xf

    .line 33751052
    .line 33751053
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v2, 0x0

    .line 33751062
    const/4 v4, 0x7

    .line 33751063
    invoke-virtual {p0}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v5

    .line 33751071
    const-string v3, ""

    .line 33751072
    .line 33751073
    move-object v1, p2

    .line 33751074
    move-object v6, p1

    .line 33751075
    invoke-static/range {v1 .. v6}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751076
    .line 33751077
    .line 33751078
    if-eqz p2, :cond_1

    .line 33751079
    .line 33751080
    iget-boolean p1, p2, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_1
    const/4 p1, 0x0

    .line 33751084
    :goto_0
    invoke-virtual {p0, p2, p1}, Ltfj/a;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p0}, Ltfj/a;->e()Lpek/c;

    .line 33751088
    .line 33751089
    .line 33751090
    move-result-object p1

    .line 33751091
    if-eqz p1, :cond_2

    .line 33751092
    .line 33751093
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751094
    .line 33751095
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751096
    .line 33751097
    .line 33751098
    :cond_2
    return-void
.end method
