.class public Lcom/yxcorp/gifshow/model/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lunb/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/model/a;->b:Lcom/yxcorp/gifshow/model/a;

    .line 589825
    .line 589826
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 589827
    .line 589828
    .line 589829
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lunb/a;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/model/b;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 17235983
    .line 17235984
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    iget-object v1, p1, Lunb/a;->mAccountDestroyUrl:Ljava/lang/String;

    .line 17235989
    .line 17235990
    const-string v2, "AccountDestroyUrl"

    .line 17235991
    .line 17235992
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v1, p1, Lunb/a;->mAccountFreezeConfig:Lcom/kwai/social/startup/relation/model/AccountFreezeConfig;

    .line 17235996
    .line 17235997
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    const-string v2, "accountFreezeConfig"

    .line 17236002
    .line 17236003
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236004
    .line 17236005
    .line 17236006
    iget-object v1, p1, Lunb/a;->mBiologyAuthenticationUrl:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const-string v2, "BiologyAuthenticationUrl"

    .line 17236009
    .line 17236010
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-boolean v1, p1, Lunb/a;->mDisableRegisterBindMobile:Z

    .line 17236014
    .line 17236015
    const-string v2, "DisableRegisterBindMobile"

    .line 17236016
    .line 17236017
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236018
    .line 17236019
    .line 17236020
    iget-boolean v1, p1, Lunb/a;->mDisableRegisterExploreFriend:Z

    .line 17236021
    .line 17236022
    const-string v2, "DisableRegisterExploreFriend"

    .line 17236023
    .line 17236024
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-boolean v1, p1, Lunb/a;->mDisableRegisterFillUserInfo:Z

    .line 17236028
    .line 17236029
    const-string v2, "DisableRegisterFillUserInfo"

    .line 17236030
    .line 17236031
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236032
    .line 17236033
    .line 17236034
    iget-boolean v1, p1, Lunb/a;->mDisableUseOldToken:Z

    .line 17236035
    .line 17236036
    const-string v2, "DisableUseOldToken"

    .line 17236037
    .line 17236038
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236039
    .line 17236040
    .line 17236041
    iget-boolean v1, p1, Lunb/a;->mEnableH5VerifiedApply:Z

    .line 17236042
    .line 17236043
    const-string v2, "EnableH5VerifiedApply"

    .line 17236044
    .line 17236045
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236046
    .line 17236047
    .line 17236048
    iget-boolean v1, p1, Lunb/a;->mEnableLoginedResetPassword:Z

    .line 17236049
    .line 17236050
    const-string v2, "enableLoginedResetPassword"

    .line 17236051
    .line 17236052
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236053
    .line 17236054
    .line 17236055
    iget-boolean v1, p1, Lunb/a;->mEnableShowIdCardVerify:Z

    .line 17236056
    .line 17236057
    const-string v2, "EnableShowIdCardVerify"

    .line 17236058
    .line 17236059
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17236060
    .line 17236061
    .line 17236062
    iget-object v1, p1, Lunb/a;->mLoginDialogPojo:Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 17236063
    .line 17236064
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    const-string v2, "registerGuide"

    .line 17236069
    .line 17236070
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236071
    .line 17236072
    .line 17236073
    iget-object v1, p1, Lunb/a;->mLoginPageTextConfig:Ljava/util/List;

    .line 17236074
    .line 17236075
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    const-string v2, "loginPageTextConfig"

    .line 17236080
    .line 17236081
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236082
    .line 17236083
    .line 17236084
    iget-object v1, p1, Lunb/a;->mRealNameAuthenticationUrl:Ljava/lang/String;

    .line 17236085
    .line 17236086
    const-string v2, "RealNameAuthenticationUrl"

    .line 17236087
    .line 17236088
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236089
    .line 17236090
    .line 17236091
    iget-wide v1, p1, Lunb/a;->mRefreshServiceTokenIntervalMs:J

    .line 17236092
    .line 17236093
    const-string v3, "RefreshServiceTokenIntervalMs"

    .line 17236094
    .line 17236095
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236099
    .line 17236100
    .line 17236101
    iget-object v0, p1, Lunb/a;->mLoginDialogPojo:Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 17236102
    .line 17236103
    if-eqz v0, :cond_1

    .line 17236104
    .line 17236105
    iget-object v0, v0, Lcom/kwai/social/startup/relation/model/LoginDialogPojo;->mBgPicUrls:Lcom/kwai/social/startup/relation/model/LoginDialogPojo$BgPicUrls;

    .line 17236106
    .line 17236107
    if-eqz v0, :cond_1

    .line 17236108
    .line 17236109
    iget-object v0, v0, Lcom/kwai/social/startup/relation/model/LoginDialogPojo$BgPicUrls;->mLoginBgUrls:Ljava/util/List;

    .line 17236110
    .line 17236111
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result v0

    .line 17236115
    if-nez v0, :cond_1

    .line 17236116
    .line 17236117
    iget-object p1, p1, Lunb/a;->mLoginDialogPojo:Lcom/kwai/social/startup/relation/model/LoginDialogPojo;

    .line 17236118
    .line 17236119
    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/LoginDialogPojo;->mBgPicUrls:Lcom/kwai/social/startup/relation/model/LoginDialogPojo$BgPicUrls;

    .line 17236120
    .line 17236121
    iget-object p1, p1, Lcom/kwai/social/startup/relation/model/LoginDialogPojo$BgPicUrls;->mLoginBgUrls:Ljava/util/List;

    .line 17236122
    .line 17236123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236124
    .line 17236125
    .line 17236126
    move-result v0

    .line 17236127
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236128
    .line 17236129
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object p1

    .line 17236133
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236134
    .line 17236135
    invoke-static {p1}, Lct7/e;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236136
    .line 17236137
    .line 17236138
    move-result-object p1

    .line 17236139
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v0

    .line 17236143
    const/4 v1, 0x0

    .line 17236144
    aget-object p1, p1, v1

    .line 17236145
    .line 17236146
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    const-string v2, ":ks-features:ft-social:account-system"

    .line 17236151
    .line 17236152
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v1

    .line 17236159
    invoke-virtual {v0, p1, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 17236160
    .line 17236161
    .line 17236162
    :cond_1
    :goto_0
    return-void
.end method
