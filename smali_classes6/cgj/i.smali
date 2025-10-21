.class public Lcgj/i;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;

.field public y:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se()Lnhj/a;
    .locals 2

    .line 327680
    const-class v0, Lcgj/i;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    new-instance v0, Lcgj/h;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcgj/h;-><init>(Lcgj/i;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public final Ve()V
    .locals 5

    .line 1179648
    const-class v0, Lcgj/i;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v1

    .line 1179663
    iget-object v2, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179664
    .line 1179665
    invoke-static {v1, v2}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 1179666
    .line 1179667
    .line 1179668
    move-result v1

    .line 1179669
    if-eqz v1, :cond_2

    .line 1179670
    .line 1179671
    const-string v1, "6"

    .line 1179672
    .line 1179673
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-eqz v0, :cond_1

    .line 1179678
    .line 1179679
    goto/16 :goto_3

    .line 1179680
    .line 1179681
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    iget-object v1, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179686
    .line 1179687
    invoke-virtual {p0}, Lcgj/i;->Se()Lnhj/a;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v2

    .line 1179691
    sget-object v3, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1179692
    .line 1179693
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/login/util/m;->b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)V

    .line 1179694
    .line 1179695
    .line 1179696
    goto :goto_3

    .line 1179697
    :cond_2
    const-string v1, "7"

    .line 1179698
    .line 1179699
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v0

    .line 1179703
    if-eqz v0, :cond_3

    .line 1179704
    .line 1179705
    goto :goto_3

    .line 1179706
    :cond_3
    invoke-static {}, Lmcg/a;->c()I

    .line 1179707
    .line 1179708
    .line 1179709
    move-result v0

    .line 1179710
    invoke-static {}, Ltfj/h0;->Re()Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v1

    .line 1179714
    const/4 v2, 0x1

    .line 1179715
    const/4 v3, 0x0

    .line 1179716
    if-eqz v1, :cond_5

    .line 1179717
    .line 1179718
    iget-object v1, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179719
    .line 1179720
    const/16 v4, 0xb

    .line 1179721
    .line 1179722
    if-ne v0, v4, :cond_4

    .line 1179723
    .line 1179724
    goto :goto_0

    .line 1179725
    :cond_4
    const/4 v2, 0x0

    .line 1179726
    :goto_0
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1179727
    .line 1179728
    goto :goto_2

    .line 1179729
    :cond_5
    iget-object v0, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179730
    .line 1179731
    invoke-static {}, Lgc9/d;->n()Z

    .line 1179732
    .line 1179733
    .line 1179734
    move-result v1

    .line 1179735
    if-nez v1, :cond_6

    .line 1179736
    .line 1179737
    invoke-static {}, Lgc9/b;->C()I

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v1

    .line 1179741
    const/4 v4, 0x2

    .line 1179742
    if-ne v1, v4, :cond_6

    .line 1179743
    .line 1179744
    goto :goto_1

    .line 1179745
    :cond_6
    const/4 v2, 0x0

    .line 1179746
    :goto_1
    iput-boolean v2, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1179747
    .line 1179748
    :goto_2
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 1179749
    .line 1179750
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v0

    .line 1179756
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179757
    .line 1179758
    .line 1179759
    move-result-object v1

    .line 1179760
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179761
    .line 1179762
    .line 1179763
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->HISTORY_ONE_KEY:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 1179764
    .line 1179765
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v0

    .line 1179769
    sget-object v1, Lcgj/g;->a:Lcgj/g;

    .line 1179770
    .line 1179771
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179772
    .line 1179773
    .line 1179774
    iget-object v1, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179775
    .line 1179776
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179777
    .line 1179778
    .line 1179779
    invoke-virtual {v0, v3}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-virtual {p0}, Lcgj/i;->Se()Lnhj/a;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v1

    .line 1179786
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 1179787
    .line 1179788
    .line 1179789
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 1179790
    .line 1179791
    .line 1179792
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/i;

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
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327703
    .line 327704
    const-string v0, "FRAGMENT"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327711
    .line 327712
    iput-object v0, p0, Lcgj/i;->z:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/i;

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0904fa

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    iput-object p1, p0, Lcgj/i;->x:Landroid/view/View;

    .line 17235990
    .line 17235991
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lcgj/i;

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
    iget-object v0, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lcgj/i;->y:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851993
    .line 851994
    :cond_1
    iget-object v0, p0, Lcgj/i;->x:Landroid/view/View;

    .line 851995
    .line 851996
    new-instance v1, Lcgj/i$a;

    .line 851997
    .line 851998
    invoke-direct {v1, p0}, Lcgj/i$a;-><init>(Lcgj/i;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v0, p0, Lcgj/i;->x:Landroid/view/View;

    .line 852005
    .line 852006
    new-instance v1, Lcgj/e;

    .line 852007
    .line 852008
    invoke-direct {v1, p0}, Lcgj/e;-><init>(Lcgj/i;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852012
    .line 852013
    .line 852014
    return-void
.end method
