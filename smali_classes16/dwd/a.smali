.class public Ldwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldwd/k;


# static fields
.field public static final a:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 262144
    const-string v0, "PhoneLoginActivity"

    .line 262145
    .line 262146
    const-string v1, "LoginActivity"

    .line 262147
    .line 262148
    const-string v2, "RegisterUserInfoSettingActivity"

    .line 262149
    .line 262150
    const-string v3, "SelectCountryActivity"

    .line 262151
    .line 262152
    const-string v4, "VerifyPhoneV2Activity"

    .line 262153
    .line 262154
    const-string v5, "WXEntryActivity"

    .line 262155
    .line 262156
    const-string v6, "QQSSOActivity"

    .line 262157
    .line 262158
    const-string v7, "WeChatSSOActivity"

    .line 262159
    .line 262160
    const-string v8, "SwitchAccountActivity"

    .line 262161
    .line 262162
    const-string v9, "SplashV3Activity"

    .line 262163
    .line 262164
    const-string v10, "RegisterUserInfoSettingActivity"

    .line 262165
    .line 262166
    const-string v11, "ContactsListActivity"

    .line 262167
    .line 262168
    const-string v12, "VerifyPhoneActivity"

    .line 262169
    .line 262170
    const-string v13, "AuthActivity"

    .line 262171
    .line 262172
    const-string v14, "AuthorizationActivity"

    .line 262173
    .line 262174
    const-string v15, "BindPhoneNumberActivity"

    .line 262175
    .line 262176
    const-string v16, "BindPhoneVerifyActivity"

    .line 262177
    .line 262178
    filled-new-array/range {v0 .. v16}, [Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v29

    .line 262182
    const-string v17, "RegisterUserInfoSettingActivity"

    .line 262183
    .line 262184
    const-string v18, "ContactsListActivity"

    .line 262185
    .line 262186
    const-string v19, "VerifyPhoneActivity"

    .line 262187
    .line 262188
    const-string v20, "AuthActivity"

    .line 262189
    .line 262190
    const-string v21, "AuthorizationActivity"

    .line 262191
    .line 262192
    const-string v22, "BindPhoneNumberActivity"

    .line 262193
    .line 262194
    const-string v23, "BindPhoneVerifyActivity"

    .line 262195
    .line 262196
    const-string v24, "FullScreenLoginActivity"

    .line 262197
    .line 262198
    const-string v25, "QRCodeLoginActivity"

    .line 262199
    .line 262200
    const-string v26, "AutoLoginActivity"

    .line 262201
    .line 262202
    const-string v27, "PostLoginActivity"

    .line 262203
    .line 262204
    const-string v28, "HistoryLoginActivity"

    .line 262205
    .line 262206
    invoke-static/range {v17 .. v29}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    sput-object v0, Ldwd/a;->a:Lcom/google/common/collect/ImmutableList;

    .line 262211
    .line 262212
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public b(Landroid/app/Activity;)Z
    .locals 5

    .line 22085632
    const-class v0, Ldwd/a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 22085652
    .line 22085653
    .line 22085654
    move-result v0

    .line 22085655
    const-string v1, "ChildLockDialogController"

    .line 22085656
    .line 22085657
    const/4 v2, 0x0

    .line 22085658
    if-nez v0, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    new-array v0, v2, [Ljava/lang/Object;

    .line 22085665
    .line 22085666
    const-string v3, "canShowGuideDialog isAgreePrivacy"

    .line 22085667
    .line 22085668
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085669
    .line 22085670
    .line 22085671
    return v2

    .line 22085672
    :cond_1
    sget-object v0, Ldwd/j;->a:Landroid/content/SharedPreferences;

    .line 22085673
    .line 22085674
    const-string v3, "nebulaHomeColdLaunchTimes"

    .line 22085675
    .line 22085676
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22085677
    .line 22085678
    .line 22085679
    move-result v0

    .line 22085680
    const/4 v3, 0x2

    .line 22085681
    if-ge v0, v3, :cond_2

    .line 22085682
    .line 22085683
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    new-array v0, v2, [Ljava/lang/Object;

    .line 22085688
    .line 22085689
    const-string v3, "canShowGuideDialog NebulaHomeColdLaunchTimes < 2"

    .line 22085690
    .line 22085691
    invoke-virtual {p1, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085692
    .line 22085693
    .line 22085694
    return v2

    .line 22085695
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085696
    .line 22085697
    if-eqz v0, :cond_3

    .line 22085698
    .line 22085699
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 22085700
    .line 22085701
    .line 22085702
    move-result v0

    .line 22085703
    if-nez v0, :cond_3

    .line 22085704
    .line 22085705
    sget-object v0, Ldwd/a;->a:Lcom/google/common/collect/ImmutableList;

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 22085716
    .line 22085717
    .line 22085718
    move-result p1

    .line 22085719
    xor-int/lit8 p1, p1, 0x1

    .line 22085720
    .line 22085721
    return p1

    .line 22085722
    :cond_3
    invoke-static {}, Ldwd/l;->h()Ldwd/l;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085729
    .line 22085730
    .line 22085731
    const-string v4, "canShowGuideDialog activity: "

    .line 22085732
    .line 22085733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085734
    .line 22085735
    .line 22085736
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085744
    .line 22085745
    invoke-virtual {v0, v1, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085746
    .line 22085747
    .line 22085748
    return v2
.end method
