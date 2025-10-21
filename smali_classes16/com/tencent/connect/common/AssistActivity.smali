.class public Lcom/tencent/connect/common/AssistActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Z

    .line 262151
    .line 262152
    new-instance v0, Lcom/tencent/connect/common/AssistActivity$1;

    .line 262153
    .line 262154
    invoke-direct {v0, p0}, Lcom/tencent/connect/common/AssistActivity$1;-><init>(Lcom/tencent/connect/common/AssistActivity;)V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->b:Landroid/os/Handler;

    .line 262158
    .line 262159
    return-void
.end method

.method public static getAssistActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    const-class v1, Lcom/tencent/connect/common/AssistActivity;

    .line 16842755
    .line 16842756
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Z)V
    .locals 2

    .line 34340864
    if-nez p1, :cond_0

    .line 34340865
    .line 34340866
    const-string p1, "openSDK_LOG.AssistActivity"

    .line 34340867
    .line 34340868
    const-string p2, "reportStartActivitySuccess, but intent is null."

    .line 34340869
    .line 34340870
    invoke-static {p1, p2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340871
    .line 34340872
    .line 34340873
    return-void

    .line 34340874
    :cond_0
    sget-object v0, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 34340875
    .line 34340876
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v0

    .line 34340880
    if-eqz v0, :cond_2

    .line 34340881
    .line 34340882
    if-eqz p2, :cond_1

    .line 34340883
    .line 34340884
    const-string p2, "0"

    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_1
    const-string p2, "1"

    .line 34340888
    .line 34340889
    :goto_0
    invoke-static {v0, p2}, Lcom/tencent/open/utils/m;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34340890
    .line 34340891
    .line 34340892
    sget-object p2, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_TIMELY:Ljava/lang/String;

    .line 34340893
    .line 34340894
    const/4 v1, 0x0

    .line 34340895
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object p2

    .line 34340903
    iget-object v1, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 34340904
    .line 34340905
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/open/b/h;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 34340906
    .line 34340907
    .line 34340908
    :cond_2
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 12

    .line 17498112
    const-string v0, "viaShareType"

    .line 17498113
    .line 17498114
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v8

    .line 17498118
    const-string v0, "callbackAction"

    .line 17498119
    .line 17498120
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v0

    .line 17498124
    const-string v1, "url"

    .line 17498125
    .line 17498126
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v1

    .line 17498130
    const-string v2, "openId"

    .line 17498131
    .line 17498132
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v2

    .line 17498136
    const-string v3, "appId"

    .line 17498137
    .line 17498138
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v3

    .line 17498142
    const-string p1, "shareToQQ"

    .line 17498143
    .line 17498144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result p1

    .line 17498148
    const-string v4, ""

    .line 17498149
    .line 17498150
    if-eqz p1, :cond_0

    .line 17498151
    .line 17498152
    const-string p1, "ANDROIDQQ.SHARETOQQ.XX"

    .line 17498153
    .line 17498154
    const-string v4, "10"

    .line 17498155
    .line 17498156
    :goto_0
    move-object v5, v4

    .line 17498157
    move-object v4, p1

    .line 17498158
    goto :goto_1

    .line 17498159
    :cond_0
    const-string p1, "shareToQzone"

    .line 17498160
    .line 17498161
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498162
    .line 17498163
    .line 17498164
    move-result p1

    .line 17498165
    if-eqz p1, :cond_1

    .line 17498166
    .line 17498167
    const-string p1, "ANDROIDQQ.SHARETOQZ.XX"

    .line 17498168
    .line 17498169
    const-string v4, "11"

    .line 17498170
    .line 17498171
    goto :goto_0

    .line 17498172
    :cond_1
    move-object v5, v4

    .line 17498173
    :goto_1
    invoke-static {p0, v1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result p1

    .line 17498177
    if-nez p1, :cond_3

    .line 17498178
    .line 17498179
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 17498180
    .line 17498181
    .line 17498182
    move-result-object p1

    .line 17498183
    invoke-virtual {p1, v0}, Lcom/tencent/connect/common/UIListenerManager;->getListnerWithAction(Ljava/lang/String;)Lcom/tencent/tauth/IUiListener;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object p1

    .line 17498187
    if-eqz p1, :cond_2

    .line 17498188
    .line 17498189
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 17498190
    .line 17498191
    const/4 v1, -0x6

    .line 17498192
    const/4 v6, 0x0

    .line 17498193
    const-string v7, "\u6253\u5f00\u6d4f\u89c8\u5668\u5931\u8d25!"

    .line 17498194
    .line 17498195
    invoke-direct {v0, v1, v7, v6}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-interface {p1, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_2
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v1

    .line 17498205
    const-string v6, "3"

    .line 17498206
    .line 17498207
    const-string v7, "1"

    .line 17498208
    .line 17498209
    const-string v9, "0"

    .line 17498210
    .line 17498211
    const-string v10, "2"

    .line 17498212
    .line 17498213
    const-string v11, "0"

    .line 17498214
    .line 17498215
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498216
    .line 17498217
    .line 17498218
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_2

    .line 17498222
    :cond_3
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 17498223
    .line 17498224
    .line 17498225
    move-result-object v1

    .line 17498226
    const-string v6, "3"

    .line 17498227
    .line 17498228
    const-string v7, "0"

    .line 17498229
    .line 17498230
    const-string v9, "0"

    .line 17498231
    .line 17498232
    const-string v10, "2"

    .line 17498233
    .line 17498234
    const-string v11, "0"

    .line 17498235
    .line 17498236
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17498237
    .line 17498238
    .line 17498239
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object p1

    .line 17498243
    const-string v0, "shareH5"

    .line 17498244
    .line 17498245
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 17498246
    .line 17498247
    .line 17498248
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 50987008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987009
    .line 50987010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v1, "--onActivityResult--requestCode: "

    .line 50987014
    .line 50987015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    .line 50987018
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987019
    .line 50987020
    .line 50987021
    const-string v1, " | resultCode: "

    .line 50987022
    .line 50987023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987024
    .line 50987025
    .line 50987026
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987027
    .line 50987028
    .line 50987029
    const-string v1, "data = null ? "

    .line 50987030
    .line 50987031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987032
    .line 50987033
    .line 50987034
    if-nez p3, :cond_0

    .line 50987035
    .line 50987036
    const/4 v1, 0x1

    .line 50987037
    goto :goto_0

    .line 50987038
    :cond_0
    const/4 v1, 0x0

    .line 50987039
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50987040
    .line 50987041
    .line 50987042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object v0

    .line 50987046
    const-string v1, "openSDK_LOG.AssistActivity"

    .line 50987047
    .line 50987048
    invoke-static {v1, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987049
    .line 50987050
    .line 50987051
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50987052
    .line 50987053
    .line 50987054
    if-nez p1, :cond_1

    .line 50987055
    .line 50987056
    return-void

    .line 50987057
    :cond_1
    if-eqz p3, :cond_2

    .line 50987058
    .line 50987059
    const-string p2, "key_action"

    .line 50987060
    .line 50987061
    const-string v0, "action_login"

    .line 50987062
    .line 50987063
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50987064
    .line 50987065
    .line 50987066
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/tencent/connect/common/AssistActivity;->setResultData(ILandroid/content/Intent;)V

    .line 50987067
    .line 50987068
    .line 50987069
    iget-boolean p1, p0, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 50987070
    .line 50987071
    if-nez p1, :cond_3

    .line 50987072
    .line 50987073
    const-string p1, "onActivityResult finish immediate"

    .line 50987074
    .line 50987075
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987076
    .line 50987077
    .line 50987078
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 50987079
    .line 50987080
    .line 50987081
    goto :goto_1

    .line 50987082
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 50987083
    .line 50987084
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50987085
    .line 50987086
    .line 50987087
    move-result-object p2

    .line 50987088
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50987089
    .line 50987090
    .line 50987091
    new-instance p2, Lcom/tencent/connect/common/AssistActivity$2;

    .line 50987092
    .line 50987093
    invoke-direct {p2, p0}, Lcom/tencent/connect/common/AssistActivity$2;-><init>(Lcom/tencent/connect/common/AssistActivity;)V

    .line 50987094
    .line 50987095
    .line 50987096
    const-wide/16 v0, 0xc8

    .line 50987097
    .line 50987098
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50987099
    .line 50987100
    .line 50987101
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 17498112
    const-string v0, "--onCreate--startActException"

    .line 17498113
    .line 17498114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v1

    .line 17498118
    const/high16 v2, 0x4000000

    .line 17498119
    .line 17498120
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17498121
    .line 17498122
    .line 17498123
    const/4 v1, 0x1

    .line 17498124
    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 17498125
    .line 17498126
    .line 17498127
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17498128
    .line 17498129
    .line 17498130
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v2

    .line 17498134
    sget-object v3, Lcom/tencent/connect/common/Constants;->KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

    .line 17498135
    .line 17498136
    const/4 v4, 0x0

    .line 17498137
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v2

    .line 17498141
    iput-boolean v2, p0, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 17498142
    .line 17498143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498144
    .line 17498145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v3, "--onCreate-- mRestoreLandscape="

    .line 17498149
    .line 17498150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    iget-boolean v3, p0, Lcom/tencent/connect/common/AssistActivity;->f:Z

    .line 17498154
    .line 17498155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v2

    .line 17498162
    const-string v3, "openSDK_LOG.AssistActivity"

    .line 17498163
    .line 17498164
    invoke-static {v3, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498165
    .line 17498166
    .line 17498167
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object v2

    .line 17498171
    if-nez v2, :cond_0

    .line 17498172
    .line 17498173
    const-string v2, "-->onCreate--getIntent() returns null"

    .line 17498174
    .line 17498175
    invoke-static {v3, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498179
    .line 17498180
    .line 17498181
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    const-string v5, "openSDK_LOG.AssistActivity.ExtraIntent"

    .line 17498186
    .line 17498187
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v2

    .line 17498191
    check-cast v2, Landroid/content/Intent;

    .line 17498192
    .line 17498193
    if-nez v2, :cond_1

    .line 17498194
    .line 17498195
    const/4 v5, 0x0

    .line 17498196
    goto :goto_0

    .line 17498197
    :cond_1
    const-string v5, "key_request_code"

    .line 17498198
    .line 17498199
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v5

    .line 17498203
    :goto_0
    const-string v13, ""

    .line 17498204
    .line 17498205
    if-nez v2, :cond_2

    .line 17498206
    .line 17498207
    move-object v6, v13

    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_2
    const-string v6, "appid"

    .line 17498210
    .line 17498211
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-object v6

    .line 17498215
    :goto_1
    iput-object v6, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 17498216
    .line 17498217
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v6

    .line 17498221
    const-string v7, "h5_share_data"

    .line 17498222
    .line 17498223
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v6

    .line 17498227
    if-eqz p1, :cond_3

    .line 17498228
    .line 17498229
    const-string v7, "RESTART_FLAG"

    .line 17498230
    .line 17498231
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17498232
    .line 17498233
    .line 17498234
    move-result v7

    .line 17498235
    iput-boolean v7, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 17498236
    .line 17498237
    const-string v7, "RESUME_FLAG"

    .line 17498238
    .line 17498239
    invoke-virtual {p1, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17498240
    .line 17498241
    .line 17498242
    move-result p1

    .line 17498243
    iput-boolean p1, p0, Lcom/tencent/connect/common/AssistActivity;->a:Z

    .line 17498244
    .line 17498245
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 17498246
    .line 17498247
    if-nez p1, :cond_c

    .line 17498248
    .line 17498249
    if-nez v6, :cond_b

    .line 17498250
    .line 17498251
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object p1

    .line 17498255
    const-string v6, "key_extra_pending_intent"

    .line 17498256
    .line 17498257
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object p1

    .line 17498261
    check-cast p1, Landroid/app/PendingIntent;

    .line 17498262
    .line 17498263
    if-eqz v2, :cond_8

    .line 17498264
    .line 17498265
    if-eqz p1, :cond_8

    .line 17498266
    .line 17498267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498268
    .line 17498269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498270
    .line 17498271
    .line 17498272
    const-string v7, "--onCreate--activityIntent not null, will start activity, reqcode = "

    .line 17498273
    .line 17498274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    .line 17498277
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498278
    .line 17498279
    .line 17498280
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v6

    .line 17498284
    invoke-static {v3, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498285
    .line 17498286
    .line 17498287
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v6

    .line 17498291
    const-string v7, "share_id"

    .line 17498292
    .line 17498293
    invoke-virtual {v6, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v6

    .line 17498297
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498298
    .line 17498299
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498300
    .line 17498301
    .line 17498302
    const-string v8, "com.tencent.tauth.opensdk.SHARE_SUCCESS_AND_STAY_QQ_"

    .line 17498303
    .line 17498304
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498305
    .line 17498306
    .line 17498307
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object v6

    .line 17498314
    new-instance v7, Landroid/content/IntentFilter;

    .line 17498315
    .line 17498316
    invoke-direct {v7, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17498317
    .line 17498318
    .line 17498319
    iget-object v6, p0, Lcom/tencent/connect/common/AssistActivity;->e:Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

    .line 17498320
    .line 17498321
    if-nez v6, :cond_4

    .line 17498322
    .line 17498323
    new-instance v6, Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

    .line 17498324
    .line 17498325
    const/4 v8, 0x0

    .line 17498326
    invoke-direct {v6, p0, v8}, Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;-><init>(Lcom/tencent/connect/common/AssistActivity;Lcom/tencent/connect/common/AssistActivity$1;)V

    .line 17498327
    .line 17498328
    .line 17498329
    iput-object v6, p0, Lcom/tencent/connect/common/AssistActivity;->e:Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

    .line 17498330
    .line 17498331
    :cond_4
    iget-object v6, p0, Lcom/tencent/connect/common/AssistActivity;->e:Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

    .line 17498332
    .line 17498333
    invoke-static {p0, v6, v7}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498334
    .line 17498335
    .line 17498336
    goto :goto_2

    .line 17498337
    :catch_0
    move-exception v6

    .line 17498338
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498339
    .line 17498340
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498341
    .line 17498342
    .line 17498343
    const-string v8, "registerReceiver exception : "

    .line 17498344
    .line 17498345
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498346
    .line 17498347
    .line 17498348
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v6

    .line 17498352
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498353
    .line 17498354
    .line 17498355
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v6

    .line 17498359
    invoke-static {v3, v6}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498360
    .line 17498361
    .line 17498362
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v8

    .line 17498366
    const-string p1, "for_result"

    .line 17498367
    .line 17498368
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498369
    .line 17498370
    .line 17498371
    move-result p1

    .line 17498372
    if-eqz p1, :cond_5

    .line 17498373
    .line 17498374
    const/4 v9, 0x0

    .line 17498375
    const/4 v10, 0x0

    .line 17498376
    const/4 v11, 0x0

    .line 17498377
    const/4 v12, 0x0

    .line 17498378
    move-object v6, p0

    .line 17498379
    move-object v7, v8

    .line 17498380
    move v8, v5

    .line 17498381
    invoke-virtual/range {v6 .. v12}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 17498382
    .line 17498383
    .line 17498384
    goto :goto_3

    .line 17498385
    :cond_5
    const/4 v9, 0x0

    .line 17498386
    const/4 v10, 0x0

    .line 17498387
    const/4 v11, 0x0

    .line 17498388
    const/4 v12, 0x0

    .line 17498389
    move-object v7, p0

    .line 17498390
    invoke-virtual/range {v7 .. v12}, Landroid/app/Activity;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    .line 17498391
    .line 17498392
    .line 17498393
    :goto_3
    invoke-virtual {p0, v2, v1}, Lcom/tencent/connect/common/AssistActivity;->a(Landroid/content/Intent;Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498394
    .line 17498395
    .line 17498396
    goto/16 :goto_7

    .line 17498397
    .line 17498398
    :catchall_0
    move-exception p1

    .line 17498399
    const/4 v1, 0x0

    .line 17498400
    goto :goto_4

    .line 17498401
    :catch_1
    move-exception p1

    .line 17498402
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498403
    .line 17498404
    .line 17498405
    move-result-object p1

    .line 17498406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498407
    .line 17498408
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498409
    .line 17498410
    .line 17498411
    const-string v4, "--onCreate--startActivity exception: "

    .line 17498412
    .line 17498413
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498414
    .line 17498415
    .line 17498416
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498417
    .line 17498418
    .line 17498419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498420
    .line 17498421
    .line 17498422
    move-result-object p1

    .line 17498423
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498424
    .line 17498425
    .line 17498426
    invoke-static {v3, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498427
    .line 17498428
    .line 17498429
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498430
    .line 17498431
    .line 17498432
    goto/16 :goto_7

    .line 17498433
    .line 17498434
    :catchall_1
    move-exception p1

    .line 17498435
    goto :goto_4

    .line 17498436
    :catch_2
    move-exception p1

    .line 17498437
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498438
    .line 17498439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498440
    .line 17498441
    .line 17498442
    const-string v6, "--onCreate--startActivity exception, ActivityNotFoundException : "

    .line 17498443
    .line 17498444
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498445
    .line 17498446
    .line 17498447
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498448
    .line 17498449
    .line 17498450
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498451
    .line 17498452
    .line 17498453
    move-result-object p1

    .line 17498454
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498455
    .line 17498456
    .line 17498457
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 17498458
    .line 17498459
    .line 17498460
    move-result-object p1

    .line 17498461
    invoke-virtual {p1, v5}, Lcom/tencent/connect/common/UIListenerManager;->getListnerWithRequestCode(I)Lcom/tencent/tauth/IUiListener;

    .line 17498462
    .line 17498463
    .line 17498464
    move-result-object p1

    .line 17498465
    if-eqz p1, :cond_6

    .line 17498466
    .line 17498467
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 17498468
    .line 17498469
    const/16 v5, -0x14

    .line 17498470
    .line 17498471
    const-string v6, "\u624bQ\u7248\u672c\u8fc7\u4f4e\uff0c\u8bf7\u4e0b\u8f7d\u5b89\u88c5\u6700\u65b0\u7248\u624bQ"

    .line 17498472
    .line 17498473
    invoke-direct {v1, v5, v6, v13}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498474
    .line 17498475
    .line 17498476
    invoke-interface {p1, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17498477
    .line 17498478
    .line 17498479
    :cond_6
    invoke-virtual {p0, v2, v4}, Lcom/tencent/connect/common/AssistActivity;->a(Landroid/content/Intent;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17498480
    .line 17498481
    .line 17498482
    goto :goto_7

    .line 17498483
    :goto_4
    if-eqz v1, :cond_7

    .line 17498484
    .line 17498485
    invoke-static {v3, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498486
    .line 17498487
    .line 17498488
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498489
    .line 17498490
    .line 17498491
    :cond_7
    throw p1

    .line 17498492
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498493
    .line 17498494
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498495
    .line 17498496
    .line 17498497
    const-string v5, "--onCreate--activityIntent or pendingIntent is null. activityIntent is null? "

    .line 17498498
    .line 17498499
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498500
    .line 17498501
    .line 17498502
    if-nez v2, :cond_9

    .line 17498503
    .line 17498504
    const/4 v2, 0x1

    .line 17498505
    goto :goto_5

    .line 17498506
    :cond_9
    const/4 v2, 0x0

    .line 17498507
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498508
    .line 17498509
    .line 17498510
    const-string v2, ", pendingIntent is null? "

    .line 17498511
    .line 17498512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498513
    .line 17498514
    .line 17498515
    if-nez p1, :cond_a

    .line 17498516
    .line 17498517
    goto :goto_6

    .line 17498518
    :cond_a
    const/4 v1, 0x0

    .line 17498519
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498520
    .line 17498521
    .line 17498522
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498523
    .line 17498524
    .line 17498525
    move-result-object p1

    .line 17498526
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498527
    .line 17498528
    .line 17498529
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498530
    .line 17498531
    .line 17498532
    goto :goto_7

    .line 17498533
    :cond_b
    const-string p1, "--onCreate--h5 bundle not null, will open browser"

    .line 17498534
    .line 17498535
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498536
    .line 17498537
    .line 17498538
    invoke-virtual {p0, v6}, Lcom/tencent/connect/common/AssistActivity;->a(Landroid/os/Bundle;)V

    .line 17498539
    .line 17498540
    .line 17498541
    goto :goto_7

    .line 17498542
    :cond_c
    const-string p1, "is restart"

    .line 17498543
    .line 17498544
    invoke-static {v3, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498545
    .line 17498546
    .line 17498547
    :goto_7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 262145
    .line 262146
    const-string v1, "-->onDestroy"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->e:Lcom/tencent/connect/common/AssistActivity$QQStayReceiver;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-static {p0, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8

    .line 17498112
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 17498113
    .line 17498114
    const-string v1, "--onNewIntent"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498117
    .line 17498118
    .line 17498119
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 17498120
    .line 17498121
    .line 17498122
    const-string v1, "key_request_code"

    .line 17498123
    .line 17498124
    const/4 v2, -0x1

    .line 17498125
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v1

    .line 17498129
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498130
    .line 17498131
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    const-string v4, "--onNewIntent callbackRequestCode= "

    .line 17498135
    .line 17498136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498147
    .line 17498148
    .line 17498149
    const/4 v3, 0x1

    .line 17498150
    const/4 v4, 0x0

    .line 17498151
    const-string v5, "stay_back_stack"

    .line 17498152
    .line 17498153
    const-string v6, "key_action"

    .line 17498154
    .line 17498155
    const/16 v7, 0x277c

    .line 17498156
    .line 17498157
    if-ne v1, v7, :cond_1

    .line 17498158
    .line 17498159
    const-string v0, "action_request_avatar"

    .line 17498160
    .line 17498161
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498162
    .line 17498163
    .line 17498164
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v0

    .line 17498168
    if-eqz v0, :cond_0

    .line 17498169
    .line 17498170
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17498171
    .line 17498172
    .line 17498173
    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_c

    .line 17498181
    .line 17498182
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498183
    .line 17498184
    .line 17498185
    goto/16 :goto_0

    .line 17498186
    .line 17498187
    :cond_1
    const/16 v7, 0x277d

    .line 17498188
    .line 17498189
    if-ne v1, v7, :cond_3

    .line 17498190
    .line 17498191
    const-string v0, "action_request_set_emotion"

    .line 17498192
    .line 17498193
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498194
    .line 17498195
    .line 17498196
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    if-eqz v0, :cond_2

    .line 17498201
    .line 17498202
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17498203
    .line 17498204
    .line 17498205
    :cond_2
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498206
    .line 17498207
    .line 17498208
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result p1

    .line 17498212
    if-nez p1, :cond_c

    .line 17498213
    .line 17498214
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498215
    .line 17498216
    .line 17498217
    goto/16 :goto_0

    .line 17498218
    .line 17498219
    :cond_3
    const/16 v7, 0x277e

    .line 17498220
    .line 17498221
    if-ne v1, v7, :cond_5

    .line 17498222
    .line 17498223
    const-string v0, "action_request_dynamic_avatar"

    .line 17498224
    .line 17498225
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v0

    .line 17498232
    if-eqz v0, :cond_4

    .line 17498233
    .line 17498234
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17498235
    .line 17498236
    .line 17498237
    :cond_4
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498238
    .line 17498239
    .line 17498240
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result p1

    .line 17498244
    if-nez p1, :cond_c

    .line 17498245
    .line 17498246
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498247
    .line 17498248
    .line 17498249
    goto/16 :goto_0

    .line 17498250
    .line 17498251
    :cond_5
    const/16 v7, 0x277f

    .line 17498252
    .line 17498253
    if-ne v1, v7, :cond_7

    .line 17498254
    .line 17498255
    const-string v0, "joinGroup"

    .line 17498256
    .line 17498257
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v0

    .line 17498264
    if-eqz v0, :cond_6

    .line 17498265
    .line 17498266
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17498267
    .line 17498268
    .line 17498269
    :cond_6
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498270
    .line 17498271
    .line 17498272
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498273
    .line 17498274
    .line 17498275
    move-result p1

    .line 17498276
    if-nez p1, :cond_c

    .line 17498277
    .line 17498278
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498279
    .line 17498280
    .line 17498281
    goto :goto_0

    .line 17498282
    :cond_7
    const/16 v7, 0x2780

    .line 17498283
    .line 17498284
    if-ne v1, v7, :cond_9

    .line 17498285
    .line 17498286
    const-string v0, "bindGroup"

    .line 17498287
    .line 17498288
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498289
    .line 17498290
    .line 17498291
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v0

    .line 17498295
    if-eqz v0, :cond_8

    .line 17498296
    .line 17498297
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17498298
    .line 17498299
    .line 17498300
    :cond_8
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498301
    .line 17498302
    .line 17498303
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498304
    .line 17498305
    .line 17498306
    move-result p1

    .line 17498307
    if-nez p1, :cond_c

    .line 17498308
    .line 17498309
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498310
    .line 17498311
    .line 17498312
    goto :goto_0

    .line 17498313
    :cond_9
    const/16 v3, 0x2781

    .line 17498314
    .line 17498315
    const-string v4, "action"

    .line 17498316
    .line 17498317
    const-string v5, "--onNewIntent--activity not finished, finish now"

    .line 17498318
    .line 17498319
    if-ne v1, v3, :cond_a

    .line 17498320
    .line 17498321
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v1

    .line 17498325
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498326
    .line 17498327
    .line 17498328
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498329
    .line 17498330
    .line 17498331
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498332
    .line 17498333
    .line 17498334
    move-result p1

    .line 17498335
    if-nez p1, :cond_c

    .line 17498336
    .line 17498337
    invoke-static {v0, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498338
    .line 17498339
    .line 17498340
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498341
    .line 17498342
    .line 17498343
    goto :goto_0

    .line 17498344
    :cond_a
    const/16 v3, 0x2782

    .line 17498345
    .line 17498346
    if-eq v1, v3, :cond_b

    .line 17498347
    .line 17498348
    const-string v1, "action_share"

    .line 17498349
    .line 17498350
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498351
    .line 17498352
    .line 17498353
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498354
    .line 17498355
    .line 17498356
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498357
    .line 17498358
    .line 17498359
    move-result p1

    .line 17498360
    if-nez p1, :cond_c

    .line 17498361
    .line 17498362
    invoke-static {v0, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498363
    .line 17498364
    .line 17498365
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498366
    .line 17498367
    .line 17498368
    goto :goto_0

    .line 17498369
    :cond_b
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17498370
    .line 17498371
    .line 17498372
    move-result-object v1

    .line 17498373
    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17498377
    .line 17498378
    .line 17498379
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17498380
    .line 17498381
    .line 17498382
    move-result p1

    .line 17498383
    if-nez p1, :cond_c

    .line 17498384
    .line 17498385
    invoke-static {v0, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498386
    .line 17498387
    .line 17498388
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17498389
    .line 17498390
    .line 17498391
    :cond_c
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 262145
    .line 262146
    const-string v1, "-->onPause"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->b:Landroid/os/Handler;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262155
    .line 262156
    .line 262157
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 262144
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 262145
    .line 262146
    const-string v1, "-->onResume"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 262152
    .line 262153
    .line 262154
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "is_login"

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    return-void

    .line 262168
    :cond_0
    const-string v1, "is_qq_mobile_share"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    iget-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->c:Z

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Z

    .line 262190
    .line 262191
    if-eqz v0, :cond_2

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/tencent/connect/common/AssistActivity;->b:Landroid/os/Handler;

    .line 262194
    .line 262195
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iget-object v1, p0, Lcom/tencent/connect/common/AssistActivity;->b:Landroid/os/Handler;

    .line 262200
    .line 262201
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262202
    .line 262203
    .line 262204
    return-void

    .line 262205
    :cond_2
    const/4 v0, 0x1

    .line 262206
    iput-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Z

    .line 262207
    .line 262208
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 16842753
    .line 16842754
    const-string v1, "--onSaveInstanceState--"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842757
    .line 16842758
    .line 16842759
    const-string v0, "RESTART_FLAG"

    .line 16842760
    .line 16842761
    const/4 v1, 0x1

    .line 16842762
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16842763
    .line 16842764
    .line 16842765
    iget-boolean v0, p0, Lcom/tencent/connect/common/AssistActivity;->a:Z

    .line 16842766
    .line 16842767
    const-string v1, "RESUME_FLAG"

    .line 16842768
    .line 16842769
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 262144
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 262145
    .line 262146
    const-string v1, "-->onStart"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public onStop()V
    .locals 5

    .line 262144
    const-string v0, "openSDK_LOG.AssistActivity"

    .line 262145
    .line 262146
    const-string v1, "-->onStop"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 262152
    .line 262153
    .line 262154
    sget-boolean v1, Lcom/tencent/tauth/Tencent;->disableResetOrientation:Z

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-string v2, "key_request_orientation"

    .line 262163
    .line 262164
    const/4 v3, -0x1

    .line 262165
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "getRequestedOrientation= "

    .line 262175
    .line 262176
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    if-eq v1, v3, :cond_0

    .line 262190
    .line 262191
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :catchall_0
    move-exception v1

    .line 262196
    const-string v2, "reset requestedOrientation catch exception"

    .line 262197
    .line 262198
    invoke-static {v0, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262199
    .line 262200
    .line 262201
    :cond_0
    :goto_0
    return-void
.end method

.method public setResultData(ILandroid/content/Intent;)V
    .locals 11

    .line 34603008
    const/4 v0, 0x0

    .line 34603009
    const-string v1, "openSDK_LOG.AssistActivity"

    .line 34603010
    .line 34603011
    if-nez p2, :cond_1

    .line 34603012
    .line 34603013
    const-string p2, "--setResultData--intent is null, setResult ACTIVITY_CANCEL"

    .line 34603014
    .line 34603015
    invoke-static {v1, p2}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 34603019
    .line 34603020
    .line 34603021
    const/16 p2, 0x2b5d

    .line 34603022
    .line 34603023
    if-ne p1, p2, :cond_0

    .line 34603024
    .line 34603025
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    iget-object v2, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 34603030
    .line 34603031
    const-string v1, ""

    .line 34603032
    .line 34603033
    const-string v3, "2"

    .line 34603034
    .line 34603035
    const-string v4, "1"

    .line 34603036
    .line 34603037
    const-string v5, "7"

    .line 34603038
    .line 34603039
    const-string v6, "2"

    .line 34603040
    .line 34603041
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_0
    return-void

    .line 34603045
    :cond_1
    :try_start_0
    const-string p1, "key_response"

    .line 34603046
    .line 34603047
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object p1

    .line 34603051
    const-string v2, "--setResultDataForLogin-- "

    .line 34603052
    .line 34603053
    invoke-static {v1, v2}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603054
    .line 34603055
    .line 34603056
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v2

    .line 34603060
    const/4 v3, -0x1

    .line 34603061
    if-nez v2, :cond_4

    .line 34603062
    .line 34603063
    new-instance v2, Lorg/json/JSONObject;

    .line 34603064
    .line 34603065
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    const-string p1, "openid"

    .line 34603069
    .line 34603070
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v5

    .line 34603074
    const-string p1, "access_token"

    .line 34603075
    .line 34603076
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    const-string v4, "proxy_code"

    .line 34603081
    .line 34603082
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v4

    .line 34603086
    const-string v6, "proxy_expires_in"

    .line 34603087
    .line 34603088
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-wide v6

    .line 34603092
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v2

    .line 34603096
    if-nez v2, :cond_2

    .line 34603097
    .line 34603098
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603099
    .line 34603100
    .line 34603101
    move-result p1

    .line 34603102
    if-nez p1, :cond_2

    .line 34603103
    .line 34603104
    const-string p1, "--setResultData--openid and token not empty, setResult ACTIVITY_OK"

    .line 34603105
    .line 34603106
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    invoke-virtual {p0, v3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34603110
    .line 34603111
    .line 34603112
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v4

    .line 34603116
    iget-object v6, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 34603117
    .line 34603118
    const-string v7, "2"

    .line 34603119
    .line 34603120
    const-string v8, "1"

    .line 34603121
    .line 34603122
    const-string v9, "7"

    .line 34603123
    .line 34603124
    const-string v10, "0"

    .line 34603125
    .line 34603126
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result p1

    .line 34603134
    if-nez p1, :cond_3

    .line 34603135
    .line 34603136
    const-wide/16 v4, 0x0

    .line 34603137
    .line 34603138
    cmp-long p1, v6, v4

    .line 34603139
    .line 34603140
    if-eqz p1, :cond_3

    .line 34603141
    .line 34603142
    const-string p1, "--setResultData--proxy_code and proxy_expires_in are valid"

    .line 34603143
    .line 34603144
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {p0, v3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34603148
    .line 34603149
    .line 34603150
    goto :goto_0

    .line 34603151
    :cond_3
    const-string p1, "--setResultData--openid or token is empty, setResult ACTIVITY_CANCEL"

    .line 34603152
    .line 34603153
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-static {}, Lcom/tencent/open/b/e;->a()Lcom/tencent/open/b/e;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v2

    .line 34603163
    const-string v3, ""

    .line 34603164
    .line 34603165
    iget-object v4, p0, Lcom/tencent/connect/common/AssistActivity;->d:Ljava/lang/String;

    .line 34603166
    .line 34603167
    const-string v5, "2"

    .line 34603168
    .line 34603169
    const-string v6, "1"

    .line 34603170
    .line 34603171
    const-string v7, "7"

    .line 34603172
    .line 34603173
    const-string v8, "1"

    .line 34603174
    .line 34603175
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/open/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603176
    .line 34603177
    .line 34603178
    goto :goto_0

    .line 34603179
    :cond_4
    const-string p1, "--setResultData--response is empty, setResult ACTIVITY_OK"

    .line 34603180
    .line 34603181
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {p0, v3, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603185
    .line 34603186
    .line 34603187
    goto :goto_0

    .line 34603188
    :catch_0
    move-exception p1

    .line 34603189
    const-string p2, "--setResultData--parse response failed"

    .line 34603190
    .line 34603191
    invoke-static {v1, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34603195
    .line 34603196
    .line 34603197
    :goto_0
    return-void
.end method
