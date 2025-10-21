.class public Lkgj/q0;
.super Ltfj/i0;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/Button;

.field public B:Landroid/widget/Button;

.field public C:Landroid/view/View;

.field public D:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ldfj/v0;

.field public G:Lcom/kwai/library/widget/popup/common/Popup;

.field public final H:Ljava/lang/String;

.field public final I:Lnhj/a;

.field public final J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final K:Lym8/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnhj/a;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ltfj/i0;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lkgj/q0;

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
    iput-object v0, p0, Lkgj/q0;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751060
    .line 33751061
    new-instance v0, Lkgj/q0$a;

    .line 33751062
    .line 33751063
    invoke-direct {v0, p0}, Lkgj/q0$a;-><init>(Lkgj/q0;)V

    .line 33751064
    .line 33751065
    .line 33751066
    iput-object v0, p0, Lkgj/q0;->K:Lym8/g;

    .line 33751067
    .line 33751068
    iput-object p1, p0, Lkgj/q0;->H:Ljava/lang/String;

    .line 33751069
    .line 33751070
    iput-object p2, p0, Lkgj/q0;->I:Lnhj/a;

    .line 33751071
    .line 33751072
    return-void
.end method


# virtual methods
.method public final Le(I)V
    .locals 5

    .line 17235968
    const-class v0, Lkgj/q0;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Logj/k;

    .line 17235984
    .line 17235985
    const/4 v2, 0x0

    .line 17235986
    iget-object v3, p0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235987
    .line 17235988
    new-instance v4, Lkgj/q0$b;

    .line 17235989
    .line 17235990
    invoke-direct {v4, p0, p1}, Lkgj/q0$b;-><init>(Lkgj/q0;I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-direct {v1, v2, v3, v4}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public Me(I)V
    .locals 8

    .line 17235968
    const-class v0, Lkgj/q0;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    iget-object v1, p0, Lkgj/q0;->F:Ldfj/v0;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    move-object v2, v0

    .line 17235986
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235987
    .line 17235988
    iget-object v5, p0, Lkgj/q0;->K:Lym8/g;

    .line 17235989
    .line 17235990
    iget-object v6, p0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235991
    .line 17235992
    const-string v4, "auto_dialog"

    .line 17235993
    .line 17235994
    const-string v7, ""

    .line 17235995
    .line 17235996
    move v3, p1

    .line 17235997
    invoke-virtual/range {v1 .. v7}, Ldfj/v0;->e(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Lym8/g;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lkgj/q0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lkgj/q0;->H:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "_BUTTON"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    iget-object v1, p0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235999
    .line 17236000
    invoke-static {v0, v1, p1}, Lafj/p;->a(Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236004
    .line 17236005
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236021
    .line 17236022
    .line 17236023
    const/4 v0, 0x0

    .line 17236024
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236025
    .line 17236026
    .line 17236027
    new-instance v0, Lkgj/o0;

    .line 17236028
    .line 17236029
    invoke-direct {v0, p0}, Lkgj/o0;-><init>(Lkgj/q0;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance v0, Lkgj/p0;

    .line 17236036
    .line 17236037
    invoke-direct {v0, p0}, Lkgj/p0;-><init>(Lkgj/q0;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236044
    .line 17236045
    .line 17236046
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lkgj/q0;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 851983
    .line 851984
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851989
    .line 851990
    iput-object v0, p0, Lkgj/q0;->D:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851991
    .line 851992
    const-string v0, "KEY_THIRD_LOGIN_BTN_CLICK"

    .line 851993
    .line 851994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    check-cast v0, Lpek/c;

    .line 851999
    .line 852000
    iput-object v0, p0, Lkgj/q0;->E:Lpek/c;

    .line 852001
    .line 852002
    const-string v0, "POPUP"

    .line 852003
    .line 852004
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 852009
    .line 852010
    iput-object v0, p0, Lkgj/q0;->G:Lcom/kwai/library/widget/popup/common/Popup;

    .line 852011
    .line 852012
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lkgj/q0;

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
    iput-object p1, p0, Lkgj/q0;->C:Landroid/view/View;

    .line 17235983
    .line 17235984
    const v0, 0x7f0904f2

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Landroid/widget/Button;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lkgj/q0;->A:Landroid/widget/Button;

    .line 17235994
    .line 17235995
    const v0, 0x7f0914af

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Landroid/widget/Button;

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 17236005
    .line 17236006
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lkgj/q0;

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
    const/4 v0, 0x6

    .line 1179660
    invoke-static {v0}, Lcfj/a;->a(I)Lbfj/b;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v0

    .line 1179664
    check-cast v0, Ldfj/v0;

    .line 1179665
    .line 1179666
    iput-object v0, p0, Lkgj/q0;->F:Ldfj/v0;

    .line 1179667
    .line 1179668
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-object v0

    .line 1179672
    invoke-static {v0}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v0

    .line 1179676
    const v1, 0x7f0914af

    .line 1179677
    .line 1179678
    .line 1179679
    const/4 v2, 0x0

    .line 1179680
    const v3, 0x7f0904f2

    .line 1179681
    .line 1179682
    .line 1179683
    const v4, 0x7f113b69

    .line 1179684
    .line 1179685
    .line 1179686
    if-eqz v0, :cond_1

    .line 1179687
    .line 1179688
    iget-object v0, p0, Lkgj/q0;->A:Landroid/widget/Button;

    .line 1179689
    .line 1179690
    const v5, 0x7f112233

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setText(I)V

    .line 1179694
    .line 1179695
    .line 1179696
    iget-object v0, p0, Lkgj/q0;->C:Landroid/view/View;

    .line 1179697
    .line 1179698
    new-instance v5, Lkgj/m0;

    .line 1179699
    .line 1179700
    invoke-direct {v5, p0}, Lkgj/m0;-><init>(Lkgj/q0;)V

    .line 1179701
    .line 1179702
    .line 1179703
    invoke-static {v0, v5, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 1179704
    .line 1179705
    .line 1179706
    iget-object v0, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 1179707
    .line 1179708
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1179709
    .line 1179710
    .line 1179711
    iget-object v0, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 1179712
    .line 1179713
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1179714
    .line 1179715
    .line 1179716
    iget-object v0, p0, Lkgj/q0;->C:Landroid/view/View;

    .line 1179717
    .line 1179718
    new-instance v2, Lkgj/k0;

    .line 1179719
    .line 1179720
    invoke-direct {v2, p0}, Lkgj/k0;-><init>(Lkgj/q0;)V

    .line 1179721
    .line 1179722
    .line 1179723
    invoke-static {v0, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 1179724
    .line 1179725
    .line 1179726
    goto :goto_0

    .line 1179727
    :cond_1
    iget-object v0, p0, Lkgj/q0;->A:Landroid/widget/Button;

    .line 1179728
    .line 1179729
    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1179730
    .line 1179731
    .line 1179732
    iget-object v0, p0, Lkgj/q0;->C:Landroid/view/View;

    .line 1179733
    .line 1179734
    new-instance v4, Lkgj/l0;

    .line 1179735
    .line 1179736
    invoke-direct {v4, p0}, Lkgj/l0;-><init>(Lkgj/q0;)V

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-static {v0, v4, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    invoke-static {v0}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 1179747
    .line 1179748
    .line 1179749
    move-result v0

    .line 1179750
    if-eqz v0, :cond_2

    .line 1179751
    .line 1179752
    iget-object v0, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 1179753
    .line 1179754
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1179755
    .line 1179756
    .line 1179757
    iget-object v0, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 1179758
    .line 1179759
    const v2, 0x7f112232

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 1179763
    .line 1179764
    .line 1179765
    iget-object v0, p0, Lkgj/q0;->C:Landroid/view/View;

    .line 1179766
    .line 1179767
    new-instance v2, Lkgj/n0;

    .line 1179768
    .line 1179769
    invoke-direct {v2, p0}, Lkgj/n0;-><init>(Lkgj/q0;)V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-static {v0, v2, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 1179773
    .line 1179774
    .line 1179775
    goto :goto_0

    .line 1179776
    :cond_2
    iget-object v0, p0, Lkgj/q0;->B:Landroid/widget/Button;

    .line 1179777
    .line 1179778
    const/16 v1, 0x8

    .line 1179779
    .line 1179780
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1179781
    .line 1179782
    .line 1179783
    :goto_0
    return-void
.end method
