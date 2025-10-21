.class public Llgj/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/RadioButton;

.field public v:Landroid/widget/RadioButton;

.field public w:Landroid/widget/EditText;

.field public x:Landroid/view/View;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Llgj/u;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Llgj/u;->C:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Llgj/u;->D:Ljava/lang/String;

    .line 327699
    .line 327700
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 327680
    const-class v0, Llgj/u;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Llgj/u;->v:Landroid/widget/RadioButton;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-nez v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Llgj/u;->u:Landroid/widget/RadioButton;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Landroid/widget/RadioButton;->isChecked()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-nez v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    goto :goto_0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 1179648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1179649
    .line 1179650
    const-class v1, Llgj/u;

    .line 1179651
    .line 1179652
    const-string v2, "5"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    if-eqz v2, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    iget-object v2, p0, Llgj/u;->w:Landroid/widget/EditText;

    .line 1179662
    .line 1179663
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v2

    .line 1179667
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v2

    .line 1179671
    const-string v3, "6"

    .line 1179672
    .line 1179673
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179674
    .line 1179675
    .line 1179676
    move-result-object v1

    .line 1179677
    if-eq v1, v0, :cond_1

    .line 1179678
    .line 1179679
    check-cast v1, Ljava/lang/String;

    .line 1179680
    .line 1179681
    goto :goto_0

    .line 1179682
    :cond_1
    iget-object v1, p0, Llgj/u;->v:Landroid/widget/RadioButton;

    .line 1179683
    .line 1179684
    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 1179685
    .line 1179686
    .line 1179687
    move-result v1

    .line 1179688
    if-eqz v1, :cond_2

    .line 1179689
    .line 1179690
    const-string v1, "M"

    .line 1179691
    .line 1179692
    goto :goto_0

    .line 1179693
    :cond_2
    iget-object v1, p0, Llgj/u;->u:Landroid/widget/RadioButton;

    .line 1179694
    .line 1179695
    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v1

    .line 1179699
    if-eqz v1, :cond_3

    .line 1179700
    .line 1179701
    const-string v1, "F"

    .line 1179702
    .line 1179703
    goto :goto_0

    .line 1179704
    :cond_3
    const-string v1, "U"

    .line 1179705
    .line 1179706
    :goto_0
    sget-object v3, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 1179707
    .line 1179708
    const/4 v4, 0x0

    .line 1179709
    const-string v5, "disableNewRegister"

    .line 1179710
    .line 1179711
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1179712
    .line 1179713
    .line 1179714
    move-result v3

    .line 1179715
    xor-int/lit8 v10, v3, 0x1

    .line 1179716
    .line 1179717
    iget-object v3, p0, Llgj/u;->y:Leqc/f;

    .line 1179718
    .line 1179719
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179720
    .line 1179721
    .line 1179722
    move-result-object v3

    .line 1179723
    move-object v11, v3

    .line 1179724
    check-cast v11, Ljava/io/File;

    .line 1179725
    .line 1179726
    const-class v3, Leej/b;

    .line 1179727
    .line 1179728
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v3

    .line 1179732
    if-eqz v3, :cond_4

    .line 1179733
    .line 1179734
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v5

    .line 1179738
    const/4 v7, 0x0

    .line 1179739
    const-class v8, Leej/b;

    .line 1179740
    .line 1179741
    const-string v9, "1"

    .line 1179742
    .line 1179743
    move-object v3, v2

    .line 1179744
    move-object v4, v1

    .line 1179745
    move-object v6, v11

    .line 1179746
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v3

    .line 1179750
    if-eq v3, v0, :cond_4

    .line 1179751
    .line 1179752
    check-cast v3, Lio/reactivex/Observable;

    .line 1179753
    .line 1179754
    goto :goto_2

    .line 1179755
    :cond_4
    const v0, 0x5cfaafff

    .line 1179756
    .line 1179757
    .line 1179758
    if-eqz v11, :cond_5

    .line 1179759
    .line 1179760
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v0

    .line 1179764
    check-cast v0, Lyej/a;

    .line 1179765
    .line 1179766
    const-string v3, "file"

    .line 1179767
    .line 1179768
    invoke-static {v3, v11}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v3

    .line 1179772
    invoke-interface {v0, v2, v1, v10, v3}, Lyej/a;->H(Ljava/lang/String;Ljava/lang/String;ZLokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v0

    .line 1179776
    goto :goto_1

    .line 1179777
    :cond_5
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v0

    .line 1179781
    check-cast v0, Lyej/a;

    .line 1179782
    .line 1179783
    invoke-interface {v0, v2, v1, v10}, Lyej/a;->b(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v0

    .line 1179787
    :goto_1
    new-instance v1, Lp3k/e;

    .line 1179788
    .line 1179789
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 1179790
    .line 1179791
    .line 1179792
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v0

    .line 1179796
    sget-object v1, Leej/a;->b:Leej/a;

    .line 1179797
    .line 1179798
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 1179799
    .line 1179800
    .line 1179801
    move-result-object v3

    .line 1179802
    :goto_2
    new-instance v0, Llgj/t;

    .line 1179803
    .line 1179804
    invoke-direct {v0, p0}, Llgj/t;-><init>(Llgj/u;)V

    .line 1179805
    .line 1179806
    .line 1179807
    new-instance v1, Llgj/u$b;

    .line 1179808
    .line 1179809
    invoke-direct {v1, p0}, Llgj/u$b;-><init>(Llgj/u;)V

    .line 1179810
    .line 1179811
    .line 1179812
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179813
    .line 1179814
    .line 1179815
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Llgj/u;

    .line 917505
    .line 917506
    const-string v1, "2"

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
    const-string v0, "REGISTER_AVATAR_UPLOAD_FILE"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    iput-object v0, p0, Llgj/u;->y:Leqc/f;

    .line 917522
    .line 917523
    const-string v0, "FRAGMENT"

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 917530
    .line 917531
    iput-object v0, p0, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 917532
    .line 917533
    const-string v0, "REGISTER_USER_INFO_NICKNAME"

    .line 917534
    .line 917535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917536
    .line 917537
    .line 917538
    move-result-object v0

    .line 917539
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917540
    .line 917541
    iput-object v0, p0, Llgj/u;->A:Lio/reactivex/subjects/PublishSubject;

    .line 917542
    .line 917543
    const-string v0, "REGISTER_USER_INFO_CONFIRM_FINISH"

    .line 917544
    .line 917545
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917550
    .line 917551
    iput-object v0, p0, Llgj/u;->B:Lio/reactivex/subjects/PublishSubject;

    .line 917552
    .line 917553
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Llgj/u;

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
    const v0, 0x7f091176

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Llgj/u;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f0917e5

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/widget/RadioButton;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Llgj/u;->u:Landroid/widget/RadioButton;

    .line 17235998
    .line 17235999
    const v0, 0x7f0917e8

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Landroid/widget/RadioButton;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Llgj/u;->v:Landroid/widget/RadioButton;

    .line 17236009
    .line 17236010
    const v0, 0x7f09118c

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Landroid/widget/EditText;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Llgj/u;->w:Landroid/widget/EditText;

    .line 17236020
    .line 17236021
    const v0, 0x7f091177

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    iput-object p1, p0, Llgj/u;->x:Landroid/view/View;

    .line 17236029
    .line 17236030
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1179648
    const-class v0, Llgj/u;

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
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1179660
    .line 1179661
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v0

    .line 1179665
    const/high16 v1, 0x42180000    # 38.0f

    .line 1179666
    .line 1179667
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v1

    .line 1179671
    sub-int/2addr v0, v1

    .line 1179672
    iget-object v1, p0, Llgj/u;->t:Landroid/view/View;

    .line 1179673
    .line 1179674
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1179675
    .line 1179676
    .line 1179677
    move-result-object v1

    .line 1179678
    int-to-float v0, v0

    .line 1179679
    const v2, 0x3f19999a    # 0.6f

    .line 1179680
    .line 1179681
    .line 1179682
    mul-float v0, v0, v2

    .line 1179683
    .line 1179684
    float-to-int v0, v0

    .line 1179685
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1179686
    .line 1179687
    iget-object v0, p0, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 1179688
    .line 1179689
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179690
    .line 1179691
    .line 1179692
    move-result-object v0

    .line 1179693
    if-eqz v0, :cond_1

    .line 1179694
    .line 1179695
    iget-object v0, p0, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 1179696
    .line 1179697
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    const-string v1, "phone_number"

    .line 1179702
    .line 1179703
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v0

    .line 1179707
    iput-object v0, p0, Llgj/u;->D:Ljava/lang/String;

    .line 1179708
    .line 1179709
    iget-object v0, p0, Llgj/u;->z:Lcom/yxcorp/login/userlogin/fragment/RegisterUserInfoSettingFragment;

    .line 1179710
    .line 1179711
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v0

    .line 1179715
    const-string v1, "country_code"

    .line 1179716
    .line 1179717
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    iput-object v0, p0, Llgj/u;->C:Ljava/lang/String;

    .line 1179722
    .line 1179723
    :cond_1
    iget-object v0, p0, Llgj/u;->u:Landroid/widget/RadioButton;

    .line 1179724
    .line 1179725
    const/4 v1, 0x0

    .line 1179726
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 1179727
    .line 1179728
    .line 1179729
    iget-object v0, p0, Llgj/u;->v:Landroid/widget/RadioButton;

    .line 1179730
    .line 1179731
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 1179732
    .line 1179733
    .line 1179734
    iget-object v0, p0, Llgj/u;->u:Landroid/widget/RadioButton;

    .line 1179735
    .line 1179736
    new-instance v1, Llgj/n;

    .line 1179737
    .line 1179738
    invoke-direct {v1, p0}, Llgj/n;-><init>(Llgj/u;)V

    .line 1179739
    .line 1179740
    .line 1179741
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179742
    .line 1179743
    .line 1179744
    iget-object v0, p0, Llgj/u;->v:Landroid/widget/RadioButton;

    .line 1179745
    .line 1179746
    new-instance v1, Llgj/o;

    .line 1179747
    .line 1179748
    invoke-direct {v1, p0}, Llgj/o;-><init>(Llgj/u;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179752
    .line 1179753
    .line 1179754
    iget-object v0, p0, Llgj/u;->w:Landroid/widget/EditText;

    .line 1179755
    .line 1179756
    new-instance v1, Llgj/u$a;

    .line 1179757
    .line 1179758
    invoke-direct {v1, p0}, Llgj/u$a;-><init>(Llgj/u;)V

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1179762
    .line 1179763
    .line 1179764
    iget-object v0, p0, Llgj/u;->w:Landroid/widget/EditText;

    .line 1179765
    .line 1179766
    new-instance v1, Llgj/s;

    .line 1179767
    .line 1179768
    invoke-direct {v1, p0}, Llgj/s;-><init>(Llgj/u;)V

    .line 1179769
    .line 1179770
    .line 1179771
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1179772
    .line 1179773
    .line 1179774
    iget-object v0, p0, Llgj/u;->w:Landroid/widget/EditText;

    .line 1179775
    .line 1179776
    new-instance v1, Llgj/p;

    .line 1179777
    .line 1179778
    invoke-direct {v1, p0}, Llgj/p;-><init>(Llgj/u;)V

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179782
    .line 1179783
    .line 1179784
    iget-object v0, p0, Llgj/u;->x:Landroid/view/View;

    .line 1179785
    .line 1179786
    new-instance v1, Llgj/q;

    .line 1179787
    .line 1179788
    invoke-direct {v1, p0}, Llgj/q;-><init>(Llgj/u;)V

    .line 1179789
    .line 1179790
    .line 1179791
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179792
    .line 1179793
    .line 1179794
    iget-object v0, p0, Llgj/u;->t:Landroid/view/View;

    .line 1179795
    .line 1179796
    new-instance v1, Llgj/r;

    .line 1179797
    .line 1179798
    invoke-direct {v1, p0}, Llgj/r;-><init>(Llgj/u;)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179802
    .line 1179803
    .line 1179804
    return-void
.end method
