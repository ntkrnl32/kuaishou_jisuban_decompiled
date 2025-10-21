.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

.field public B:Z

.field public t:Landroid/view/View;

.field public u:Landroid/widget/EditText;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/Switch;

.field public y:Lcom/kwai/framework/model/user/User;

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->B:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 1179649
    .line 1179650
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v1

    .line 1179673
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179674
    .line 1179675
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->B:Z

    .line 1179676
    .line 1179677
    if-nez v2, :cond_1

    .line 1179678
    .line 1179679
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 1179680
    .line 1179681
    invoke-virtual {v2}, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v2

    .line 1179685
    const/4 v3, 0x1

    .line 1179686
    invoke-static {v2, v3}, Lafj/r;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v2

    .line 1179693
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;

    .line 1179694
    .line 1179695
    invoke-direct {v3, p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$b;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 1179696
    .line 1179697
    .line 1179698
    invoke-static {v1, v2, v0, v3}, Lcom/yxcorp/login/util/n;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/login/util/n$a;)V

    .line 1179699
    .line 1179700
    .line 1179701
    return-void

    .line 1179702
    :cond_1
    const/4 v2, 0x0

    .line 1179703
    iput-boolean v2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->B:Z

    .line 1179704
    .line 1179705
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179706
    .line 1179707
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 1179708
    .line 1179709
    .line 1179710
    const v3, 0x7f11256d

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v1

    .line 1179724
    const-string v3, "runner"

    .line 1179725
    .line 1179726
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 1179727
    .line 1179728
    .line 1179729
    new-instance v1, Lcom/yxcorp/login/helper/c;

    .line 1179730
    .line 1179731
    invoke-direct {v1}, Lcom/yxcorp/login/helper/c;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->y:Lcom/kwai/framework/model/user/User;

    .line 1179735
    .line 1179736
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v3

    .line 1179740
    iget-object v4, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->z:Ljava/util/Map;

    .line 1179741
    .line 1179742
    invoke-virtual {v1, v3, v0, v4}, Lcom/yxcorp/login/helper/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    new-instance v1, Lggj/d0;

    .line 1179747
    .line 1179748
    invoke-direct {v1, p0, v2}, Lggj/d0;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 1179749
    .line 1179750
    .line 1179751
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;

    .line 1179752
    .line 1179753
    invoke-direct {v3, p0, v2}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179757
    .line 1179758
    .line 1179759
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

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
    const-string v0, "LOGIN_MULTI_SELECTED_USER_INFO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 851986
    .line 851987
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->y:Lcom/kwai/framework/model/user/User;

    .line 851988
    .line 851989
    const-string v0, "LOGIN_MULTI_SELECTED_USER_TOKEN"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Ljava/util/Map;

    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->z:Ljava/util/Map;

    .line 851998
    .line 851999
    const-string v0, "FRAGMENT"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 852006
    .line 852007
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f0905ff

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091194

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/widget/EditText;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

    .line 17235998
    .line 17235999
    const v0, 0x7f091771

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Landroid/widget/TextView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->v:Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    const v0, 0x7f0906e8

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 17236020
    .line 17236021
    const v0, 0x7f091b22

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    check-cast p1, Landroid/widget/Switch;

    .line 17236029
    .line 17236030
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->x:Landroid/widget/Switch;

    .line 17236031
    .line 17236032
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    const/4 v1, 0x0

    .line 1179662
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179663
    .line 1179664
    .line 1179665
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1179666
    .line 1179667
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    const/high16 v1, 0x42180000    # 38.0f

    .line 1179672
    .line 1179673
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v1

    .line 1179677
    sub-int/2addr v0, v1

    .line 1179678
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 1179679
    .line 1179680
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    int-to-float v0, v0

    .line 1179685
    const v2, 0x3f19999a    # 0.6f

    .line 1179686
    .line 1179687
    .line 1179688
    mul-float v0, v0, v2

    .line 1179689
    .line 1179690
    float-to-int v0, v0

    .line 1179691
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179692
    .line 1179693
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

    .line 1179694
    .line 1179695
    const/16 v1, 0x81

    .line 1179696
    .line 1179697
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 1179698
    .line 1179699
    .line 1179700
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

    .line 1179701
    .line 1179702
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;

    .line 1179703
    .line 1179704
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179708
    .line 1179709
    .line 1179710
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

    .line 1179711
    .line 1179712
    new-instance v1, Lggj/c0;

    .line 1179713
    .line 1179714
    invoke-direct {v1, p0}, Lggj/c0;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1179718
    .line 1179719
    .line 1179720
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->w:Landroid/widget/TextView;

    .line 1179721
    .line 1179722
    new-instance v1, Lggj/a0;

    .line 1179723
    .line 1179724
    invoke-direct {v1, p0}, Lggj/a0;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 1179725
    .line 1179726
    .line 1179727
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179728
    .line 1179729
    .line 1179730
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->u:Landroid/widget/EditText;

    .line 1179731
    .line 1179732
    const/16 v1, 0x91

    .line 1179733
    .line 1179734
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    .line 1179735
    .line 1179736
    .line 1179737
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->x:Landroid/widget/Switch;

    .line 1179738
    .line 1179739
    const/4 v1, 0x1

    .line 1179740
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1179741
    .line 1179742
    .line 1179743
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->x:Landroid/widget/Switch;

    .line 1179744
    .line 1179745
    new-instance v1, Lggj/b0;

    .line 1179746
    .line 1179747
    invoke-direct {v1, p0}, Lggj/b0;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;)V

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1179751
    .line 1179752
    .line 1179753
    return-void
.end method
