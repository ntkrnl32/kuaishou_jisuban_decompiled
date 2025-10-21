.class public Lzfj/d;
.super Ltfj/v;
.source "kSourceFile"


# instance fields
.field public A:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/EditText;

.field public D:Landroid/widget/Switch;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Lcom/airbnb/lottie/LottieAnimationView;

.field public G:Landroid/widget/TextView;

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lpgj/w;

.field public z:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lzfj/d;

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
    new-instance v0, Lpgj/w;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lzfj/d;->K:Lpgj/w;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public Oe()V
    .locals 4

    .line 1179648
    const-class v0, Lzfj/d;

    .line 1179649
    .line 1179650
    const-string v1, "6"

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
    iget-object v1, p0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 1179660
    .line 1179661
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v1

    .line 1179665
    const-string v2, "[\\w\\.\\-]+@([\\w\\-]+\\.)+[\\w\\-]+"

    .line 1179666
    .line 1179667
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v1

    .line 1179671
    if-nez v1, :cond_1

    .line 1179672
    .line 1179673
    iget-object v0, p0, Lzfj/d;->J:Leqc/f;

    .line 1179674
    .line 1179675
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179676
    .line 1179677
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1179678
    .line 1179679
    .line 1179680
    const v0, 0x7f120624

    .line 1179681
    .line 1179682
    .line 1179683
    const v1, 0x7f113152

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1179687
    .line 1179688
    .line 1179689
    iget-object v0, p0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 1179690
    .line 1179691
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 1179692
    .line 1179693
    .line 1179694
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v0

    .line 1179698
    iget-object v1, p0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 1179699
    .line 1179700
    const/4 v2, 0x1

    .line 1179701
    invoke-static {v0, v1, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179702
    .line 1179703
    .line 1179704
    return-void

    .line 1179705
    :cond_1
    const-string v1, "7"

    .line 1179706
    .line 1179707
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v1

    .line 1179711
    if-eqz v1, :cond_2

    .line 1179712
    .line 1179713
    goto :goto_1

    .line 1179714
    :cond_2
    iget-object v1, p0, Lzfj/d;->G:Landroid/widget/TextView;

    .line 1179715
    .line 1179716
    const/16 v2, 0x8

    .line 1179717
    .line 1179718
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1179719
    .line 1179720
    .line 1179721
    iget-object v1, p0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179722
    .line 1179723
    iget-object v2, p0, Lzfj/d;->K:Lpgj/w;

    .line 1179724
    .line 1179725
    const/4 v3, 0x2

    .line 1179726
    invoke-virtual {v2, v3}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 1179731
    .line 1179732
    .line 1179733
    iget-object v1, p0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179734
    .line 1179735
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 1179736
    .line 1179737
    .line 1179738
    iget-object v1, p0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1179739
    .line 1179740
    const/4 v2, 0x0

    .line 1179741
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1179742
    .line 1179743
    .line 1179744
    const-string v1, "8"

    .line 1179745
    .line 1179746
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179751
    .line 1179752
    if-eq v0, v1, :cond_3

    .line 1179753
    .line 1179754
    check-cast v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 1179755
    .line 1179756
    goto :goto_0

    .line 1179757
    :cond_3
    new-instance v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 1179758
    .line 1179759
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;-><init>()V

    .line 1179760
    .line 1179761
    .line 1179762
    iget-object v1, p0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 1179763
    .line 1179764
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v1

    .line 1179768
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v1

    .line 1179772
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginMailAccount:Ljava/lang/String;

    .line 1179773
    .line 1179774
    iget-object v1, p0, Lzfj/d;->C:Landroid/widget/EditText;

    .line 1179775
    .line 1179776
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v1

    .line 1179780
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179781
    .line 1179782
    .line 1179783
    move-result-object v1

    .line 1179784
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPassword:Ljava/lang/String;

    .line 1179785
    .line 1179786
    iput-boolean v2, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCurrentPhoneInput:Z

    .line 1179787
    .line 1179788
    :goto_0
    iget-object v1, p0, Lzfj/d;->H:Leqc/f;

    .line 1179789
    .line 1179790
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v1

    .line 1179794
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179795
    .line 1179796
    new-instance v3, Lzfj/c;

    .line 1179797
    .line 1179798
    invoke-direct {v3, p0}, Lzfj/c;-><init>(Lzfj/d;)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {p0, v2, v0, v1, v3}, Ltfj/v;->Me(ZLcom/yxcorp/login/userlogin/params/LocalLoginParam;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;)V

    .line 1179802
    .line 1179803
    .line 1179804
    :goto_1
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 327680
    const-class v0, Lzfj/d;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lzfj/d;->G:Landroid/widget/TextView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327699
    .line 327700
    const/4 v1, 0x0

    .line 327701
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lzfj/d;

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
    invoke-super {p0}, Ltfj/v;->be()V

    .line 917516
    .line 917517
    .line 917518
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 917519
    .line 917520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    iput-object v0, p0, Lzfj/d;->H:Leqc/f;

    .line 917525
    .line 917526
    const-string v0, "FRAGMENT"

    .line 917527
    .line 917528
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917529
    .line 917530
    .line 917531
    move-result-object v0

    .line 917532
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917533
    .line 917534
    iput-object v0, p0, Lzfj/d;->I:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 917535
    .line 917536
    const-string v0, "KEY_WAS_USER_LOGIN_FAILED"

    .line 917537
    .line 917538
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    iput-object v0, p0, Lzfj/d;->J:Leqc/f;

    .line 917543
    .line 917544
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 917545
    .line 917546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    check-cast v0, Lpek/c;

    .line 917551
    .line 917552
    iput-object v0, p0, Lzfj/d;->A:Lpek/c;

    .line 917553
    .line 917554
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lzfj/d;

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
    invoke-super {p0, p1}, Ltfj/v;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f091188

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
    iput-object v0, p0, Lzfj/d;->B:Landroid/widget/EditText;

    .line 17235992
    .line 17235993
    const v0, 0x7f091194

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Landroid/widget/EditText;

    .line 17236001
    .line 17236002
    iput-object v0, p0, Lzfj/d;->C:Landroid/widget/EditText;

    .line 17236003
    .line 17236004
    const v0, 0x7f091b22

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Landroid/widget/Switch;

    .line 17236012
    .line 17236013
    iput-object v0, p0, Lzfj/d;->D:Landroid/widget/Switch;

    .line 17236014
    .line 17236015
    const v0, 0x7f0906e8

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lzfj/d;->E:Landroid/widget/RelativeLayout;

    .line 17236025
    .line 17236026
    const v0, 0x7f0906ed

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236034
    .line 17236035
    iput-object v0, p0, Lzfj/d;->F:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236036
    .line 17236037
    const v0, 0x7f0906e9

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    check-cast p1, Landroid/widget/TextView;

    .line 17236045
    .line 17236046
    iput-object p1, p0, Lzfj/d;->G:Landroid/widget/TextView;

    .line 17236047
    .line 17236048
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lzfj/d;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v1, p0, Lzfj/d;->H:Leqc/f;

    .line 1114124
    .line 1114125
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    if-nez v1, :cond_1

    .line 1114130
    .line 1114131
    iget-object v1, p0, Lzfj/d;->H:Leqc/f;

    .line 1114132
    .line 1114133
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114134
    .line 1114135
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_1
    const-string v1, "5"

    .line 1114142
    .line 1114143
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v0

    .line 1114147
    if-eqz v0, :cond_2

    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_2
    iget-object v0, p0, Lzfj/d;->E:Landroid/widget/RelativeLayout;

    .line 1114151
    .line 1114152
    const/4 v1, 0x0

    .line 1114153
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setEnabled(Z)V

    .line 1114154
    .line 1114155
    .line 1114156
    iget-object v0, p0, Lzfj/d;->E:Landroid/widget/RelativeLayout;

    .line 1114157
    .line 1114158
    new-instance v1, Lzfj/b;

    .line 1114159
    .line 1114160
    invoke-direct {v1, p0}, Lzfj/b;-><init>(Lzfj/d;)V

    .line 1114161
    .line 1114162
    .line 1114163
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114164
    .line 1114165
    .line 1114166
    :goto_0
    iget-object v0, p0, Lzfj/d;->A:Lpek/c;

    .line 1114167
    .line 1114168
    if-eqz v0, :cond_3

    .line 1114169
    .line 1114170
    new-instance v1, Lzfj/a;

    .line 1114171
    .line 1114172
    invoke-direct {v1, p0}, Lzfj/a;-><init>(Lzfj/d;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114180
    .line 1114181
    .line 1114182
    :cond_3
    return-void
.end method
