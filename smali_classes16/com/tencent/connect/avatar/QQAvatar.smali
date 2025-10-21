.class public Lcom/tencent/connect/avatar/QQAvatar;
.super Lcom/tencent/connect/common/BaseApi;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tencent/tauth/IUiListener;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/QQToken;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const-class v1, Lcom/tencent/connect/avatar/ImageActivity;

    .line 16842758
    .line 16842759
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16842760
    .line 16842761
    .line 16842762
    return-object v0
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 2

    .line 50659328
    invoke-virtual {p0, p2}, Lcom/tencent/connect/avatar/QQAvatar;->a(Landroid/os/Bundle;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-string v0, "key_action"

    .line 50659332
    .line 50659333
    const-string v1, "action_avatar"

    .line 50659334
    .line 50659335
    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "key_params"

    .line 50659339
    .line 50659340
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p2

    .line 50659347
    iget-object v0, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 50659348
    .line 50659349
    const/16 v1, 0x2b5e

    .line 50659350
    .line 50659351
    invoke-virtual {p2, v1, v0}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {p0, p1, p3, v1}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 5

    .line 17498112
    const-string v0, "openmobile_android"

    .line 17498113
    .line 17498114
    const-string v1, "pf"

    .line 17498115
    .line 17498116
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498117
    .line 17498118
    if-eqz v2, :cond_2

    .line 17498119
    .line 17498120
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v2

    .line 17498124
    const-string v3, "appid"

    .line 17498125
    .line 17498126
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498127
    .line 17498128
    .line 17498129
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498130
    .line 17498131
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 17498132
    .line 17498133
    .line 17498134
    move-result v2

    .line 17498135
    if-eqz v2, :cond_0

    .line 17498136
    .line 17498137
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498138
    .line 17498139
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v2

    .line 17498143
    const-string v3, "keystr"

    .line 17498144
    .line 17498145
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v2, "keytype"

    .line 17498149
    .line 17498150
    const-string v3, "0x80"

    .line 17498151
    .line 17498152
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498153
    .line 17498154
    .line 17498155
    :cond_0
    iget-object v2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 17498156
    .line 17498157
    invoke-virtual {v2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v2

    .line 17498161
    if-eqz v2, :cond_1

    .line 17498162
    .line 17498163
    const-string v3, "hopenid"

    .line 17498164
    .line 17498165
    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    :cond_1
    const-string v2, "platform"

    .line 17498169
    .line 17498170
    const-string v3, "androidqz"

    .line 17498171
    .line 17498172
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498173
    .line 17498174
    .line 17498175
    :try_start_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 17498176
    .line 17498177
    .line 17498178
    move-result-object v2

    .line 17498179
    const-string v3, "pfStore"

    .line 17498180
    .line 17498181
    const/4 v4, 0x0

    .line 17498182
    invoke-static {v2, v3, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v2

    .line 17498186
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v2

    .line 17498190
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_0

    .line 17498194
    :catch_0
    move-exception v2

    .line 17498195
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_2
    :goto_0
    const-string v0, "sdkv"

    .line 17498202
    .line 17498203
    const-string v1, "3.5.14.lite"

    .line 17498204
    .line 17498205
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498206
    .line 17498207
    .line 17498208
    const-string v0, "sdkp"

    .line 17498209
    .line 17498210
    const-string v1, "a"

    .line 17498211
    .line 17498212
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498213
    .line 17498214
    .line 17498215
    return-void
.end method

.method public setAvatar(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;I)V
    .locals 4

    .line 68812800
    const-string v0, "QQAvatar"

    .line 68812801
    .line 68812802
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    return-void

    .line 68812809
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 68812810
    .line 68812811
    if-eqz v0, :cond_1

    .line 68812812
    .line 68812813
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 68812814
    .line 68812815
    .line 68812816
    :cond_1
    iput-object p3, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 68812817
    .line 68812818
    new-instance p3, Landroid/os/Bundle;

    .line 68812819
    .line 68812820
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 68812821
    .line 68812822
    .line 68812823
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object p2

    .line 68812827
    const-string v0, "picture"

    .line 68812828
    .line 68812829
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812830
    .line 68812831
    .line 68812832
    const-string p2, "exitAnim"

    .line 68812833
    .line 68812834
    invoke-virtual {p3, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68812835
    .line 68812836
    .line 68812837
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812838
    .line 68812839
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 68812840
    .line 68812841
    .line 68812842
    move-result-object p2

    .line 68812843
    const-string p4, "appid"

    .line 68812844
    .line 68812845
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812846
    .line 68812847
    .line 68812848
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812849
    .line 68812850
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-object p2

    .line 68812854
    const-string p4, "access_token"

    .line 68812855
    .line 68812856
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812857
    .line 68812858
    .line 68812859
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812860
    .line 68812861
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getExpireTimeInSecond()J

    .line 68812862
    .line 68812863
    .line 68812864
    move-result-wide v0

    .line 68812865
    const-string p2, "expires_in"

    .line 68812866
    .line 68812867
    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 68812868
    .line 68812869
    .line 68812870
    iget-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812871
    .line 68812872
    invoke-virtual {p2}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 68812873
    .line 68812874
    .line 68812875
    move-result-object p2

    .line 68812876
    const-string p4, "openid"

    .line 68812877
    .line 68812878
    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812879
    .line 68812880
    .line 68812881
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/QQAvatar;->a(Landroid/app/Activity;)Landroid/content/Intent;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p2

    .line 68812885
    iget-object p4, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812886
    .line 68812887
    invoke-virtual {p4}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 68812888
    .line 68812889
    .line 68812890
    move-result-object p4

    .line 68812891
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 68812892
    .line 68812893
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object v0

    .line 68812897
    const-string v1, "ANDROIDSDK.SETAVATAR.XX"

    .line 68812898
    .line 68812899
    const-string v2, "12"

    .line 68812900
    .line 68812901
    const-string v3, "18"

    .line 68812902
    .line 68812903
    invoke-static {p4, v1, v2, v3, v0}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 68812904
    .line 68812905
    .line 68812906
    move-result-object p4

    .line 68812907
    sget-object v0, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_TIMELY:Ljava/lang/String;

    .line 68812908
    .line 68812909
    const/4 v1, 0x1

    .line 68812910
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68812911
    .line 68812912
    .line 68812913
    sget-object v0, Lcom/tencent/connect/common/Constants;->KEY_PASS_REPORT_VIA_PARAM:Ljava/lang/String;

    .line 68812914
    .line 68812915
    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68812916
    .line 68812917
    .line 68812918
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/connect/avatar/QQAvatar;->a(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 68812919
    .line 68812920
    .line 68812921
    return-void
.end method

.method public setAvatarByQQ(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V
    .locals 8

    .line 52690944
    const-string v0, "QQAvatar"

    .line 52690945
    .line 52690946
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v1

    .line 52690950
    if-eqz v1, :cond_0

    .line 52690951
    .line 52690952
    return-void

    .line 52690953
    :cond_0
    iget-object v1, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690954
    .line 52690955
    if-eqz v1, :cond_1

    .line 52690956
    .line 52690957
    invoke-interface {v1}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 52690958
    .line 52690959
    .line 52690960
    :cond_1
    iput-object p3, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690961
    .line 52690962
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v1

    .line 52690966
    const/4 v2, 0x1

    .line 52690967
    if-nez v1, :cond_2

    .line 52690968
    .line 52690969
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690970
    .line 52690971
    .line 52690972
    move-result-object p1

    .line 52690973
    const-string p2, "\u5f53\u524d\u624b\u673a\u672a\u5b89\u88c5QQ\uff0c\u8bf7\u5b89\u88c5\u6700\u65b0\u7248QQ\u540e\u518d\u8bd5\u3002"

    .line 52690974
    .line 52690975
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690976
    .line 52690977
    .line 52690978
    move-result-object p1

    .line 52690979
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52690980
    .line 52690981
    .line 52690982
    return-void

    .line 52690983
    :cond_2
    const-string v1, "8.0.0"

    .line 52690984
    .line 52690985
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 52690986
    .line 52690987
    .line 52690988
    move-result v1

    .line 52690989
    if-gez v1, :cond_3

    .line 52690990
    .line 52690991
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object p1

    .line 52690995
    const-string p2, "\u5f53\u524d\u624b\u673aQQ\u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u652f\u6301\u8bbe\u7f6e\u5934\u50cf\u529f\u80fd\u3002"

    .line 52690996
    .line 52690997
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object p1

    .line 52691001
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52691002
    .line 52691003
    .line 52691004
    return-void

    .line 52691005
    :cond_3
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v1

    .line 52691009
    new-instance v2, Ljava/lang/StringBuffer;

    .line 52691010
    .line 52691011
    const-string v3, "mqqapi://profile/sdk_avatar_edit?"

    .line 52691012
    .line 52691013
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52691014
    .line 52691015
    .line 52691016
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691017
    .line 52691018
    .line 52691019
    move-result v3

    .line 52691020
    const/4 v4, 0x0

    .line 52691021
    const/4 v5, 0x2

    .line 52691022
    if-nez v3, :cond_5

    .line 52691023
    .line 52691024
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52691025
    .line 52691026
    .line 52691027
    move-result v3

    .line 52691028
    const/16 v6, 0x14

    .line 52691029
    .line 52691030
    if-le v3, v6, :cond_4

    .line 52691031
    .line 52691032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691033
    .line 52691034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691035
    .line 52691036
    .line 52691037
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691038
    .line 52691039
    .line 52691040
    move-result-object v1

    .line 52691041
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691042
    .line 52691043
    .line 52691044
    const-string v1, "..."

    .line 52691045
    .line 52691046
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    .line 52691049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691050
    .line 52691051
    .line 52691052
    move-result-object v1

    .line 52691053
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691054
    .line 52691055
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691056
    .line 52691057
    .line 52691058
    const-string v6, "&app_name="

    .line 52691059
    .line 52691060
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691061
    .line 52691062
    .line 52691063
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v1

    .line 52691067
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691068
    .line 52691069
    .line 52691070
    move-result-object v1

    .line 52691071
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691072
    .line 52691073
    .line 52691074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691075
    .line 52691076
    .line 52691077
    move-result-object v1

    .line 52691078
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691079
    .line 52691080
    .line 52691081
    :cond_5
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691082
    .line 52691083
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691084
    .line 52691085
    .line 52691086
    move-result-object v1

    .line 52691087
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691088
    .line 52691089
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 52691090
    .line 52691091
    .line 52691092
    move-result-object v3

    .line 52691093
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v6

    .line 52691097
    if-nez v6, :cond_6

    .line 52691098
    .line 52691099
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691100
    .line 52691101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691102
    .line 52691103
    .line 52691104
    const-string v7, "&share_id="

    .line 52691105
    .line 52691106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691107
    .line 52691108
    .line 52691109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691110
    .line 52691111
    .line 52691112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v1

    .line 52691116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691117
    .line 52691118
    .line 52691119
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691120
    .line 52691121
    .line 52691122
    move-result v1

    .line 52691123
    if-nez v1, :cond_7

    .line 52691124
    .line 52691125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691126
    .line 52691127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691128
    .line 52691129
    .line 52691130
    const-string v6, "&open_id="

    .line 52691131
    .line 52691132
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691133
    .line 52691134
    .line 52691135
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691136
    .line 52691137
    .line 52691138
    move-result-object v3

    .line 52691139
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691140
    .line 52691141
    .line 52691142
    move-result-object v3

    .line 52691143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    .line 52691146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v1

    .line 52691150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691151
    .line 52691152
    .line 52691153
    :cond_7
    invoke-static {p1, p2}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object v1

    .line 52691157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691158
    .line 52691159
    .line 52691160
    move-result v3

    .line 52691161
    const-string v6, "com.tencent.mobileqq"

    .line 52691162
    .line 52691163
    if-nez v3, :cond_8

    .line 52691164
    .line 52691165
    const/4 v3, 0x3

    .line 52691166
    :try_start_0
    invoke-virtual {p1, v6, p2, v3}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 52691167
    .line 52691168
    .line 52691169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691170
    .line 52691171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691172
    .line 52691173
    .line 52691174
    const-string v7, "&set_uri="

    .line 52691175
    .line 52691176
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691177
    .line 52691178
    .line 52691179
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52691180
    .line 52691181
    .line 52691182
    move-result-object p2

    .line 52691183
    invoke-static {p2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691184
    .line 52691185
    .line 52691186
    move-result-object p2

    .line 52691187
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691188
    .line 52691189
    .line 52691190
    move-result-object p2

    .line 52691191
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691192
    .line 52691193
    .line 52691194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691195
    .line 52691196
    .line 52691197
    move-result-object p2

    .line 52691198
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691199
    .line 52691200
    .line 52691201
    goto :goto_0

    .line 52691202
    :catch_0
    move-exception p2

    .line 52691203
    const-string v3, "Exception"

    .line 52691204
    .line 52691205
    invoke-static {v0, v3, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691206
    .line 52691207
    .line 52691208
    :cond_8
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691209
    .line 52691210
    .line 52691211
    move-result p2

    .line 52691212
    if-nez p2, :cond_9

    .line 52691213
    .line 52691214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691215
    .line 52691216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691217
    .line 52691218
    .line 52691219
    const-string v0, "&set_path="

    .line 52691220
    .line 52691221
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691222
    .line 52691223
    .line 52691224
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691225
    .line 52691226
    .line 52691227
    move-result-object v0

    .line 52691228
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691229
    .line 52691230
    .line 52691231
    move-result-object v0

    .line 52691232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691233
    .line 52691234
    .line 52691235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691236
    .line 52691237
    .line 52691238
    move-result-object p2

    .line 52691239
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691240
    .line 52691241
    .line 52691242
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691243
    .line 52691244
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691245
    .line 52691246
    .line 52691247
    const-string v0, "&sdk_version="

    .line 52691248
    .line 52691249
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691250
    .line 52691251
    .line 52691252
    const-string v0, "3.5.14.lite"

    .line 52691253
    .line 52691254
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691255
    .line 52691256
    .line 52691257
    move-result-object v0

    .line 52691258
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691259
    .line 52691260
    .line 52691261
    move-result-object v0

    .line 52691262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691263
    .line 52691264
    .line 52691265
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691266
    .line 52691267
    .line 52691268
    move-result-object p2

    .line 52691269
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691270
    .line 52691271
    .line 52691272
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691273
    .line 52691274
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691275
    .line 52691276
    .line 52691277
    const-string v0, "-->set avatar, url: "

    .line 52691278
    .line 52691279
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691280
    .line 52691281
    .line 52691282
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691283
    .line 52691284
    .line 52691285
    move-result-object v0

    .line 52691286
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691287
    .line 52691288
    .line 52691289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691290
    .line 52691291
    .line 52691292
    move-result-object p2

    .line 52691293
    const-string v0, "QQAVATAR"

    .line 52691294
    .line 52691295
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691296
    .line 52691297
    .line 52691298
    new-instance p2, Landroid/content/Intent;

    .line 52691299
    .line 52691300
    const-string v0, "android.intent.action.VIEW"

    .line 52691301
    .line 52691302
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52691303
    .line 52691304
    .line 52691305
    invoke-virtual {p2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52691306
    .line 52691307
    .line 52691308
    const-string v0, "FROM_WHERE"

    .line 52691309
    .line 52691310
    const-string v1, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 52691311
    .line 52691312
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691313
    .line 52691314
    .line 52691315
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 52691316
    .line 52691317
    .line 52691318
    move-result-object v0

    .line 52691319
    const-string v1, "pkg_name"

    .line 52691320
    .line 52691321
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691322
    .line 52691323
    .line 52691324
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691325
    .line 52691326
    .line 52691327
    move-result-object v0

    .line 52691328
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691329
    .line 52691330
    .line 52691331
    move-result-object v0

    .line 52691332
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52691333
    .line 52691334
    .line 52691335
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 52691336
    .line 52691337
    .line 52691338
    move-result-object v0

    .line 52691339
    const/16 v1, 0x277c

    .line 52691340
    .line 52691341
    invoke-virtual {v0, v1, p3}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 52691342
    .line 52691343
    .line 52691344
    invoke-virtual {p0, p1, v1, p2, v4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 52691345
    .line 52691346
    .line 52691347
    return-void
.end method

.method public setDynamicAvatar(Landroid/app/Activity;Landroid/net/Uri;Lcom/tencent/tauth/IUiListener;)V
    .locals 8

    .line 52690944
    const-string v0, "QQAvatar"

    .line 52690945
    .line 52690946
    invoke-static {v0, p3}, Lcom/tencent/connect/a;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Z

    .line 52690947
    .line 52690948
    .line 52690949
    move-result v1

    .line 52690950
    if-eqz v1, :cond_0

    .line 52690951
    .line 52690952
    return-void

    .line 52690953
    :cond_0
    iget-object v1, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690954
    .line 52690955
    if-eqz v1, :cond_1

    .line 52690956
    .line 52690957
    invoke-interface {v1}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 52690958
    .line 52690959
    .line 52690960
    :cond_1
    iput-object p3, p0, Lcom/tencent/connect/avatar/QQAvatar;->a:Lcom/tencent/tauth/IUiListener;

    .line 52690961
    .line 52690962
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result v1

    .line 52690966
    const/4 v2, 0x1

    .line 52690967
    if-nez v1, :cond_2

    .line 52690968
    .line 52690969
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690970
    .line 52690971
    .line 52690972
    move-result-object p1

    .line 52690973
    const-string p2, "\u5f53\u524d\u624b\u673a\u672a\u5b89\u88c5QQ\uff0c\u8bf7\u5b89\u88c5\u6700\u65b0\u7248QQ\u540e\u518d\u8bd5\u3002"

    .line 52690974
    .line 52690975
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690976
    .line 52690977
    .line 52690978
    move-result-object p1

    .line 52690979
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52690980
    .line 52690981
    .line 52690982
    return-void

    .line 52690983
    :cond_2
    const-string v1, "8.0.5"

    .line 52690984
    .line 52690985
    invoke-static {p1, v1}, Lcom/tencent/open/utils/k;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 52690986
    .line 52690987
    .line 52690988
    move-result v1

    .line 52690989
    if-gez v1, :cond_3

    .line 52690990
    .line 52690991
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 52690992
    .line 52690993
    .line 52690994
    move-result-object p1

    .line 52690995
    const-string p2, "\u5f53\u524d\u624b\u673aQQ\u7248\u672c\u8fc7\u4f4e\uff0c\u4e0d\u652f\u6301\u8bbe\u7f6e\u5934\u50cf\u529f\u80fd\u3002"

    .line 52690996
    .line 52690997
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 52690998
    .line 52690999
    .line 52691000
    move-result-object p1

    .line 52691001
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52691002
    .line 52691003
    .line 52691004
    return-void

    .line 52691005
    :cond_3
    invoke-static {p1}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 52691006
    .line 52691007
    .line 52691008
    move-result-object v1

    .line 52691009
    new-instance v2, Ljava/lang/StringBuffer;

    .line 52691010
    .line 52691011
    const-string v3, "mqqapi://profile/sdk_dynamic_avatar_edit?"

    .line 52691012
    .line 52691013
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52691014
    .line 52691015
    .line 52691016
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691017
    .line 52691018
    .line 52691019
    move-result v3

    .line 52691020
    const/4 v4, 0x0

    .line 52691021
    const/4 v5, 0x2

    .line 52691022
    if-nez v3, :cond_5

    .line 52691023
    .line 52691024
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52691025
    .line 52691026
    .line 52691027
    move-result v3

    .line 52691028
    const/16 v6, 0x14

    .line 52691029
    .line 52691030
    if-le v3, v6, :cond_4

    .line 52691031
    .line 52691032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691033
    .line 52691034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691035
    .line 52691036
    .line 52691037
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52691038
    .line 52691039
    .line 52691040
    move-result-object v1

    .line 52691041
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691042
    .line 52691043
    .line 52691044
    const-string v1, "..."

    .line 52691045
    .line 52691046
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691047
    .line 52691048
    .line 52691049
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691050
    .line 52691051
    .line 52691052
    move-result-object v1

    .line 52691053
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52691054
    .line 52691055
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691056
    .line 52691057
    .line 52691058
    const-string v6, "&app_name="

    .line 52691059
    .line 52691060
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691061
    .line 52691062
    .line 52691063
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691064
    .line 52691065
    .line 52691066
    move-result-object v1

    .line 52691067
    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691068
    .line 52691069
    .line 52691070
    move-result-object v1

    .line 52691071
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691072
    .line 52691073
    .line 52691074
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691075
    .line 52691076
    .line 52691077
    move-result-object v1

    .line 52691078
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691079
    .line 52691080
    .line 52691081
    :cond_5
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691082
    .line 52691083
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 52691084
    .line 52691085
    .line 52691086
    move-result-object v1

    .line 52691087
    iget-object v3, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 52691088
    .line 52691089
    invoke-virtual {v3}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 52691090
    .line 52691091
    .line 52691092
    move-result-object v3

    .line 52691093
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691094
    .line 52691095
    .line 52691096
    move-result v6

    .line 52691097
    if-nez v6, :cond_6

    .line 52691098
    .line 52691099
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691100
    .line 52691101
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691102
    .line 52691103
    .line 52691104
    const-string v7, "&share_id="

    .line 52691105
    .line 52691106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691107
    .line 52691108
    .line 52691109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691110
    .line 52691111
    .line 52691112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691113
    .line 52691114
    .line 52691115
    move-result-object v1

    .line 52691116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691117
    .line 52691118
    .line 52691119
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691120
    .line 52691121
    .line 52691122
    move-result v1

    .line 52691123
    if-nez v1, :cond_7

    .line 52691124
    .line 52691125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52691126
    .line 52691127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691128
    .line 52691129
    .line 52691130
    const-string v6, "&open_id="

    .line 52691131
    .line 52691132
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691133
    .line 52691134
    .line 52691135
    invoke-static {v3}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691136
    .line 52691137
    .line 52691138
    move-result-object v3

    .line 52691139
    invoke-static {v3, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691140
    .line 52691141
    .line 52691142
    move-result-object v3

    .line 52691143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    .line 52691146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691147
    .line 52691148
    .line 52691149
    move-result-object v1

    .line 52691150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691151
    .line 52691152
    .line 52691153
    :cond_7
    invoke-static {p1, p2}, Lcom/tencent/open/utils/m;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 52691154
    .line 52691155
    .line 52691156
    move-result-object v1

    .line 52691157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691158
    .line 52691159
    .line 52691160
    move-result v3

    .line 52691161
    const-string v6, "com.tencent.mobileqq"

    .line 52691162
    .line 52691163
    if-nez v3, :cond_8

    .line 52691164
    .line 52691165
    const/4 v3, 0x3

    .line 52691166
    :try_start_0
    invoke-virtual {p1, v6, p2, v3}, Landroid/app/Activity;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 52691167
    .line 52691168
    .line 52691169
    const-string v3, "&video_uri="

    .line 52691170
    .line 52691171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691172
    .line 52691173
    .line 52691174
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object p2

    .line 52691178
    invoke-static {p2}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691179
    .line 52691180
    .line 52691181
    move-result-object p2

    .line 52691182
    invoke-static {p2, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691183
    .line 52691184
    .line 52691185
    move-result-object p2

    .line 52691186
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691187
    .line 52691188
    .line 52691189
    goto :goto_0

    .line 52691190
    :catch_0
    move-exception p2

    .line 52691191
    const-string v3, "Exception"

    .line 52691192
    .line 52691193
    invoke-static {v0, v3, p2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691194
    .line 52691195
    .line 52691196
    :cond_8
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52691197
    .line 52691198
    .line 52691199
    move-result p2

    .line 52691200
    if-nez p2, :cond_9

    .line 52691201
    .line 52691202
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691203
    .line 52691204
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691205
    .line 52691206
    .line 52691207
    const-string v0, "&video_path="

    .line 52691208
    .line 52691209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691210
    .line 52691211
    .line 52691212
    invoke-static {v1}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691213
    .line 52691214
    .line 52691215
    move-result-object v0

    .line 52691216
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691217
    .line 52691218
    .line 52691219
    move-result-object v0

    .line 52691220
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691221
    .line 52691222
    .line 52691223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691224
    .line 52691225
    .line 52691226
    move-result-object p2

    .line 52691227
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691228
    .line 52691229
    .line 52691230
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691231
    .line 52691232
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691233
    .line 52691234
    .line 52691235
    const-string v0, "&sdk_version="

    .line 52691236
    .line 52691237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691238
    .line 52691239
    .line 52691240
    const-string v0, "3.5.14.lite"

    .line 52691241
    .line 52691242
    invoke-static {v0}, Lcom/tencent/open/utils/m;->j(Ljava/lang/String;)[B

    .line 52691243
    .line 52691244
    .line 52691245
    move-result-object v0

    .line 52691246
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52691247
    .line 52691248
    .line 52691249
    move-result-object v0

    .line 52691250
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691251
    .line 52691252
    .line 52691253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691254
    .line 52691255
    .line 52691256
    move-result-object p2

    .line 52691257
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52691258
    .line 52691259
    .line 52691260
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52691261
    .line 52691262
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691263
    .line 52691264
    .line 52691265
    const-string v0, "-->set dynamic avatar, url: "

    .line 52691266
    .line 52691267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691268
    .line 52691269
    .line 52691270
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691271
    .line 52691272
    .line 52691273
    move-result-object v0

    .line 52691274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691275
    .line 52691276
    .line 52691277
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691278
    .line 52691279
    .line 52691280
    move-result-object p2

    .line 52691281
    const-string v0, "QQAVATAR"

    .line 52691282
    .line 52691283
    invoke-static {v0, p2}, Lcom/tencent/open/log/SLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 52691284
    .line 52691285
    .line 52691286
    new-instance p2, Landroid/content/Intent;

    .line 52691287
    .line 52691288
    const-string v0, "android.intent.action.VIEW"

    .line 52691289
    .line 52691290
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52691291
    .line 52691292
    .line 52691293
    invoke-virtual {p2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52691294
    .line 52691295
    .line 52691296
    const-string v0, "FROM_WHERE"

    .line 52691297
    .line 52691298
    const-string v1, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 52691299
    .line 52691300
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691301
    .line 52691302
    .line 52691303
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 52691304
    .line 52691305
    .line 52691306
    move-result-object v0

    .line 52691307
    const-string v1, "pkg_name"

    .line 52691308
    .line 52691309
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52691310
    .line 52691311
    .line 52691312
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 52691313
    .line 52691314
    .line 52691315
    move-result-object v0

    .line 52691316
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 52691317
    .line 52691318
    .line 52691319
    move-result-object v0

    .line 52691320
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52691321
    .line 52691322
    .line 52691323
    invoke-static {}, Lcom/tencent/connect/common/UIListenerManager;->getInstance()Lcom/tencent/connect/common/UIListenerManager;

    .line 52691324
    .line 52691325
    .line 52691326
    move-result-object v0

    .line 52691327
    const/16 v1, 0x277e

    .line 52691328
    .line 52691329
    invoke-virtual {v0, v1, p3}, Lcom/tencent/connect/common/UIListenerManager;->setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;

    .line 52691330
    .line 52691331
    .line 52691332
    invoke-virtual {p0, p1, v1, p2, v4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;ILandroid/content/Intent;Z)V

    .line 52691333
    .line 52691334
    .line 52691335
    return-void
.end method
