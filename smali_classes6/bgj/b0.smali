.class public Lbgj/b0;
.super Ltfj/v;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/EditText;

.field public B:Landroid/widget/EditText;

.field public C:Landroid/widget/EditText;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/Switch;

.field public G:Lcom/airbnb/lottie/LottieAnimationView;

.field public H:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lpgj/w;

.field public W:Lwej/b;

.field public X:Lwej/d;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ltfj/v;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lbgj/b0;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lbgj/b0;->S:Z

    .line 327696
    .line 327697
    new-instance v0, Lpgj/w;

    .line 327698
    .line 327699
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lbgj/b0;->V:Lpgj/w;

    .line 327703
    .line 327704
    new-instance v0, Lbgj/b0$a;

    .line 327705
    .line 327706
    invoke-direct {v0, p0}, Lbgj/b0$a;-><init>(Lbgj/b0;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lbgj/b0;->W:Lwej/b;

    .line 327710
    .line 327711
    new-instance v0, Lbgj/b0$b;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lbgj/b0$b;-><init>(Lbgj/b0;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lbgj/b0;->X:Lwej/d;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/b0;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    const/4 v0, 0x0

    .line 327692
    iput-object v0, p0, Lbgj/b0;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327693
    .line 327694
    return-void
.end method

.method public final Oe()Lcom/yxcorp/login/userlogin/params/LocalLoginParam;
    .locals 2

    .line 917504
    const-class v0, Lbgj/b0;

    .line 917505
    .line 917506
    const-string v1, "15"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 917520
    .line 917521
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;-><init>()V

    .line 917522
    .line 917523
    .line 917524
    iget-object v1, p0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 917525
    .line 917526
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v1

    .line 917530
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mVerifyCode:Ljava/lang/String;

    .line 917539
    .line 917540
    iget-object v1, p0, Lbgj/b0;->z:Landroid/widget/TextView;

    .line 917541
    .line 917542
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v1

    .line 917546
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v1

    .line 917550
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 917551
    .line 917552
    iget-object v1, p0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 917553
    .line 917554
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v1

    .line 917558
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917559
    .line 917560
    .line 917561
    move-result-object v1

    .line 917562
    iput-object v1, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 917563
    .line 917564
    return-object v0
.end method

.method public Qe()V
    .locals 4

    .line 1179648
    const-class v0, Lbgj/b0;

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
    iget-boolean v1, p0, Lbgj/b0;->R:Z

    .line 1179660
    .line 1179661
    if-nez v1, :cond_1

    .line 1179662
    .line 1179663
    const v0, 0x7f120624

    .line 1179664
    .line 1179665
    .line 1179666
    const v1, 0x7f113153

    .line 1179667
    .line 1179668
    .line 1179669
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 1179670
    .line 1179671
    .line 1179672
    return-void

    .line 1179673
    :cond_1
    iget-boolean v1, p0, Lbgj/b0;->Q:Z

    .line 1179674
    .line 1179675
    if-eqz v1, :cond_4

    .line 1179676
    .line 1179677
    const-string v1, "7"

    .line 1179678
    .line 1179679
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v1

    .line 1179683
    if-eqz v1, :cond_2

    .line 1179684
    .line 1179685
    goto :goto_1

    .line 1179686
    :cond_2
    invoke-virtual {p0}, Lbgj/b0;->df()V

    .line 1179687
    .line 1179688
    .line 1179689
    const/4 v1, 0x0

    .line 1179690
    const-string v2, "13"

    .line 1179691
    .line 1179692
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v0

    .line 1179696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179697
    .line 1179698
    if-eq v0, v2, :cond_3

    .line 1179699
    .line 1179700
    check-cast v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_3
    new-instance v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 1179704
    .line 1179705
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;-><init>()V

    .line 1179706
    .line 1179707
    .line 1179708
    iget-object v2, p0, Lbgj/b0;->z:Landroid/widget/TextView;

    .line 1179709
    .line 1179710
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1179711
    .line 1179712
    .line 1179713
    move-result-object v2

    .line 1179714
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v2

    .line 1179718
    iput-object v2, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 1179719
    .line 1179720
    iget-object v2, p0, Lbgj/b0;->C:Landroid/widget/EditText;

    .line 1179721
    .line 1179722
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v2

    .line 1179726
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v2

    .line 1179730
    iput-object v2, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPassword:Ljava/lang/String;

    .line 1179731
    .line 1179732
    iget-object v2, p0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 1179733
    .line 1179734
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-object v2

    .line 1179738
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v2

    .line 1179742
    iput-object v2, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 1179743
    .line 1179744
    const/4 v2, 0x1

    .line 1179745
    iput-boolean v2, v0, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCurrentPhoneInput:Z

    .line 1179746
    .line 1179747
    :goto_0
    iget-object v2, p0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179748
    .line 1179749
    new-instance v3, Lbgj/d0;

    .line 1179750
    .line 1179751
    invoke-direct {v3, p0}, Lbgj/d0;-><init>(Lbgj/b0;)V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {p0, v1, v0, v2, v3}, Ltfj/v;->Me(ZLcom/yxcorp/login/userlogin/params/LocalLoginParam;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/g;)V

    .line 1179755
    .line 1179756
    .line 1179757
    goto :goto_1

    .line 1179758
    :cond_4
    invoke-virtual {p0}, Lbgj/b0;->af()V

    .line 1179759
    .line 1179760
    .line 1179761
    :goto_1
    const/16 v0, 0x3e8

    .line 1179762
    .line 1179763
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 1179764
    .line 1179765
    .line 1179766
    return-void
.end method

.method public Re()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/b0;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    iget-object v0, p0, Lbgj/b0;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x1

    .line 327699
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public Se()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/b0;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 1114112
    const-class v0, Lbgj/b0;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lbgj/b0;->I:Lpek/c;

    .line 1114124
    .line 1114125
    if-eqz v0, :cond_1

    .line 1114126
    .line 1114127
    new-instance v1, Lbgj/u;

    .line 1114128
    .line 1114129
    invoke-direct {v1, p0}, Lbgj/u;-><init>(Lbgj/b0;)V

    .line 1114130
    .line 1114131
    .line 1114132
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114137
    .line 1114138
    .line 1114139
    :cond_1
    iget-object v0, p0, Lbgj/b0;->J:Lpek/c;

    .line 1114140
    .line 1114141
    if-eqz v0, :cond_2

    .line 1114142
    .line 1114143
    new-instance v1, Lbgj/w;

    .line 1114144
    .line 1114145
    invoke-direct {v1, p0}, Lbgj/w;-><init>(Lbgj/b0;)V

    .line 1114146
    .line 1114147
    .line 1114148
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_2
    iget-object v0, p0, Lbgj/b0;->K:Lpek/c;

    .line 1114156
    .line 1114157
    if-eqz v0, :cond_3

    .line 1114158
    .line 1114159
    new-instance v1, Lbgj/x;

    .line 1114160
    .line 1114161
    invoke-direct {v1, p0}, Lbgj/x;-><init>(Lbgj/b0;)V

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v0

    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114169
    .line 1114170
    .line 1114171
    :cond_3
    iget-object v0, p0, Lbgj/b0;->L:Lpek/c;

    .line 1114172
    .line 1114173
    if-eqz v0, :cond_4

    .line 1114174
    .line 1114175
    new-instance v1, Lbgj/y;

    .line 1114176
    .line 1114177
    invoke-direct {v1, p0}, Lbgj/y;-><init>(Lbgj/b0;)V

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_4
    return-void
.end method

.method public We()V
    .locals 0

    return-void
.end method

.method public Xe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V
    .locals 6

    .line 52166656
    const-class v0, Lbgj/b0;

    .line 52166657
    .line 52166658
    const-string v1, "16"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move-object v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    invoke-virtual {p0}, Lbgj/b0;->We()V

    .line 52166672
    .line 52166673
    .line 52166674
    if-eqz p3, :cond_2

    .line 52166675
    .line 52166676
    invoke-static {}, Lq97/a;->g()Z

    .line 52166677
    .line 52166678
    .line 52166679
    move-result v0

    .line 52166680
    if-nez v0, :cond_2

    .line 52166681
    .line 52166682
    invoke-static {}, Leej/m;->b()Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v0

    .line 52166686
    if-eqz v0, :cond_1

    .line 52166687
    .line 52166688
    goto :goto_0

    .line 52166689
    :cond_1
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 52166690
    .line 52166691
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 52166692
    .line 52166693
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object v0

    .line 52166697
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52166698
    .line 52166699
    .line 52166700
    move-result-object v1

    .line 52166701
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166702
    .line 52166703
    .line 52166704
    iget-object v1, p0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52166705
    .line 52166706
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166707
    .line 52166708
    .line 52166709
    new-instance v1, Lbgj/s;

    .line 52166710
    .line 52166711
    invoke-direct {v1, p0}, Lbgj/s;-><init>(Lbgj/b0;)V

    .line 52166712
    .line 52166713
    .line 52166714
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166715
    .line 52166716
    .line 52166717
    const/16 v1, 0x104

    .line 52166718
    .line 52166719
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166720
    .line 52166721
    .line 52166722
    new-instance v1, Lbgj/t;

    .line 52166723
    .line 52166724
    invoke-direct {v1, p0, p1, p2, p3}, Lbgj/t;-><init>(Lbgj/b0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 52166725
    .line 52166726
    .line 52166727
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 52166728
    .line 52166729
    .line 52166730
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 52166731
    .line 52166732
    .line 52166733
    return-void

    .line 52166734
    :cond_2
    :goto_0
    iget-object v0, p0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 52166735
    .line 52166736
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 52166737
    .line 52166738
    .line 52166739
    return-void
.end method

.method public Ye(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/b0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lbgj/b0;->Q:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lbgj/b0;->bf()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public af()V
    .locals 3

    .line 917504
    const-class v0, Lbgj/b0;

    .line 917505
    .line 917506
    const-string v1, "8"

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
    invoke-virtual {p0}, Lbgj/b0;->ef()V

    .line 917516
    .line 917517
    .line 917518
    iget-object v0, p0, Lbgj/b0;->z:Landroid/widget/TextView;

    .line 917519
    .line 917520
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 917521
    .line 917522
    .line 917523
    move-result-object v0

    .line 917524
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v0

    .line 917528
    iget-object v1, p0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 917529
    .line 917530
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v1

    .line 917538
    invoke-virtual {p0, v0, v1}, Ltfj/v;->Ne(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    new-instance v1, Lbgj/a0;

    .line 917543
    .line 917544
    invoke-direct {v1, p0}, Lbgj/a0;-><init>(Lbgj/b0;)V

    .line 917545
    .line 917546
    .line 917547
    new-instance v2, Lbgj/z;

    .line 917548
    .line 917549
    invoke-direct {v2, p0}, Lbgj/z;-><init>(Lbgj/b0;)V

    .line 917550
    .line 917551
    .line 917552
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 917553
    .line 917554
    .line 917555
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lbgj/b0;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Ltfj/v;->be()V

    .line 1114124
    .line 1114125
    .line 1114126
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 1114127
    .line 1114128
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v0

    .line 1114132
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114135
    .line 1114136
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 1114137
    .line 1114138
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    check-cast v0, Lpek/c;

    .line 1114143
    .line 1114144
    iput-object v0, p0, Lbgj/b0;->I:Lpek/c;

    .line 1114145
    .line 1114146
    const-string v0, "KEY_IS_INPUT_PHONE_ELEGAL"

    .line 1114147
    .line 1114148
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v0

    .line 1114152
    check-cast v0, Lpek/c;

    .line 1114153
    .line 1114154
    iput-object v0, p0, Lbgj/b0;->J:Lpek/c;

    .line 1114155
    .line 1114156
    const-string v0, "KEY_IS_USER_INPUT_PASSWORD_EMPTY"

    .line 1114157
    .line 1114158
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lpek/c;

    .line 1114163
    .line 1114164
    iput-object v0, p0, Lbgj/b0;->K:Lpek/c;

    .line 1114165
    .line 1114166
    const-string v0, "KEY_IS_USER_INPUT_VERIFY_CODE_EMPTY"

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Lpek/c;

    .line 1114173
    .line 1114174
    iput-object v0, p0, Lbgj/b0;->L:Lpek/c;

    .line 1114175
    .line 1114176
    const-string v0, "KEY_WAS_USER_LOGIN_FAILED"

    .line 1114177
    .line 1114178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    check-cast v0, Lpek/c;

    .line 1114183
    .line 1114184
    iput-object v0, p0, Lbgj/b0;->M:Lpek/c;

    .line 1114185
    .line 1114186
    const-string v0, "FRAGMENT"

    .line 1114187
    .line 1114188
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114193
    .line 1114194
    iput-object v0, p0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 1114195
    .line 1114196
    return-void
.end method

.method public final bf()V
    .locals 3

    .line 851968
    const-class v0, Lbgj/b0;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-boolean v0, p0, Lbgj/b0;->Q:Z

    .line 851980
    .line 851981
    const/4 v1, 0x1

    .line 851982
    if-eqz v0, :cond_1

    .line 851983
    .line 851984
    iget-boolean v0, p0, Lbgj/b0;->R:Z

    .line 851985
    .line 851986
    if-eqz v0, :cond_2

    .line 851987
    .line 851988
    iget-boolean v0, p0, Lbgj/b0;->T:Z

    .line 851989
    .line 851990
    if-nez v0, :cond_2

    .line 851991
    .line 851992
    invoke-virtual {p0, v1}, Lbgj/b0;->cf(Z)V

    .line 851993
    .line 851994
    .line 851995
    return-void

    .line 851996
    :cond_1
    iget-boolean v0, p0, Lbgj/b0;->R:Z

    .line 851997
    .line 851998
    if-eqz v0, :cond_2

    .line 851999
    .line 852000
    iget v0, p0, Lbgj/b0;->U:I

    .line 852001
    .line 852002
    const/4 v2, 0x6

    .line 852003
    if-ne v0, v2, :cond_2

    .line 852004
    .line 852005
    invoke-virtual {p0, v1}, Lbgj/b0;->cf(Z)V

    .line 852006
    .line 852007
    .line 852008
    return-void

    .line 852009
    :cond_2
    const/4 v0, 0x0

    .line 852010
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 852011
    .line 852012
    .line 852013
    return-void
.end method

.method public cf(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/b0;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lbgj/b0;->D:Landroid/view/View;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbgj/b0;->E:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public df()V
    .locals 3

    .line 851968
    const-class v0, Lbgj/b0;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    iget-object v0, p0, Lbgj/b0;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    new-instance v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iput-object v0, p0, Lbgj/b0;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851989
    .line 851990
    :cond_1
    iget-object v0, p0, Lbgj/b0;->P:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851991
    .line 851992
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851997
    .line 851998
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    const-string v2, "password_login"

    .line 852003
    .line 852004
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 852005
    .line 852006
    .line 852007
    const/4 v0, 0x0

    .line 852008
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 852009
    .line 852010
    .line 852011
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/b0;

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
    const v0, 0x7f090752

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/widget/TextView;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Lbgj/b0;->z:Landroid/widget/TextView;

    .line 17235992
    .line 17235993
    const v0, 0x7f09153d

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
    iput-object v0, p0, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 17236003
    .line 17236004
    const v0, 0x7f09055c

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    check-cast v0, Landroid/widget/EditText;

    .line 17236012
    .line 17236013
    iput-object v0, p0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 17236014
    .line 17236015
    const v0, 0x7f0914d9

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    check-cast v0, Landroid/widget/EditText;

    .line 17236023
    .line 17236024
    iput-object v0, p0, Lbgj/b0;->C:Landroid/widget/EditText;

    .line 17236025
    .line 17236026
    const v0, 0x7f0906e8

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    iput-object v0, p0, Lbgj/b0;->D:Landroid/view/View;

    .line 17236034
    .line 17236035
    const v0, 0x7f0906e9

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Landroid/widget/TextView;

    .line 17236043
    .line 17236044
    iput-object v0, p0, Lbgj/b0;->E:Landroid/widget/TextView;

    .line 17236045
    .line 17236046
    const v0, 0x7f091b22

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    check-cast v0, Landroid/widget/Switch;

    .line 17236054
    .line 17236055
    iput-object v0, p0, Lbgj/b0;->F:Landroid/widget/Switch;

    .line 17236056
    .line 17236057
    const v0, 0x7f0906ed

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236065
    .line 17236066
    iput-object p1, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236067
    .line 17236068
    return-void
.end method

.method public ef()V
    .locals 3

    .line 327680
    const-class v0, Lbgj/b0;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lbgj/b0;->V:Lpgj/w;

    .line 327694
    .line 327695
    const/4 v2, 0x2

    .line 327696
    invoke-virtual {v1, v2}, Lpgj/w;->b(I)Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 327701
    .line 327702
    .line 327703
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327704
    .line 327705
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lbgj/b0;->G:Lcom/airbnb/lottie/LottieAnimationView;

    .line 327709
    .line 327710
    const/4 v1, 0x0

    .line 327711
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {p0, v1}, Lbgj/b0;->cf(Z)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1114112
    const-class v0, Lbgj/b0;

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
    iget-object v1, p0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114124
    .line 1114125
    if-nez v1, :cond_1

    .line 1114126
    .line 1114127
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114128
    .line 1114129
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    iput-object v1, p0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114133
    .line 1114134
    :cond_1
    invoke-virtual {p0}, Lbgj/b0;->Ve()V

    .line 1114135
    .line 1114136
    .line 1114137
    const-string v1, "5"

    .line 1114138
    .line 1114139
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0

    .line 1114143
    if-eqz v0, :cond_2

    .line 1114144
    .line 1114145
    goto :goto_0

    .line 1114146
    :cond_2
    const/4 v0, 0x0

    .line 1114147
    invoke-virtual {p0, v0}, Lbgj/b0;->cf(Z)V

    .line 1114148
    .line 1114149
    .line 1114150
    iget-object v0, p0, Lbgj/b0;->D:Landroid/view/View;

    .line 1114151
    .line 1114152
    new-instance v1, Lbgj/c0;

    .line 1114153
    .line 1114154
    invoke-direct {v1, p0}, Lbgj/c0;-><init>(Lbgj/b0;)V

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114158
    .line 1114159
    .line 1114160
    const/16 v0, 0x10

    .line 1114161
    .line 1114162
    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V

    .line 1114163
    .line 1114164
    .line 1114165
    :goto_0
    iget-object v0, p0, Lbgj/b0;->M:Lpek/c;

    .line 1114166
    .line 1114167
    if-eqz v0, :cond_3

    .line 1114168
    .line 1114169
    new-instance v1, Lbgj/v;

    .line 1114170
    .line 1114171
    invoke-direct {v1, p0}, Lbgj/v;-><init>(Lbgj/b0;)V

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114179
    .line 1114180
    .line 1114181
    :cond_3
    return-void
.end method
