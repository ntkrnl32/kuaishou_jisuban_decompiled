.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;
.super Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;
.source "kSourceFile"


# instance fields
.field public u:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;

    .line 1179649
    .line 1179650
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;->u:Landroid/widget/EditText;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    const v1, 0x7f1109ba

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-static {v0, v1}, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;->yo(Ljava/lang/String;I)V

    .line 1179673
    .line 1179674
    .line 1179675
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v1

    .line 1179679
    if-nez v1, :cond_1

    .line 1179680
    .line 1179681
    invoke-static {v0}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v1, ""

    .line 1179685
    .line 1179686
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 1179690
    .line 1179691
    .line 1179692
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v1

    .line 1179696
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179697
    .line 1179698
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179699
    .line 1179700
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1179701
    .line 1179702
    .line 1179703
    const v3, 0x7f11256d

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Xo(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v3

    .line 1179710
    const/4 v4, 0x0

    .line 1179711
    invoke-virtual {v3, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 1179712
    .line 1179713
    .line 1179714
    if-eqz v1, :cond_2

    .line 1179715
    .line 1179716
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v3

    .line 1179720
    const-string v4, "runner"

    .line 1179721
    .line 1179722
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    :cond_2
    :try_start_0
    new-instance v3, Lqik/a;

    .line 1179726
    .line 1179727
    invoke-direct {v3}, Lqik/a;-><init>()V

    .line 1179728
    .line 1179729
    .line 1179730
    const-string v4, "UTF-8"

    .line 1179731
    .line 1179732
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v4

    .line 1179736
    invoke-virtual {v3, v4}, Lqik/c;->e([B)Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179740
    goto :goto_0

    .line 1179741
    :catch_0
    move-exception v3

    .line 1179742
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-static {v3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1179746
    .line 1179747
    .line 1179748
    :goto_0
    const v3, 0x5cfaafff

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v3

    .line 1179755
    check-cast v3, Lyej/a;

    .line 1179756
    .line 1179757
    const/4 v4, 0x1

    .line 1179758
    invoke-interface {v3, v0, v4}, Lyej/a;->B(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    new-instance v3, Lp3k/e;

    .line 1179763
    .line 1179764
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v0

    .line 1179771
    new-instance v3, Lggj/k;

    .line 1179772
    .line 1179773
    invoke-direct {v3, v2, v1}, Lggj/k;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1179774
    .line 1179775
    .line 1179776
    new-instance v4, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h$a;

    .line 1179777
    .line 1179778
    invoke-direct {v4, p0, v1, v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;Landroid/content/Context;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v0

    .line 1179785
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179786
    .line 1179787
    .line 1179788
    return-void
.end method

.method public Ke()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;->u:Landroid/widget/EditText;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-lez v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    goto :goto_0

    .line 327713
    :cond_1
    const/4 v0, 0x0

    .line 327714
    :goto_0
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f09134d

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Landroid/widget/EditText;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;->u:Landroid/widget/EditText;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/h;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
