.class public Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;
.super Lcom/yxcorp/login/bind/fragment/VerifyFragment;
.source "kSourceFile"


# instance fields
.field public D:Lkfj/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/login/bind/fragment/VerifyFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v2, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114128
    .line 1114129
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1114130
    .line 1114131
    .line 1114132
    new-instance v2, Lrfj/k2;

    .line 1114133
    .line 1114134
    invoke-direct {v2}, Lrfj/k2;-><init>()V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114138
    .line 1114139
    .line 1114140
    new-instance v2, Ldgj/h;

    .line 1114141
    .line 1114142
    invoke-direct {v2}, Ldgj/h;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v2, Lcom/yxcorp/login/bind/presenter/f0;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/f0;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114154
    .line 1114155
    .line 1114156
    new-instance v2, Ldgj/f;

    .line 1114157
    .line 1114158
    invoke-direct {v2}, Ldgj/f;-><init>()V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114162
    .line 1114163
    .line 1114164
    new-instance v2, Ldgj/e;

    .line 1114165
    .line 1114166
    invoke-direct {v2}, Ldgj/e;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114170
    .line 1114171
    .line 1114172
    new-instance v2, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 1114173
    .line 1114174
    invoke-direct {v2}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;-><init>()V

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114178
    .line 1114179
    .line 1114180
    new-instance v2, Ldgj/g;

    .line 1114181
    .line 1114182
    invoke-direct {v2}, Ldgj/g;-><init>()V

    .line 1114183
    .line 1114184
    .line 1114185
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114186
    .line 1114187
    .line 1114188
    new-instance v2, Lcom/yxcorp/login/bind/presenter/h0;

    .line 1114189
    .line 1114190
    invoke-direct {v2}, Lcom/yxcorp/login/bind/presenter/h0;-><init>()V

    .line 1114191
    .line 1114192
    .line 1114193
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1114194
    .line 1114195
    .line 1114196
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    .line 1114197
    .line 1114198
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114199
    .line 1114200
    .line 1114201
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d12

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "source = "

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->A:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    .line 51707905
    .line 51707906
    const-string v1, "4"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 51707920
    .line 51707921
    .line 51707922
    const/4 p2, 0x2

    .line 51707923
    if-ne p1, p2, :cond_1

    .line 51707924
    .line 51707925
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p1

    .line 51707929
    if-eqz p1, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p1

    .line 51707935
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 51707936
    .line 51707937
    .line 51707938
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p3, :cond_0

    .line 51707919
    .line 51707920
    check-cast p1, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p1

    .line 51707923
    :cond_0
    const p1, 0x7f0c0b47

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p1

    .line 51707930
    return-object p1
.end method

.method public oo()V
    .locals 3

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    if-eqz v0, :cond_4

    .line 1179664
    .line 1179665
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v0

    .line 1179669
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v0

    .line 1179673
    if-eqz v0, :cond_4

    .line 1179674
    .line 1179675
    new-instance v0, Lkfj/i;

    .line 1179676
    .line 1179677
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    invoke-direct {v0, v1}, Lkfj/i;-><init>(Landroid/content/Intent;)V

    .line 1179686
    .line 1179687
    .line 1179688
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneVerifyV2Fragment;->D:Lkfj/i;

    .line 1179689
    .line 1179690
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179691
    .line 1179692
    .line 1179693
    const-class v1, Lkfj/i;

    .line 1179694
    .line 1179695
    const-string v2, "2"

    .line 1179696
    .line 1179697
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179702
    .line 1179703
    if-eq v1, v2, :cond_1

    .line 1179704
    .line 1179705
    check-cast v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179706
    .line 1179707
    goto :goto_0

    .line 1179708
    :cond_1
    iget-object v0, v0, Lkfj/i;->a:Landroid/content/Intent;

    .line 1179709
    .line 1179710
    const-string v1, "phone_verify_params"

    .line 1179711
    .line 1179712
    invoke-static {v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    move-object v1, v0

    .line 1179717
    check-cast v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179718
    .line 1179719
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->B:Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179720
    .line 1179721
    if-eqz v1, :cond_4

    .line 1179722
    .line 1179723
    iget-object v0, v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mTitle:Ljava/lang/String;

    .line 1179724
    .line 1179725
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->s:Ljava/lang/String;

    .line 1179726
    .line 1179727
    iget-boolean v0, v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mShowResetMobile:Z

    .line 1179728
    .line 1179729
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->q:Z

    .line 1179730
    .line 1179731
    iget-object v0, v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mPrompt:Ljava/lang/String;

    .line 1179732
    .line 1179733
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->m:Ljava/lang/String;

    .line 1179734
    .line 1179735
    iget-object v0, v1, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mPhoneNumber:Ljava/lang/String;

    .line 1179736
    .line 1179737
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v0

    .line 1179741
    if-eqz v0, :cond_2

    .line 1179742
    .line 1179743
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v0

    .line 1179747
    goto :goto_1

    .line 1179748
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->B:Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179749
    .line 1179750
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mPhoneNumber:Ljava/lang/String;

    .line 1179751
    .line 1179752
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->l:Ljava/lang/String;

    .line 1179753
    .line 1179754
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->B:Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179755
    .line 1179756
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mMobileCountryCode:Ljava/lang/String;

    .line 1179757
    .line 1179758
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179759
    .line 1179760
    .line 1179761
    move-result v0

    .line 1179762
    if-eqz v0, :cond_3

    .line 1179763
    .line 1179764
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v0

    .line 1179768
    goto :goto_2

    .line 1179769
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->B:Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179770
    .line 1179771
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mMobileCountryCode:Ljava/lang/String;

    .line 1179772
    .line 1179773
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->k:Ljava/lang/String;

    .line 1179774
    .line 1179775
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->B:Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;

    .line 1179776
    .line 1179777
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mAccountSecurityVerify:Z

    .line 1179778
    .line 1179779
    iput-boolean v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->n:Z

    .line 1179780
    .line 1179781
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mNeedMobile:Z

    .line 1179782
    .line 1179783
    iput-boolean v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->o:Z

    .line 1179784
    .line 1179785
    iget v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mType:I

    .line 1179786
    .line 1179787
    iput v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->r:I

    .line 1179788
    .line 1179789
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mNeedVerify:Z

    .line 1179790
    .line 1179791
    iput-boolean v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->p:Z

    .line 1179792
    .line 1179793
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyTrustDeviceToken:Ljava/lang/String;

    .line 1179794
    .line 1179795
    iput-object v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->u:Ljava/lang/String;

    .line 1179796
    .line 1179797
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyUserId:Ljava/lang/String;

    .line 1179798
    .line 1179799
    iput-object v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->v:Ljava/lang/String;

    .line 1179800
    .line 1179801
    iget v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mAccountVerifyFrom:I

    .line 1179802
    .line 1179803
    iput v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->y:I

    .line 1179804
    .line 1179805
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mIsLoginProcess:Z

    .line 1179806
    .line 1179807
    iput-boolean v1, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->z:Z

    .line 1179808
    .line 1179809
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;->mVerifyPhoneActionType:I

    .line 1179810
    .line 1179811
    iput v0, p0, Lcom/yxcorp/login/bind/fragment/VerifyFragment;->A:I

    .line 1179812
    .line 1179813
    :cond_4
    return-void
.end method
