.class public Ltbi/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/push/model/PushStartupConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Ltbi/a;->b:Ltbi/a;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;

    .line 16973825
    .line 16973826
    const-class v0, Ltbi/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mEnableClientTriggerPush:Z

    .line 16973844
    .line 16973845
    const-string v2, "EnableClientTriggerPush"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mHonorPushEnable:Z

    .line 16973851
    .line 16973852
    const-string v2, "HonorPushEnable"

    .line 16973853
    .line 16973854
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsGetuiPushOn:Z

    .line 16973858
    .line 16973859
    const-string v2, "getuiPushEnabled"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsHuaweiPushOn:Z

    .line 16973865
    .line 16973866
    const-string v2, "huaweiPushEnabled"

    .line 16973867
    .line 16973868
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsJiGuangPushOn:Z

    .line 16973872
    .line 16973873
    const-string v2, "jiguangPushEnabled"

    .line 16973874
    .line 16973875
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsMeizuPushOn:Z

    .line 16973879
    .line 16973880
    const-string v2, "meizuPushEnabled"

    .line 16973881
    .line 16973882
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973883
    .line 16973884
    .line 16973885
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsVivoPushOn:Z

    .line 16973886
    .line 16973887
    const-string v2, "vivoPushEnabled"

    .line 16973888
    .line 16973889
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsXiaomiPushOn:Z

    .line 16973893
    .line 16973894
    const-string v2, "xiaomiPushEnabled"

    .line 16973895
    .line 16973896
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mIsXinGePushOn:Z

    .line 16973900
    .line 16973901
    const-string v2, "IsXinGePushOn"

    .line 16973902
    .line 16973903
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mNotificationSocialConfig:Lcom/yxcorp/gifshow/push/model/NotificationSocialConfig;

    .line 16973907
    .line 16973908
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    const-string v2, "notificationSocialConfig"

    .line 16973913
    .line 16973914
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mOppoPushInit:Z

    .line 16973918
    .line 16973919
    const-string v2, "OppoPushInit"

    .line 16973920
    .line 16973921
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mOppoPushOn:Z

    .line 16973925
    .line 16973926
    const-string v2, "OppoPushOn"

    .line 16973927
    .line 16973928
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, p1, Lcom/yxcorp/gifshow/push/model/PushStartupConfig;->mPushGuideDialogControl:Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 16973932
    .line 16973933
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    const-string v1, "pushGuideDialogControlEnable"

    .line 16973938
    .line 16973939
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_0
    return-void
.end method
