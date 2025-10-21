.class public Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Z

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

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
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->y:Z

    .line 327696
    .line 327697
    const/4 v0, 0x1

    .line 327698
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->A:Z

    .line 327699
    .line 327700
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->B:Z

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v2, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v2, Lrfj/k2;

    .line 1179669
    .line 1179670
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179674
    .line 1179675
    .line 1179676
    new-instance v2, Lbgj/e;

    .line 1179677
    .line 1179678
    invoke-direct {v2}, Lbgj/e;-><init>()V

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179682
    .line 1179683
    .line 1179684
    new-instance v2, Lzfj/r;

    .line 1179685
    .line 1179686
    invoke-direct {v2}, Lzfj/r;-><init>()V

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179690
    .line 1179691
    .line 1179692
    new-instance v2, Lrfj/t1;

    .line 1179693
    .line 1179694
    invoke-direct {v2}, Lrfj/t1;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179698
    .line 1179699
    .line 1179700
    new-instance v2, Lrfj/a2;

    .line 1179701
    .line 1179702
    invoke-direct {v2}, Lrfj/a2;-><init>()V

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179706
    .line 1179707
    .line 1179708
    new-instance v2, Lbgj/j0;

    .line 1179709
    .line 1179710
    const/4 v3, 0x1

    .line 1179711
    invoke-direct {v2, v3}, Lbgj/j0;-><init>(I)V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179715
    .line 1179716
    .line 1179717
    new-instance v2, Lkgj/e1;

    .line 1179718
    .line 1179719
    invoke-direct {v2, v3}, Lkgj/e1;-><init>(I)V

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179723
    .line 1179724
    .line 1179725
    new-instance v2, Lzfj/d;

    .line 1179726
    .line 1179727
    invoke-direct {v2}, Lzfj/d;-><init>()V

    .line 1179728
    .line 1179729
    .line 1179730
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179731
    .line 1179732
    .line 1179733
    new-instance v2, Lzfj/g;

    .line 1179734
    .line 1179735
    invoke-direct {v2}, Lzfj/g;-><init>()V

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179739
    .line 1179740
    .line 1179741
    new-instance v2, Lyfj/u;

    .line 1179742
    .line 1179743
    invoke-direct {v2}, Lyfj/u;-><init>()V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179747
    .line 1179748
    .line 1179749
    new-instance v2, Lcgj/d0;

    .line 1179750
    .line 1179751
    invoke-direct {v2}, Lcgj/d0;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179755
    .line 1179756
    .line 1179757
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 1179758
    .line 1179759
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179760
    .line 1179761
    .line 1179762
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/v1;

    invoke-direct {p1}, Lmfj/v1;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    new-instance v1, Lmfj/v1;

    invoke-direct {v1}, Lmfj/v1;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d46

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "EMAIL_LOGIN_PAGE"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Ljava/lang/Boolean;

    .line 1179661
    .line 1179662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179663
    .line 1179664
    .line 1179665
    move-result v0

    .line 1179666
    return v0

    .line 1179667
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->A:Z

    .line 1179672
    .line 1179673
    const/4 v2, 0x1

    .line 1179674
    xor-int/2addr v1, v2

    .line 1179675
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v1

    .line 1179679
    const-string v3, "is_fill_email"

    .line 1179680
    .line 1179681
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179682
    .line 1179683
    .line 1179684
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->B:Z

    .line 1179685
    .line 1179686
    xor-int/2addr v1, v2

    .line 1179687
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v1

    .line 1179691
    const-string v3, "is_fill_password"

    .line 1179692
    .line 1179693
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179694
    .line 1179695
    .line 1179696
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->y:Z

    .line 1179697
    .line 1179698
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    const-string v3, "is_login_fail"

    .line 1179703
    .line 1179704
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179705
    .line 1179706
    .line 1179707
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179708
    .line 1179709
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179710
    .line 1179711
    .line 1179712
    const-string v3, ""

    .line 1179713
    .line 1179714
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 1179715
    .line 1179716
    const/4 v3, 0x3

    .line 1179717
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 1179718
    .line 1179719
    const/16 v3, 0x338

    .line 1179720
    .line 1179721
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1179722
    .line 1179723
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    const-class v3, Lafj/n;

    .line 1179734
    .line 1179735
    const/4 v4, 0x0

    .line 1179736
    const-string v5, "8"

    .line 1179737
    .line 1179738
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179739
    .line 1179740
    .line 1179741
    move-result v3

    .line 1179742
    if-eqz v3, :cond_1

    .line 1179743
    .line 1179744
    goto :goto_0

    .line 1179745
    :cond_1
    invoke-static {v2, v1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1179746
    .line 1179747
    .line 1179748
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179749
    .line 1179750
    .line 1179751
    move-result-object v0

    .line 1179752
    if-eqz v0, :cond_2

    .line 1179753
    .line 1179754
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v0

    .line 1179758
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1179759
    .line 1179760
    .line 1179761
    :cond_2
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->u:Lpek/c;

    .line 17235987
    .line 17235988
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->v:Lpek/c;

    .line 17235993
    .line 17235994
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->w:Lpek/c;

    .line 17235999
    .line 17236000
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->x:Lpek/c;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    const-string v1, "from_one_key_login"

    .line 17236016
    .line 17236017
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->z:Z

    .line 17236022
    .line 17236023
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 17236024
    .line 17236025
    const-string v0, "5"

    .line 17236026
    .line 17236027
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    if-eqz p1, :cond_1

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->w:Lpek/c;

    .line 17236035
    .line 17236036
    new-instance v0, Lmfj/m1;

    .line 17236037
    .line 17236038
    invoke-direct {v0, p0}, Lmfj/m1;-><init>(Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;->v:Lpek/c;

    .line 17236045
    .line 17236046
    new-instance v0, Lmfj/n1;

    .line 17236047
    .line 17236048
    invoke-direct {v0, p0}, Lmfj/n1;-><init>(Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236052
    .line 17236053
    .line 17236054
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p3

    .line 52035607
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035608
    .line 52035609
    if-eqz p3, :cond_1

    .line 52035610
    .line 52035611
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p3

    .line 52035615
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    const v1, 0x7f050e30

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 52035623
    .line 52035624
    .line 52035625
    move-result v0

    .line 52035626
    const/4 v1, 0x1

    .line 52035627
    invoke-static {p3, v0, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p3

    .line 52035634
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035635
    .line 52035636
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_1
    const p3, 0x7f0c0749

    .line 52035640
    .line 52035641
    .line 52035642
    const/4 v0, 0x0

    .line 52035643
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    return-object p1
.end method

.method public wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/MailLoginV2Fragment;

    .line 51707905
    .line 51707906
    const-string v1, "6"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p2

    .line 51707923
    instance-of p2, p2, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 51707924
    .line 51707925
    if-eqz p2, :cond_1

    .line 51707926
    .line 51707927
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p2

    .line 51707931
    check-cast p2, Lcom/yxcorp/login/userlogin/activity/LoginActivity;

    .line 51707932
    .line 51707933
    invoke-virtual {p2, p1, p3}, Lcom/yxcorp/login/userlogin/activity/LoginActivity;->L3(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_1
    return-void
.end method
