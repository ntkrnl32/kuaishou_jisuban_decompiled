.class public abstract Lcom/tencent/connect/common/BaseApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/common/BaseApi$TempRequestListener;
    }
.end annotation


# static fields
.field public static businessId:Ljava/lang/String;

.field public static installChannel:Ljava/lang/String;

.field public static isOEM:Z

.field public static registerChannel:Ljava/lang/String;


# instance fields
.field public b:Lcom/tencent/connect/auth/c;

.field public c:Lcom/tencent/connect/auth/QQToken;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/QQToken;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, v0, p1}, Lcom/tencent/connect/common/BaseApi;-><init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/tencent/connect/auth/c;Lcom/tencent/connect/auth/QQToken;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/tencent/connect/common/BaseApi;->b:Lcom/tencent/connect/auth/c;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;I)Landroid/content/Intent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 68616192
    new-instance v0, Landroid/content/Intent;

    .line 68616193
    .line 68616194
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 68616195
    .line 68616196
    .line 68616197
    move-result-object v1

    .line 68616198
    const-class v2, Lcom/tencent/connect/common/AssistActivity;

    .line 68616199
    .line 68616200
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68616201
    .line 68616202
    .line 68616203
    const-string v1, "is_login"

    .line 68616204
    .line 68616205
    const/4 v2, 0x1

    .line 68616206
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68616207
    .line 68616208
    .line 68616209
    invoke-virtual {p0, p1, v0, p2, p4}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;Landroid/content/Intent;I)V

    .line 68616210
    .line 68616211
    .line 68616212
    if-nez p3, :cond_0

    .line 68616213
    .line 68616214
    return-object v0

    .line 68616215
    :cond_0
    :try_start_0
    sget-object p1, Lcom/tencent/connect/common/Constants;->KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

    .line 68616216
    .line 68616217
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68616218
    .line 68616219
    .line 68616220
    move-result p1

    .line 68616221
    if-eqz p1, :cond_1

    .line 68616222
    .line 68616223
    sget-object p1, Lcom/tencent/connect/common/Constants;->KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

    .line 68616224
    .line 68616225
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616226
    .line 68616227
    .line 68616228
    move-result-object p1

    .line 68616229
    check-cast p1, Ljava/lang/Boolean;

    .line 68616230
    .line 68616231
    sget-object p2, Lcom/tencent/connect/common/Constants;->KEY_RESTORE_LANDSCAPE:Ljava/lang/String;

    .line 68616232
    .line 68616233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68616234
    .line 68616235
    .line 68616236
    move-result p1

    .line 68616237
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68616238
    .line 68616239
    .line 68616240
    goto :goto_0

    .line 68616241
    :catch_0
    move-exception p1

    .line 68616242
    const-string p2, "openSDK_LOG.BaseApi"

    .line 68616243
    .line 68616244
    const-string p3, "Exception"

    .line 68616245
    .line 68616246
    invoke-static {p2, p3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616247
    .line 68616248
    .line 68616249
    :cond_1
    :goto_0
    return-object v0
.end method

.method public a()Landroid/os/Bundle;
    .locals 5

    .line 589824
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "format"

    .line 589830
    .line 589831
    const-string v2, "json"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589834
    .line 589835
    .line 589836
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 589837
    .line 589838
    const-string v2, "status_os"

    .line 589839
    .line 589840
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589841
    .line 589842
    .line 589843
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v1

    .line 589847
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    invoke-virtual {v1, v2}, Lcom/tencent/open/utils/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    const-string v2, "status_machine"

    .line 589856
    .line 589857
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 589861
    .line 589862
    const-string v2, "status_version"

    .line 589863
    .line 589864
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589865
    .line 589866
    .line 589867
    const-string v1, "sdkv"

    .line 589868
    .line 589869
    const-string v2, "3.5.14.lite"

    .line 589870
    .line 589871
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589872
    .line 589873
    .line 589874
    const-string v1, "sdkp"

    .line 589875
    .line 589876
    const-string v2, "a"

    .line 589877
    .line 589878
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589882
    .line 589883
    if-eqz v1, :cond_0

    .line 589884
    .line 589885
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-eqz v1, :cond_0

    .line 589890
    .line 589891
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589892
    .line 589893
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    const-string v2, "access_token"

    .line 589898
    .line 589899
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589903
    .line 589904
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v1

    .line 589908
    const-string v2, "oauth_consumer_key"

    .line 589909
    .line 589910
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589914
    .line 589915
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    const-string v2, "openid"

    .line 589920
    .line 589921
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    :cond_0
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    const/4 v2, 0x0

    .line 589929
    const-string v3, "pfStore"

    .line 589930
    .line 589931
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v1

    .line 589935
    sget-boolean v2, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 589936
    .line 589937
    const-string v3, "pf"

    .line 589938
    .line 589939
    if-eqz v2, :cond_1

    .line 589940
    .line 589941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589944
    .line 589945
    .line 589946
    const-string v2, "desktop_m_qq-"

    .line 589947
    .line 589948
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    sget-object v2, Lcom/tencent/connect/common/BaseApi;->installChannel:Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    const-string v2, "-"

    .line 589957
    .line 589958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    const-string v4, "android"

    .line 589962
    .line 589963
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589967
    .line 589968
    .line 589969
    sget-object v4, Lcom/tencent/connect/common/BaseApi;->registerChannel:Ljava/lang/String;

    .line 589970
    .line 589971
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    sget-object v2, Lcom/tencent/connect/common/BaseApi;->businessId:Ljava/lang/String;

    .line 589978
    .line 589979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v1

    .line 589986
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589987
    .line 589988
    .line 589989
    goto :goto_0

    .line 589990
    :cond_1
    const-string v2, "openmobile_android"

    .line 589991
    .line 589992
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v1

    .line 589996
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/common/BaseApi;->a()Landroid/os/Bundle;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842757
    .line 16842758
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842759
    .line 16842760
    .line 16842761
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v2

    .line 16842765
    if-nez v2, :cond_0

    .line 16842766
    .line 16842767
    const-string v2, "need_version"

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    const-string p1, "https://openmobile.qq.com/oauth2.0/m_jump_by_version?"

    .line 16842773
    .line 16842774
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {v0}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    return-object p1
.end method

.method public a(Landroid/app/Activity;ILandroid/content/Intent;Z)V
    .locals 3

    .line 68288512
    new-instance v0, Landroid/content/Intent;

    .line 68288513
    .line 68288514
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 68288515
    .line 68288516
    .line 68288517
    move-result-object v1

    .line 68288518
    const-class v2, Lcom/tencent/connect/common/AssistActivity;

    .line 68288519
    .line 68288520
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68288521
    .line 68288522
    .line 68288523
    if-eqz p4, :cond_0

    .line 68288524
    .line 68288525
    const/4 p4, 0x1

    .line 68288526
    const-string v1, "is_qq_mobile_share"

    .line 68288527
    .line 68288528
    invoke-virtual {v0, v1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68288529
    .line 68288530
    .line 68288531
    :cond_0
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;Landroid/content/Intent;I)V

    .line 68288532
    .line 68288533
    .line 68288534
    :try_start_0
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288535
    .line 68288536
    .line 68288537
    goto :goto_0

    .line 68288538
    :catch_0
    move-exception p1

    .line 68288539
    const-string p2, "openSDK_LOG.BaseApi"

    .line 68288540
    .line 68288541
    const-string p3, "startAssistActivity exception"

    .line 68288542
    .line 68288543
    invoke-static {p2, p3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68288544
    .line 68288545
    .line 68288546
    :goto_0
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;ILjava/util/Map;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/content/Intent;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67108864
    const-string v0, "key_request_code"

    .line 67108865
    .line 67108866
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67108867
    .line 67108868
    .line 67108869
    :try_start_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;I)Landroid/content/Intent;

    .line 67108870
    .line 67108871
    .line 67108872
    move-result-object p2

    .line 67108873
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67108874
    .line 67108875
    .line 67108876
    goto :goto_0

    .line 67108877
    :catch_0
    move-exception p1

    .line 67108878
    const-string p2, "openSDK_LOG.BaseApi"

    .line 67108879
    .line 67108880
    const-string p3, "startAssitActivity exception"

    .line 67108881
    .line 67108882
    invoke-static {p2, p3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67108883
    .line 67108884
    .line 67108885
    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/content/Intent;Landroid/content/Intent;I)V
    .locals 3

    .line 68812800
    const-string v0, "openSDK_LOG.BaseApi"

    .line 68812801
    .line 68812802
    if-eqz p2, :cond_3

    .line 68812803
    .line 68812804
    if-nez p3, :cond_0

    .line 68812805
    .line 68812806
    goto :goto_2

    .line 68812807
    :cond_0
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 68812808
    .line 68812809
    .line 68812810
    move-result-object v1

    .line 68812811
    if-nez v1, :cond_1

    .line 68812812
    .line 68812813
    const/4 v1, 0x0

    .line 68812814
    invoke-static {v1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 68812815
    .line 68812816
    .line 68812817
    move-result-object v1

    .line 68812818
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 68812819
    .line 68812820
    .line 68812821
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    .line 68812822
    .line 68812823
    .line 68812824
    move-result v1

    .line 68812825
    and-int/lit16 v1, v1, -0xc4

    .line 68812826
    .line 68812827
    invoke-virtual {p3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812828
    .line 68812829
    .line 68812830
    goto :goto_0

    .line 68812831
    :catchall_0
    move-exception v1

    .line 68812832
    const-string v2, "setActivityIntent security catch exception"

    .line 68812833
    .line 68812834
    invoke-static {v0, v2, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812835
    .line 68812836
    .line 68812837
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 68812838
    .line 68812839
    .line 68812840
    move-result v1

    .line 68812841
    const-string v2, "key_request_orientation"

    .line 68812842
    .line 68812843
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68812844
    .line 68812845
    .line 68812846
    const-string v1, "openSDK_LOG.AssistActivity.ExtraIntent"

    .line 68812847
    .line 68812848
    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68812849
    .line 68812850
    .line 68812851
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68812852
    .line 68812853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812854
    .line 68812855
    .line 68812856
    const-string v2, "setActivityIntent requestCode: "

    .line 68812857
    .line 68812858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812859
    .line 68812860
    .line 68812861
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68812862
    .line 68812863
    .line 68812864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object v1

    .line 68812868
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812869
    .line 68812870
    .line 68812871
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812872
    .line 68812873
    const/16 v2, 0x17

    .line 68812874
    .line 68812875
    if-lt v1, v2, :cond_2

    .line 68812876
    .line 68812877
    const/high16 v1, 0x44000000    # 512.0f

    .line 68812878
    .line 68812879
    invoke-static {p1, p4, p3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68812880
    .line 68812881
    .line 68812882
    move-result-object p1

    .line 68812883
    goto :goto_1

    .line 68812884
    :cond_2
    const/high16 v1, 0x40000000    # 2.0f

    .line 68812885
    .line 68812886
    invoke-static {p1, p4, p3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68812887
    .line 68812888
    .line 68812889
    move-result-object p1

    .line 68812890
    :goto_1
    const-string p3, "key_extra_pending_intent"

    .line 68812891
    .line 68812892
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68812893
    .line 68812894
    .line 68812895
    goto :goto_2

    .line 68812896
    :catchall_1
    move-exception p1

    .line 68812897
    const-string p2, "setActivityIntent create pendingIntent exception"

    .line 68812898
    .line 68812899
    invoke-static {v0, p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812900
    .line 68812901
    .line 68812902
    :cond_3
    :goto_2
    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/os/Bundle;Lcom/tencent/tauth/IUiListener;)V
    .locals 6

    .line 50987008
    const-string p3, "openSDK_LOG.BaseApi"

    .line 50987009
    .line 50987010
    const-string v0, "--handleDownloadLastestQQ"

    .line 50987011
    .line 50987012
    invoke-static {p3, v0}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50987016
    .line 50987017
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987018
    .line 50987019
    .line 50987020
    const-string v0, "https://imgcache.qq.com/ptlogin/static/qzsjump.html?"

    .line 50987021
    .line 50987022
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987023
    .line 50987024
    .line 50987025
    invoke-static {p2}, Lcom/tencent/open/utils/HttpUtils;->encodeUrl(Landroid/os/Bundle;)Ljava/lang/String;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p2

    .line 50987029
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987030
    .line 50987031
    .line 50987032
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987033
    .line 50987034
    .line 50987035
    move-result-object v3

    .line 50987036
    new-instance p2, Lcom/tencent/open/TDialog;

    .line 50987037
    .line 50987038
    iget-object v5, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 50987039
    .line 50987040
    const-string v2, ""

    .line 50987041
    .line 50987042
    const/4 v4, 0x0

    .line 50987043
    move-object v0, p2

    .line 50987044
    move-object v1, p1

    .line 50987045
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/TDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Lcom/tencent/connect/auth/QQToken;)V

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 50987049
    .line 50987050
    .line 50987051
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/content/Intent;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    const-string v0, "key_request_code"

    .line 67960833
    .line 67960834
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67960835
    .line 67960836
    .line 67960837
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67960838
    .line 67960839
    .line 67960840
    move-result-object v0

    .line 67960841
    invoke-virtual {p0, v0, p2, p4, p3}, Lcom/tencent/connect/common/BaseApi;->a(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/Map;I)Landroid/content/Intent;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object p2

    .line 67960845
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67960846
    .line 67960847
    .line 67960848
    goto :goto_0

    .line 67960849
    :catch_0
    move-exception p1

    .line 67960850
    const-string p2, "openSDK_LOG.BaseApi"

    .line 67960851
    .line 67960852
    const-string p3, "startAssitActivity exception"

    .line 67960853
    .line 67960854
    invoke-static {p2, p3, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67960855
    .line 67960856
    .line 67960857
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/StringBuilder;Landroid/app/Activity;)V
    .locals 3

    .line 34471936
    const-string v0, "?"

    .line 34471937
    .line 34471938
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v1

    .line 34471942
    if-gez v1, :cond_0

    .line 34471943
    .line 34471944
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471945
    .line 34471946
    .line 34471947
    goto :goto_0

    .line 34471948
    :cond_0
    const-string v0, "&"

    .line 34471949
    .line 34471950
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471951
    .line 34471952
    .line 34471953
    :goto_0
    const-string v0, "src_type"

    .line 34471954
    .line 34471955
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471956
    .line 34471957
    .line 34471958
    const-string v0, "="

    .line 34471959
    .line 34471960
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v0, "app"

    .line 34471964
    .line 34471965
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    iget-object v0, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 34471975
    .line 34471976
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v1

    .line 34471980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471981
    .line 34471982
    .line 34471983
    move-result v2

    .line 34471984
    if-nez v2, :cond_1

    .line 34471985
    .line 34471986
    const-string v2, "app_id"

    .line 34471987
    .line 34471988
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v0

    .line 34471995
    if-nez v0, :cond_2

    .line 34471996
    .line 34471997
    invoke-static {v1}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v0

    .line 34472001
    const-string v1, "open_id"

    .line 34472002
    .line 34472003
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472004
    .line 34472005
    .line 34472006
    :cond_2
    invoke-static {p2}, Lcom/tencent/open/utils/m;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object p2

    .line 34472010
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v0

    .line 34472014
    if-nez v0, :cond_4

    .line 34472015
    .line 34472016
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v0

    .line 34472020
    const/16 v1, 0x14

    .line 34472021
    .line 34472022
    if-le v0, v1, :cond_3

    .line 34472023
    .line 34472024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472025
    .line 34472026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472027
    .line 34472028
    .line 34472029
    const/4 v2, 0x0

    .line 34472030
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object p2

    .line 34472034
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const-string p2, "..."

    .line 34472038
    .line 34472039
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472043
    .line 34472044
    .line 34472045
    move-result-object p2

    .line 34472046
    :cond_3
    invoke-static {p2}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object p2

    .line 34472050
    const-string v0, "app_name"

    .line 34472051
    .line 34472052
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472053
    .line 34472054
    .line 34472055
    :cond_4
    const-string p2, "3.5.14.lite"

    .line 34472056
    .line 34472057
    invoke-static {p2}, Lcom/tencent/open/utils/m;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p2

    .line 34472061
    const-string v0, "sdk_version"

    .line 34472062
    .line 34472063
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/connect/common/BaseApi;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472064
    .line 34472065
    .line 34472066
    return-void
.end method

.method public a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51445760
    const-string v0, "&"

    .line 51445761
    .line 51445762
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445763
    .line 51445764
    .line 51445765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445766
    .line 51445767
    .line 51445768
    const-string p2, "="

    .line 51445769
    .line 51445770
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-static {p3}, Lcom/tencent/open/utils/m;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51445774
    .line 51445775
    .line 51445776
    move-result-object p2

    .line 51445777
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445778
    .line 51445779
    .line 51445780
    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    invoke-static {v1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v1

    .line 16842765
    if-eqz v1, :cond_0

    .line 16842766
    .line 16842767
    const-string v1, "com.tencent.minihd.qq"

    .line 16842768
    .line 16842769
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_0

    .line 16842781
    .line 16842782
    return-object v0

    .line 16842783
    :cond_0
    const-string v1, "com.tencent.mobileqq"

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v1

    .line 16842792
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v1

    .line 16842796
    if-eqz v1, :cond_1

    .line 16842797
    .line 16842798
    return-object v0

    .line 16842799
    :cond_1
    const-string v1, "com.tencent.tim"

    .line 16842800
    .line 16842801
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    invoke-static {p1, v0}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16842809
    .line 16842810
    .line 16842811
    move-result p1

    .line 16842812
    if-eqz p1, :cond_2

    .line 16842813
    .line 16842814
    return-object v0

    .line 16842815
    :cond_2
    const/4 p1, 0x0

    .line 16842816
    return-object p1
.end method

.method public b()Landroid/os/Bundle;
    .locals 5

    .line 589824
    new-instance v0, Landroid/os/Bundle;

    .line 589825
    .line 589826
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589830
    .line 589831
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAppId()Ljava/lang/String;

    .line 589832
    .line 589833
    .line 589834
    move-result-object v1

    .line 589835
    const-string v2, "appid"

    .line 589836
    .line 589837
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589841
    .line 589842
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->isSessionValid()Z

    .line 589843
    .line 589844
    .line 589845
    move-result v1

    .line 589846
    if-eqz v1, :cond_0

    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589849
    .line 589850
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getAccessToken()Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v1

    .line 589854
    const-string v2, "keystr"

    .line 589855
    .line 589856
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589857
    .line 589858
    .line 589859
    const-string v1, "keytype"

    .line 589860
    .line 589861
    const-string v2, "0x80"

    .line 589862
    .line 589863
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589864
    .line 589865
    .line 589866
    :cond_0
    iget-object v1, p0, Lcom/tencent/connect/common/BaseApi;->c:Lcom/tencent/connect/auth/QQToken;

    .line 589867
    .line 589868
    invoke-virtual {v1}, Lcom/tencent/connect/auth/QQToken;->getOpenId()Ljava/lang/String;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    if-eqz v1, :cond_1

    .line 589873
    .line 589874
    const-string v2, "hopenid"

    .line 589875
    .line 589876
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    :cond_1
    const-string v1, "platform"

    .line 589880
    .line 589881
    const-string v2, "androidqz"

    .line 589882
    .line 589883
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 589887
    .line 589888
    .line 589889
    move-result-object v1

    .line 589890
    const/4 v2, 0x0

    .line 589891
    const-string v3, "pfStore"

    .line 589892
    .line 589893
    invoke-static {v1, v3, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    sget-boolean v2, Lcom/tencent/connect/common/BaseApi;->isOEM:Z

    .line 589898
    .line 589899
    const-string v3, "pf"

    .line 589900
    .line 589901
    if-eqz v2, :cond_2

    .line 589902
    .line 589903
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589906
    .line 589907
    .line 589908
    const-string v2, "desktop_m_qq-"

    .line 589909
    .line 589910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    sget-object v2, Lcom/tencent/connect/common/BaseApi;->installChannel:Ljava/lang/String;

    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const-string v2, "-"

    .line 589919
    .line 589920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    const-string v4, "android"

    .line 589924
    .line 589925
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    sget-object v4, Lcom/tencent/connect/common/BaseApi;->registerChannel:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589937
    .line 589938
    .line 589939
    sget-object v2, Lcom/tencent/connect/common/BaseApi;->businessId:Ljava/lang/String;

    .line 589940
    .line 589941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    goto :goto_0

    .line 589952
    :cond_2
    const-string v2, "openmobile_android"

    .line 589953
    .line 589954
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v1

    .line 589958
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    :goto_0
    const-string v1, "sdkv"

    .line 589965
    .line 589966
    const-string v2, "3.5.14.lite"

    .line 589967
    .line 589968
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589969
    .line 589970
    .line 589971
    const-string v1, "sdkp"

    .line 589972
    .line 589973
    const-string v2, "a"

    .line 589974
    .line 589975
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589976
    .line 589977
    .line 589978
    return-object v0
.end method

.method public c()Landroid/content/Intent;
    .locals 3

    .line 262144
    new-instance v0, Landroid/content/Intent;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-static {v1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    const-string v2, "com.tencent.open.agent.AgentActivity"

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    const-string v1, "com.tencent.minihd.qq"

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262164
    .line 262165
    .line 262166
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_0

    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :cond_0
    const-string v1, "com.tencent.mobileqq"

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262180
    .line 262181
    .line 262182
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_1

    .line 262191
    .line 262192
    return-object v0

    .line 262193
    :cond_1
    const-string v1, "com.tencent.tim"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    invoke-static {v1, v0}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-eqz v1, :cond_2

    .line 262207
    .line 262208
    return-object v0

    .line 262209
    :cond_2
    const/4 v0, 0x0

    .line 262210
    return-object v0
.end method

.method public c(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 16842752
    new-instance v0, Landroid/content/Intent;

    .line 16842753
    .line 16842754
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p0, p1}, Lcom/tencent/connect/common/BaseApi;->b(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object p1

    .line 16842761
    const/4 v1, 0x0

    .line 16842762
    if-nez p1, :cond_1

    .line 16842763
    .line 16842764
    :cond_0
    move-object v0, v1

    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v2

    .line 16842770
    if-eqz v2, :cond_0

    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    const-string v1, "com.tencent.open.agent.AgentActivity"

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16842783
    .line 16842784
    .line 16842785
    :goto_0
    return-object v0
.end method

.method public releaseResource()V
    .locals 0

    return-void
.end method
