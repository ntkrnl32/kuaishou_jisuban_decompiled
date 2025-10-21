.class public Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;
.super Lcom/yxcorp/login/userlogin/fragment/LoginFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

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
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->B:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->C:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->D:Z

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->getPageParams()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v2, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 327700
    .line 327701
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    const-string v1, "11"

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

    new-instance p1, Lmfj/k3;

    invoke-direct {p1}, Lmfj/k3;-><init>()V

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

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    const-string v1, "12"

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

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    new-instance v1, Lmfj/k3;

    invoke-direct {v1}, Lmfj/k3;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x7d45

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PHONE_NUMBER_LOGIN_PAGE"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getPageParams()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v1

    .line 1114135
    if-nez v1, :cond_1

    .line 1114136
    .line 1114137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114138
    .line 1114139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v0, "&"

    .line 1114146
    .line 1114147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->A:Z

    .line 1114163
    .line 1114164
    if-eqz v0, :cond_2

    .line 1114165
    .line 1114166
    const-string v0, "login_mode=PASSWORD"

    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_2
    const-string v0, "login_mode=AUTHENTICATION_CODE"

    .line 1114170
    .line 1114171
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    return-object v0
.end method

.method public onBackPressed()Z
    .locals 11

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->B:Z

    .line 1179672
    .line 1179673
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->C:Z

    .line 1179674
    .line 1179675
    iget-boolean v3, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->D:Z

    .line 1179676
    .line 1179677
    iget-boolean v4, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->E:Z

    .line 1179678
    .line 1179679
    const-class v5, Lafj/o;

    .line 1179680
    .line 1179681
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v6

    .line 1179685
    const/4 v7, 0x0

    .line 1179686
    const/4 v8, 0x1

    .line 1179687
    if-eqz v6, :cond_1

    .line 1179688
    .line 1179689
    const/4 v6, 0x5

    .line 1179690
    new-array v6, v6, [Ljava/lang/Object;

    .line 1179691
    .line 1179692
    aput-object v0, v6, v7

    .line 1179693
    .line 1179694
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179695
    .line 1179696
    .line 1179697
    move-result-object v9

    .line 1179698
    aput-object v9, v6, v8

    .line 1179699
    .line 1179700
    const/4 v9, 0x2

    .line 1179701
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v10

    .line 1179705
    aput-object v10, v6, v9

    .line 1179706
    .line 1179707
    const/4 v9, 0x3

    .line 1179708
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v10

    .line 1179712
    aput-object v10, v6, v9

    .line 1179713
    .line 1179714
    const/4 v9, 0x4

    .line 1179715
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179716
    .line 1179717
    .line 1179718
    move-result-object v10

    .line 1179719
    aput-object v10, v6, v9

    .line 1179720
    .line 1179721
    const/4 v9, 0x0

    .line 1179722
    const-string v10, "6"

    .line 1179723
    .line 1179724
    invoke-static {v6, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v5

    .line 1179728
    if-eqz v5, :cond_1

    .line 1179729
    .line 1179730
    goto :goto_0

    .line 1179731
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179732
    .line 1179733
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v6

    .line 1179740
    xor-int/2addr v1, v8

    .line 1179741
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v1

    .line 1179745
    const-string v9, "is_fill_phone"

    .line 1179746
    .line 1179747
    invoke-virtual {v6, v9, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179748
    .line 1179749
    .line 1179750
    xor-int/lit8 v1, v2, 0x1

    .line 1179751
    .line 1179752
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v1

    .line 1179756
    const-string v2, "is_fill_authentiction"

    .line 1179757
    .line 1179758
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179759
    .line 1179760
    .line 1179761
    xor-int/lit8 v1, v3, 0x1

    .line 1179762
    .line 1179763
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v1

    .line 1179767
    const-string v2, "is_fill_password"

    .line 1179768
    .line 1179769
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179773
    .line 1179774
    .line 1179775
    move-result-object v1

    .line 1179776
    const-string v2, "is_login_fail"

    .line 1179777
    .line 1179778
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1179779
    .line 1179780
    .line 1179781
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1179782
    .line 1179783
    .line 1179784
    move-result-object v1

    .line 1179785
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1179786
    .line 1179787
    const/16 v1, 0x338

    .line 1179788
    .line 1179789
    iput v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 1179790
    .line 1179791
    invoke-static {v8, v5, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1179792
    .line 1179793
    .line 1179794
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179795
    .line 1179796
    .line 1179797
    move-result-object v0

    .line 1179798
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1179802
    .line 1179803
    .line 1179804
    move-result-object v0

    .line 1179805
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1179806
    .line 1179807
    .line 1179808
    return v8
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->u:Lpek/c;

    .line 17825811
    .line 17825812
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p1

    .line 17825816
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->v:Lpek/c;

    .line 17825817
    .line 17825818
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object p1

    .line 17825822
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->w:Lpek/c;

    .line 17825823
    .line 17825824
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->x:Lpek/c;

    .line 17825829
    .line 17825830
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object p1

    .line 17825834
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->y:Lpek/c;

    .line 17825835
    .line 17825836
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->l:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825837
    .line 17825838
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 17825839
    .line 17825840
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->A:Z

    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1

    .line 17825846
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    const/4 v0, 0x0

    .line 17825851
    const-string v1, "from_one_key_login"

    .line 17825852
    .line 17825853
    invoke-static {p1, v1, v0}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result p1

    .line 17825857
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->z:Z

    .line 17825858
    .line 17825859
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 17825860
    .line 17825861
    const-string v0, "3"

    .line 17825862
    .line 17825863
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825864
    .line 17825865
    .line 17825866
    move-result p1

    .line 17825867
    if-eqz p1, :cond_1

    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->n:Lpek/c;

    .line 17825871
    .line 17825872
    new-instance v0, Lmfj/c3;

    .line 17825873
    .line 17825874
    invoke-direct {v0, p0}, Lmfj/c3;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825878
    .line 17825879
    .line 17825880
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->x:Lpek/c;

    .line 17825881
    .line 17825882
    new-instance v0, Lmfj/y2;

    .line 17825883
    .line 17825884
    invoke-direct {v0, p0}, Lmfj/y2;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825888
    .line 17825889
    .line 17825890
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->w:Lpek/c;

    .line 17825891
    .line 17825892
    new-instance v0, Lmfj/z2;

    .line 17825893
    .line 17825894
    invoke-direct {v0, p0}, Lmfj/z2;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825898
    .line 17825899
    .line 17825900
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->v:Lpek/c;

    .line 17825901
    .line 17825902
    new-instance v0, Lmfj/a3;

    .line 17825903
    .line 17825904
    invoke-direct {v0, p0}, Lmfj/a3;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825908
    .line 17825909
    .line 17825910
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->y:Lpek/c;

    .line 17825911
    .line 17825912
    new-instance v0, Lmfj/b3;

    .line 17825913
    .line 17825914
    invoke-direct {v0, p0}, Lmfj/b3;-><init>(Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;)V

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17825918
    .line 17825919
    .line 17825920
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 51707905
    .line 51707906
    const-string v5, "4"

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
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p3

    .line 51707927
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707928
    .line 51707929
    if-eqz p3, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p3

    .line 51707935
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707936
    .line 51707937
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_1
    const p3, 0x7f0c085c

    .line 51707941
    .line 51707942
    .line 51707943
    const/4 v0, 0x0

    .line 51707944
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707945
    .line 51707946
    .line 51707947
    move-result-object p1

    .line 51707948
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/login/userlogin/fragment/LoginPresenterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p2

    .line 33751068
    const v0, 0x7f050e30

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result p2

    .line 33751075
    invoke-static {}, Lue9/k;->s()Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v0

    .line 33751079
    invoke-static {p1, p2, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 33751080
    .line 33751081
    .line 33751082
    :cond_1
    return-void
.end method

.method public wo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;

    .line 51707905
    .line 51707906
    const-string v1, "8"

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
