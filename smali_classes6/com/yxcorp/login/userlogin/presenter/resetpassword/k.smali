.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;
.super Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;
.source "kSourceFile"


# instance fields
.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public y:Landroid/view/View;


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
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->v:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    const v1, 0x7f1106c4

    .line 1179670
    .line 1179671
    .line 1179672
    invoke-static {v0, v1}, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;->yo(Ljava/lang/String;I)V

    .line 1179673
    .line 1179674
    .line 1179675
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->u:Landroid/widget/EditText;

    .line 1179676
    .line 1179677
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    const v2, 0x7f11291c

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-static {v1, v2}, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;->yo(Ljava/lang/String;I)V

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v2

    .line 1179695
    if-nez v2, :cond_1

    .line 1179696
    .line 1179697
    const-string v2, ""

    .line 1179698
    .line 1179699
    invoke-static {v2}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-static {v0}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 1179706
    .line 1179707
    .line 1179708
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179709
    .line 1179710
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    const v3, 0x7f11256d

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v3

    .line 1179720
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v3

    .line 1179727
    if-eqz v3, :cond_2

    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    instance-of v3, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179734
    .line 1179735
    if-eqz v3, :cond_2

    .line 1179736
    .line 1179737
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v3

    .line 1179741
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179742
    .line 1179743
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v3

    .line 1179747
    const-string v4, "runner"

    .line 1179748
    .line 1179749
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1179750
    .line 1179751
    .line 1179752
    :cond_2
    new-instance v3, Lcom/yxcorp/login/helper/c;

    .line 1179753
    .line 1179754
    invoke-direct {v3}, Lcom/yxcorp/login/helper/c;-><init>()V

    .line 1179755
    .line 1179756
    .line 1179757
    const-class v4, Lcom/yxcorp/login/helper/c;

    .line 1179758
    .line 1179759
    const-string v5, "3"

    .line 1179760
    .line 1179761
    invoke-static {v0, v1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v3

    .line 1179765
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179766
    .line 1179767
    if-eq v3, v4, :cond_3

    .line 1179768
    .line 1179769
    check-cast v3, Lio/reactivex/Observable;

    .line 1179770
    .line 1179771
    goto :goto_0

    .line 1179772
    :cond_3
    new-instance v3, Ljava/util/HashMap;

    .line 1179773
    .line 1179774
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1179775
    .line 1179776
    .line 1179777
    const-string v4, "mobileCountryCode"

    .line 1179778
    .line 1179779
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-static {v1}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v4

    .line 1179786
    const-string v5, "mobile"

    .line 1179787
    .line 1179788
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179789
    .line 1179790
    .line 1179791
    const v4, 0x5cfaafff

    .line 1179792
    .line 1179793
    .line 1179794
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v4

    .line 1179798
    check-cast v4, Lyej/a;

    .line 1179799
    .line 1179800
    invoke-interface {v4, v3}, Lyej/a;->F(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v3

    .line 1179804
    new-instance v4, Lp3k/e;

    .line 1179805
    .line 1179806
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 1179807
    .line 1179808
    .line 1179809
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179810
    .line 1179811
    .line 1179812
    move-result-object v3

    .line 1179813
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 1179814
    .line 1179815
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179816
    .line 1179817
    .line 1179818
    move-result-object v3

    .line 1179819
    :goto_0
    new-instance v4, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;

    .line 1179820
    .line 1179821
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/i;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1179822
    .line 1179823
    .line 1179824
    new-instance v5, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;

    .line 1179825
    .line 1179826
    invoke-direct {v5, p0, v2, v0, v1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/j;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 1179827
    .line 1179828
    .line 1179829
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179830
    .line 1179831
    .line 1179832
    move-result-object v0

    .line 1179833
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179834
    .line 1179835
    .line 1179836
    return-void
.end method

.method public Ke()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->u:Landroid/widget/EditText;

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

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    const-string v0, "KEY_AFTER_EDIT_TEXT_CHANGED_INVOKER"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->w:Leqc/f;

    .line 327708
    .line 327709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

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
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/widget/EditText;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->u:Landroid/widget/EditText;

    .line 17235992
    .line 17235993
    const v0, 0x7f0905ff

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->y:Landroid/view/View;

    .line 17236001
    .line 17236002
    const v0, 0x7f090757

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->v:Landroid/widget/TextView;

    .line 17236012
    .line 17236013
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

    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    const-string v1, "6"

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

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/m;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->w:Leqc/f;

    .line 851983
    .line 851984
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->u:Landroid/widget/EditText;

    .line 851988
    .line 851989
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k$a;

    .line 851990
    .line 851991
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V

    .line 851992
    .line 851993
    .line 851994
    const v2, 0x7f09134d

    .line 851995
    .line 851996
    .line 851997
    invoke-static {v0, v1, v2}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 851998
    .line 851999
    .line 852000
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;->y:Landroid/view/View;

    .line 852001
    .line 852002
    new-instance v1, Lggj/l;

    .line 852003
    .line 852004
    invoke-direct {v1, p0}, Lggj/l;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/k;)V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method
