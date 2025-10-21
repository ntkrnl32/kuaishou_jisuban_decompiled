.class public Lcom/tencent/connect/common/UIListenerManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/common/UIListenerManager$ApiTask;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/connect/common/UIListenerManager;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/connect/common/UIListenerManager$ApiTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/HashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/HashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 262170
    .line 262171
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/connect/common/UIListenerManager;
    .locals 1

    .line 262144
    sget-object v0, Lcom/tencent/connect/common/UIListenerManager;->a:Lcom/tencent/connect/common/UIListenerManager;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/tencent/connect/common/UIListenerManager;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/tencent/connect/common/UIListenerManager;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/tencent/connect/common/UIListenerManager;->a:Lcom/tencent/connect/common/UIListenerManager;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/tencent/connect/common/UIListenerManager;->a:Lcom/tencent/connect/common/UIListenerManager;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public final a(ILcom/tencent/tauth/IUiListener;)Lcom/tencent/tauth/IUiListener;
    .locals 2

    .line 34340864
    const-string v0, "openSDK_LOG.UIListenerManager"

    .line 34340865
    .line 34340866
    const/16 v1, 0x2b5d

    .line 34340867
    .line 34340868
    if-ne p1, v1, :cond_0

    .line 34340869
    .line 34340870
    const-string p1, "\u767b\u5f55\u7684\u63a5\u53e3\u56de\u8c03\u4e0d\u80fd\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 34340871
    .line 34340872
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340873
    .line 34340874
    .line 34340875
    goto :goto_0

    .line 34340876
    :cond_0
    const/16 v1, 0x2b61

    .line 34340877
    .line 34340878
    if-ne p1, v1, :cond_1

    .line 34340879
    .line 34340880
    const-string p1, "Social Api \u7684\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 34340881
    .line 34340882
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    const/16 v1, 0x2b62

    .line 34340887
    .line 34340888
    if-ne p1, v1, :cond_2

    .line 34340889
    .line 34340890
    const-string p1, "Social Api \u7684H5\u63a5\u53e3\u56de\u8c03\u9700\u8981\u4f7f\u7528param\u6765\u91cd\u65b0\u6784\u5efa\uff0c\u6682\u65f6\u65e0\u6cd5\u63d0\u4f9b\uff0c\u5148\u8bb0\u5f55\u4e0b\u6765\u8fd9\u79cd\u60c5\u51b5\u662f\u5426\u5b58\u5728"

    .line 34340891
    .line 34340892
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340893
    .line 34340894
    .line 34340895
    :cond_2
    :goto_0
    return-object p2
.end method

.method public getListnerWithAction(Ljava/lang/String;)Lcom/tencent/tauth/IUiListener;
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    const-string p1, "openSDK_LOG.UIListenerManager"

    .line 16842756
    .line 16842757
    const-string v1, "getListnerWithAction action is null!"

    .line 16842758
    .line 16842759
    invoke-static {p1, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-object v0

    .line 16842763
    :cond_0
    iget-object v1, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 16842764
    .line 16842765
    monitor-enter v1

    .line 16842766
    :try_start_0
    iget-object v2, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 16842767
    .line 16842768
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v2

    .line 16842772
    check-cast v2, Lcom/tencent/connect/common/UIListenerManager$ApiTask;

    .line 16842773
    .line 16842774
    iget-object v3, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 16842775
    .line 16842776
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842777
    .line 16842778
    .line 16842779
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842780
    if-nez v2, :cond_1

    .line 16842781
    .line 16842782
    return-object v0

    .line 16842783
    :cond_1
    iget-object p1, v2, Lcom/tencent/connect/common/UIListenerManager$ApiTask;->mListener:Lcom/tencent/tauth/IUiListener;

    .line 16842784
    .line 16842785
    return-object p1

    .line 16842786
    :catchall_0
    move-exception p1

    .line 16842787
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842788
    throw p1
.end method

.method public getListnerWithRequestCode(I)Lcom/tencent/tauth/IUiListener;
    .locals 2

    .line 16842752
    invoke-static {p1}, Lcom/tencent/open/utils/k;->a(I)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842759
    .line 16842760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842761
    .line 16842762
    .line 16842763
    const-string v1, "getListner action is null! rquestCode="

    .line 16842764
    .line 16842765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    const-string v0, "openSDK_LOG.UIListenerManager"

    .line 16842776
    .line 16842777
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    const/4 p1, 0x0

    .line 16842781
    return-object p1

    .line 16842782
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/connect/common/UIListenerManager;->getListnerWithAction(Ljava/lang/String;)Lcom/tencent/tauth/IUiListener;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    return-object p1
.end method

.method public handleDataToListener(Landroid/content/Intent;Lcom/tencent/tauth/IUiListener;)V
    .locals 5

    .line 35454976
    const-string v0, "openSDK_LOG.UIListenerManager"

    .line 35454977
    .line 35454978
    const-string v1, "handleDataToListener"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35454981
    .line 35454982
    .line 35454983
    if-nez p1, :cond_0

    .line 35454984
    .line 35454985
    invoke-interface {p2}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 35454986
    .line 35454987
    .line 35454988
    return-void

    .line 35454989
    :cond_0
    const-string v1, "key_action"

    .line 35454990
    .line 35454991
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35454992
    .line 35454993
    .line 35454994
    move-result-object v1

    .line 35454995
    const-string v2, "action_login"

    .line 35454996
    .line 35454997
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35454998
    .line 35454999
    .line 35455000
    move-result v2

    .line 35455001
    const/4 v3, -0x4

    .line 35455002
    const-string v4, ""

    .line 35455003
    .line 35455004
    if-eqz v2, :cond_3

    .line 35455005
    .line 35455006
    const/4 v1, 0x0

    .line 35455007
    const-string v2, "key_error_code"

    .line 35455008
    .line 35455009
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35455010
    .line 35455011
    .line 35455012
    move-result v1

    .line 35455013
    if-nez v1, :cond_2

    .line 35455014
    .line 35455015
    const-string v1, "key_response"

    .line 35455016
    .line 35455017
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455018
    .line 35455019
    .line 35455020
    move-result-object p1

    .line 35455021
    if-eqz p1, :cond_1

    .line 35455022
    .line 35455023
    :try_start_0
    invoke-static {p1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35455024
    .line 35455025
    .line 35455026
    move-result-object v1

    .line 35455027
    invoke-interface {p2, v1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35455028
    .line 35455029
    .line 35455030
    goto/16 :goto_1

    .line 35455031
    .line 35455032
    :catch_0
    move-exception v1

    .line 35455033
    new-instance v2, Lcom/tencent/tauth/UiError;

    .line 35455034
    .line 35455035
    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 35455036
    .line 35455037
    invoke-direct {v2, v3, v4, p1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35455038
    .line 35455039
    .line 35455040
    invoke-interface {p2, v2}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 35455041
    .line 35455042
    .line 35455043
    const-string p1, "OpenUi, onActivityResult, json error"

    .line 35455044
    .line 35455045
    invoke-static {v0, p1, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35455046
    .line 35455047
    .line 35455048
    goto/16 :goto_1

    .line 35455049
    .line 35455050
    :cond_1
    const-string p1, "OpenUi, onActivityResult, onComplete"

    .line 35455051
    .line 35455052
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455053
    .line 35455054
    .line 35455055
    new-instance p1, Lorg/json/JSONObject;

    .line 35455056
    .line 35455057
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 35455058
    .line 35455059
    .line 35455060
    invoke-interface {p2, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 35455061
    .line 35455062
    .line 35455063
    goto/16 :goto_1

    .line 35455064
    .line 35455065
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455066
    .line 35455067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455068
    .line 35455069
    .line 35455070
    const-string v3, "OpenUi, onActivityResult, onError = "

    .line 35455071
    .line 35455072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455073
    .line 35455074
    .line 35455075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455076
    .line 35455077
    .line 35455078
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455079
    .line 35455080
    .line 35455081
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455082
    .line 35455083
    .line 35455084
    move-result-object v2

    .line 35455085
    invoke-static {v0, v2}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455086
    .line 35455087
    .line 35455088
    const-string v0, "key_error_msg"

    .line 35455089
    .line 35455090
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455091
    .line 35455092
    .line 35455093
    move-result-object v0

    .line 35455094
    const-string v2, "key_error_detail"

    .line 35455095
    .line 35455096
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455097
    .line 35455098
    .line 35455099
    move-result-object p1

    .line 35455100
    new-instance v2, Lcom/tencent/tauth/UiError;

    .line 35455101
    .line 35455102
    invoke-direct {v2, v1, v0, p1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35455103
    .line 35455104
    .line 35455105
    invoke-interface {p2, v2}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 35455106
    .line 35455107
    .line 35455108
    goto/16 :goto_1

    .line 35455109
    .line 35455110
    :cond_3
    const-string v0, "action_share"

    .line 35455111
    .line 35455112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455113
    .line 35455114
    .line 35455115
    move-result v0

    .line 35455116
    if-eqz v0, :cond_7

    .line 35455117
    .line 35455118
    const-string v0, "result"

    .line 35455119
    .line 35455120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455121
    .line 35455122
    .line 35455123
    move-result-object v0

    .line 35455124
    const-string v1, "response"

    .line 35455125
    .line 35455126
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35455127
    .line 35455128
    .line 35455129
    move-result-object p1

    .line 35455130
    const-string v1, "cancel"

    .line 35455131
    .line 35455132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455133
    .line 35455134
    .line 35455135
    move-result v1

    .line 35455136
    if-eqz v1, :cond_4

    .line 35455137
    .line 35455138
    invoke-interface {p2}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 35455139
    .line 35455140
    .line 35455141
    goto :goto_1

    .line 35455142
    :cond_4
    const-string v1, "error"

    .line 35455143
    .line 35455144
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455145
    .line 35455146
    .line 35455147
    move-result v1

    .line 35455148
    if-eqz v1, :cond_5

    .line 35455149
    .line 35455150
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 35455151
    .line 35455152
    const/4 v1, -0x6

    .line 35455153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455154
    .line 35455155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455156
    .line 35455157
    .line 35455158
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455159
    .line 35455160
    .line 35455161
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455162
    .line 35455163
    .line 35455164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455165
    .line 35455166
    .line 35455167
    move-result-object p1

    .line 35455168
    const-string v2, "unknown error"

    .line 35455169
    .line 35455170
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35455171
    .line 35455172
    .line 35455173
    invoke-interface {p2, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 35455174
    .line 35455175
    .line 35455176
    goto :goto_1

    .line 35455177
    :cond_5
    const-string v1, "complete"

    .line 35455178
    .line 35455179
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455180
    .line 35455181
    .line 35455182
    move-result v0

    .line 35455183
    if-eqz v0, :cond_7

    .line 35455184
    .line 35455185
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 35455186
    .line 35455187
    if-nez p1, :cond_6

    .line 35455188
    .line 35455189
    const-string v1, "{\"ret\": 0}"

    .line 35455190
    .line 35455191
    goto :goto_0

    .line 35455192
    :cond_6
    move-object v1, p1

    .line 35455193
    :goto_0
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35455194
    .line 35455195
    .line 35455196
    invoke-interface {p2, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35455197
    .line 35455198
    .line 35455199
    goto :goto_1

    .line 35455200
    :catch_1
    move-exception v0

    .line 35455201
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 35455202
    .line 35455203
    .line 35455204
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 35455205
    .line 35455206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35455207
    .line 35455208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455209
    .line 35455210
    .line 35455211
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455212
    .line 35455213
    .line 35455214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455215
    .line 35455216
    .line 35455217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455218
    .line 35455219
    .line 35455220
    move-result-object p1

    .line 35455221
    const-string v1, "json error"

    .line 35455222
    .line 35455223
    invoke-direct {v0, v3, v1, p1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 35455224
    .line 35455225
    .line 35455226
    invoke-interface {p2, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 35455227
    .line 35455228
    .line 35455229
    :cond_7
    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;Lcom/tencent/tauth/IUiListener;)Z
    .locals 16

    .line 70451200
    move/from16 v0, p1

    .line 70451201
    .line 70451202
    move/from16 v1, p2

    .line 70451203
    .line 70451204
    move-object/from16 v2, p3

    .line 70451205
    .line 70451206
    move-object/from16 v3, p4

    .line 70451207
    .line 70451208
    const-string v4, "message"

    .line 70451209
    .line 70451210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451211
    .line 70451212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451213
    .line 70451214
    .line 70451215
    const-string v6, "onActivityResult req="

    .line 70451216
    .line 70451217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451218
    .line 70451219
    .line 70451220
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451221
    .line 70451222
    .line 70451223
    const-string v6, " res="

    .line 70451224
    .line 70451225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451226
    .line 70451227
    .line 70451228
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451229
    .line 70451230
    .line 70451231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451232
    .line 70451233
    .line 70451234
    move-result-object v5

    .line 70451235
    const-string v6, "openSDK_LOG.UIListenerManager"

    .line 70451236
    .line 70451237
    invoke-static {v6, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451238
    .line 70451239
    .line 70451240
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/connect/common/UIListenerManager;->getListnerWithRequestCode(I)Lcom/tencent/tauth/IUiListener;

    .line 70451241
    .line 70451242
    .line 70451243
    move-result-object v5

    .line 70451244
    const/4 v7, 0x0

    .line 70451245
    if-nez v5, :cond_1

    .line 70451246
    .line 70451247
    if-eqz v3, :cond_0

    .line 70451248
    .line 70451249
    move-object/from16 v8, p0

    .line 70451250
    .line 70451251
    invoke-virtual {v8, v0, v3}, Lcom/tencent/connect/common/UIListenerManager;->a(ILcom/tencent/tauth/IUiListener;)Lcom/tencent/tauth/IUiListener;

    .line 70451252
    .line 70451253
    .line 70451254
    move-result-object v5

    .line 70451255
    goto :goto_0

    .line 70451256
    :cond_0
    move-object/from16 v8, p0

    .line 70451257
    .line 70451258
    const-string v0, "onActivityResult can\'t find the listener"

    .line 70451259
    .line 70451260
    invoke-static {v6, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451261
    .line 70451262
    .line 70451263
    return v7

    .line 70451264
    :cond_1
    move-object/from16 v8, p0

    .line 70451265
    .line 70451266
    :goto_0
    const/4 v0, -0x1

    .line 70451267
    const/4 v3, 0x1

    .line 70451268
    if-ne v1, v0, :cond_10

    .line 70451269
    .line 70451270
    const/4 v0, -0x6

    .line 70451271
    if-nez v2, :cond_2

    .line 70451272
    .line 70451273
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 70451274
    .line 70451275
    const-string v2, "onActivityResult intent data is null."

    .line 70451276
    .line 70451277
    invoke-direct {v1, v0, v2, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451278
    .line 70451279
    .line 70451280
    invoke-interface {v5, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451281
    .line 70451282
    .line 70451283
    return v3

    .line 70451284
    :cond_2
    const-string v1, "key_action"

    .line 70451285
    .line 70451286
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451287
    .line 70451288
    .line 70451289
    move-result-object v1

    .line 70451290
    const-string v9, "action_login"

    .line 70451291
    .line 70451292
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451293
    .line 70451294
    .line 70451295
    move-result v9

    .line 70451296
    const-string v10, "key_response"

    .line 70451297
    .line 70451298
    const-string v11, "\u670d\u52a1\u5668\u8fd4\u56de\u6570\u636e\u683c\u5f0f\u6709\u8bef!"

    .line 70451299
    .line 70451300
    const-string v12, "key_error_detail"

    .line 70451301
    .line 70451302
    const-string v13, "key_error_msg"

    .line 70451303
    .line 70451304
    const-string v14, ""

    .line 70451305
    .line 70451306
    const-string v15, "key_error_code"

    .line 70451307
    .line 70451308
    const/4 v3, -0x4

    .line 70451309
    if-eqz v9, :cond_5

    .line 70451310
    .line 70451311
    invoke-virtual {v2, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70451312
    .line 70451313
    .line 70451314
    move-result v0

    .line 70451315
    if-nez v0, :cond_4

    .line 70451316
    .line 70451317
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451318
    .line 70451319
    .line 70451320
    move-result-object v1

    .line 70451321
    if-eqz v1, :cond_3

    .line 70451322
    .line 70451323
    :try_start_0
    invoke-static {v1}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70451324
    .line 70451325
    .line 70451326
    move-result-object v0

    .line 70451327
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70451328
    .line 70451329
    .line 70451330
    goto/16 :goto_3

    .line 70451331
    .line 70451332
    :catch_0
    move-exception v0

    .line 70451333
    new-instance v2, Lcom/tencent/tauth/UiError;

    .line 70451334
    .line 70451335
    invoke-direct {v2, v3, v11, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451336
    .line 70451337
    .line 70451338
    invoke-interface {v5, v2}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451339
    .line 70451340
    .line 70451341
    const-string v1, "OpenUi, onActivityResult, json error"

    .line 70451342
    .line 70451343
    invoke-static {v6, v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70451344
    .line 70451345
    .line 70451346
    goto/16 :goto_3

    .line 70451347
    .line 70451348
    :cond_3
    const-string v0, "OpenUi, onActivityResult, onComplete"

    .line 70451349
    .line 70451350
    invoke-static {v6, v0}, Lcom/tencent/open/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451351
    .line 70451352
    .line 70451353
    new-instance v0, Lorg/json/JSONObject;

    .line 70451354
    .line 70451355
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70451356
    .line 70451357
    .line 70451358
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 70451359
    .line 70451360
    .line 70451361
    goto/16 :goto_3

    .line 70451362
    .line 70451363
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451364
    .line 70451365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451366
    .line 70451367
    .line 70451368
    const-string v3, "OpenUi, onActivityResult, onError = "

    .line 70451369
    .line 70451370
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451371
    .line 70451372
    .line 70451373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451374
    .line 70451375
    .line 70451376
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451377
    .line 70451378
    .line 70451379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451380
    .line 70451381
    .line 70451382
    move-result-object v1

    .line 70451383
    invoke-static {v6, v1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451384
    .line 70451385
    .line 70451386
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451387
    .line 70451388
    .line 70451389
    move-result-object v1

    .line 70451390
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451391
    .line 70451392
    .line 70451393
    move-result-object v2

    .line 70451394
    new-instance v3, Lcom/tencent/tauth/UiError;

    .line 70451395
    .line 70451396
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451397
    .line 70451398
    .line 70451399
    invoke-interface {v5, v3}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451400
    .line 70451401
    .line 70451402
    goto/16 :goto_3

    .line 70451403
    .line 70451404
    :cond_5
    const-string v9, "action_share"

    .line 70451405
    .line 70451406
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451407
    .line 70451408
    .line 70451409
    move-result v9

    .line 70451410
    const-string v0, "response"

    .line 70451411
    .line 70451412
    if-nez v9, :cond_c

    .line 70451413
    .line 70451414
    const-string v9, "action_request_avatar"

    .line 70451415
    .line 70451416
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451417
    .line 70451418
    .line 70451419
    move-result v9

    .line 70451420
    if-nez v9, :cond_c

    .line 70451421
    .line 70451422
    const-string v9, "action_request_dynamic_avatar"

    .line 70451423
    .line 70451424
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451425
    .line 70451426
    .line 70451427
    move-result v9

    .line 70451428
    if-nez v9, :cond_c

    .line 70451429
    .line 70451430
    const-string v9, "action_request_set_emotion"

    .line 70451431
    .line 70451432
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451433
    .line 70451434
    .line 70451435
    move-result v9

    .line 70451436
    if-nez v9, :cond_c

    .line 70451437
    .line 70451438
    const-string v9, "guildOpen"

    .line 70451439
    .line 70451440
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451441
    .line 70451442
    .line 70451443
    move-result v9

    .line 70451444
    if-eqz v9, :cond_6

    .line 70451445
    .line 70451446
    goto/16 :goto_1

    .line 70451447
    .line 70451448
    :cond_6
    const-string v6, "action_common_channel"

    .line 70451449
    .line 70451450
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451451
    .line 70451452
    .line 70451453
    move-result v1

    .line 70451454
    if-eqz v1, :cond_9

    .line 70451455
    .line 70451456
    invoke-virtual {v2, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70451457
    .line 70451458
    .line 70451459
    move-result v1

    .line 70451460
    if-nez v1, :cond_8

    .line 70451461
    .line 70451462
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451463
    .line 70451464
    .line 70451465
    move-result-object v0

    .line 70451466
    if-eqz v0, :cond_7

    .line 70451467
    .line 70451468
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451469
    .line 70451470
    .line 70451471
    move-result-object v1

    .line 70451472
    invoke-static {v0}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70451473
    .line 70451474
    .line 70451475
    move-result-object v2

    .line 70451476
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70451477
    .line 70451478
    .line 70451479
    invoke-interface {v5, v2}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70451480
    .line 70451481
    .line 70451482
    goto/16 :goto_3

    .line 70451483
    .line 70451484
    :catch_1
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 70451485
    .line 70451486
    invoke-direct {v1, v3, v11, v0}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451487
    .line 70451488
    .line 70451489
    invoke-interface {v5, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451490
    .line 70451491
    .line 70451492
    goto/16 :goto_3

    .line 70451493
    .line 70451494
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    .line 70451495
    .line 70451496
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70451497
    .line 70451498
    .line 70451499
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 70451500
    .line 70451501
    .line 70451502
    goto/16 :goto_3

    .line 70451503
    .line 70451504
    :cond_8
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451505
    .line 70451506
    .line 70451507
    move-result-object v0

    .line 70451508
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451509
    .line 70451510
    .line 70451511
    move-result-object v2

    .line 70451512
    new-instance v3, Lcom/tencent/tauth/UiError;

    .line 70451513
    .line 70451514
    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451515
    .line 70451516
    .line 70451517
    invoke-interface {v5, v3}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451518
    .line 70451519
    .line 70451520
    goto/16 :goto_3

    .line 70451521
    .line 70451522
    :cond_9
    invoke-virtual {v2, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70451523
    .line 70451524
    .line 70451525
    move-result v0

    .line 70451526
    if-nez v0, :cond_b

    .line 70451527
    .line 70451528
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451529
    .line 70451530
    .line 70451531
    move-result-object v0

    .line 70451532
    if-eqz v0, :cond_a

    .line 70451533
    .line 70451534
    :try_start_2
    invoke-static {v0}, Lcom/tencent/open/utils/m;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70451535
    .line 70451536
    .line 70451537
    move-result-object v1

    .line 70451538
    invoke-interface {v5, v1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 70451539
    .line 70451540
    .line 70451541
    goto/16 :goto_3

    .line 70451542
    .line 70451543
    :catch_2
    new-instance v1, Lcom/tencent/tauth/UiError;

    .line 70451544
    .line 70451545
    invoke-direct {v1, v3, v11, v0}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451546
    .line 70451547
    .line 70451548
    invoke-interface {v5, v1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451549
    .line 70451550
    .line 70451551
    goto/16 :goto_3

    .line 70451552
    .line 70451553
    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    .line 70451554
    .line 70451555
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 70451556
    .line 70451557
    .line 70451558
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 70451559
    .line 70451560
    .line 70451561
    goto/16 :goto_3

    .line 70451562
    .line 70451563
    :cond_b
    invoke-virtual {v2, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451564
    .line 70451565
    .line 70451566
    move-result-object v1

    .line 70451567
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451568
    .line 70451569
    .line 70451570
    move-result-object v2

    .line 70451571
    new-instance v3, Lcom/tencent/tauth/UiError;

    .line 70451572
    .line 70451573
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451574
    .line 70451575
    .line 70451576
    invoke-interface {v5, v3}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451577
    .line 70451578
    .line 70451579
    goto/16 :goto_3

    .line 70451580
    .line 70451581
    :cond_c
    :goto_1
    const-string v1, "result"

    .line 70451582
    .line 70451583
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451584
    .line 70451585
    .line 70451586
    move-result-object v1

    .line 70451587
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70451588
    .line 70451589
    .line 70451590
    move-result-object v2

    .line 70451591
    const-string v0, "cancel"

    .line 70451592
    .line 70451593
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451594
    .line 70451595
    .line 70451596
    move-result v0

    .line 70451597
    if-eqz v0, :cond_d

    .line 70451598
    .line 70451599
    invoke-interface {v5}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 70451600
    .line 70451601
    .line 70451602
    goto :goto_3

    .line 70451603
    :cond_d
    const-string v0, "error"

    .line 70451604
    .line 70451605
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451606
    .line 70451607
    .line 70451608
    move-result v0

    .line 70451609
    if-eqz v0, :cond_e

    .line 70451610
    .line 70451611
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 70451612
    .line 70451613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451614
    .line 70451615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451616
    .line 70451617
    .line 70451618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451619
    .line 70451620
    .line 70451621
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451622
    .line 70451623
    .line 70451624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451625
    .line 70451626
    .line 70451627
    move-result-object v1

    .line 70451628
    const-string v2, "unknown error"

    .line 70451629
    .line 70451630
    const/4 v3, -0x6

    .line 70451631
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451632
    .line 70451633
    .line 70451634
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451635
    .line 70451636
    .line 70451637
    goto :goto_3

    .line 70451638
    :cond_e
    const-string v0, "complete"

    .line 70451639
    .line 70451640
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451641
    .line 70451642
    .line 70451643
    move-result v0

    .line 70451644
    if-eqz v0, :cond_11

    .line 70451645
    .line 70451646
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 70451647
    .line 70451648
    if-nez v2, :cond_f

    .line 70451649
    .line 70451650
    const-string v1, "{\"ret\": 0}"

    .line 70451651
    .line 70451652
    goto :goto_2

    .line 70451653
    :cond_f
    move-object v1, v2

    .line 70451654
    :goto_2
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70451655
    .line 70451656
    .line 70451657
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 70451658
    .line 70451659
    .line 70451660
    goto :goto_3

    .line 70451661
    :catch_3
    move-exception v0

    .line 70451662
    const-string v1, "JSONException"

    .line 70451663
    .line 70451664
    invoke-static {v6, v1, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70451665
    .line 70451666
    .line 70451667
    new-instance v0, Lcom/tencent/tauth/UiError;

    .line 70451668
    .line 70451669
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451670
    .line 70451671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451672
    .line 70451673
    .line 70451674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451675
    .line 70451676
    .line 70451677
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451678
    .line 70451679
    .line 70451680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451681
    .line 70451682
    .line 70451683
    move-result-object v1

    .line 70451684
    const-string v2, "json error"

    .line 70451685
    .line 70451686
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 70451687
    .line 70451688
    .line 70451689
    invoke-interface {v5, v0}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 70451690
    .line 70451691
    .line 70451692
    goto :goto_3

    .line 70451693
    :cond_10
    invoke-interface {v5}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 70451694
    .line 70451695
    .line 70451696
    :cond_11
    :goto_3
    const/4 v1, 0x1

    .line 70451697
    return v1
.end method

.method public setListenerWithRequestcode(ILcom/tencent/tauth/IUiListener;)Ljava/lang/Object;
    .locals 5

    .line 34340864
    invoke-static {p1}, Lcom/tencent/open/utils/k;->a(I)Ljava/lang/String;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    if-nez v0, :cond_0

    .line 34340870
    .line 34340871
    const-string p2, "openSDK_LOG.UIListenerManager"

    .line 34340872
    .line 34340873
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340874
    .line 34340875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340876
    .line 34340877
    .line 34340878
    const-string v2, "setListener action is null! rquestCode="

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object p1

    .line 34340890
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340891
    .line 34340892
    .line 34340893
    return-object v1

    .line 34340894
    :cond_0
    iget-object v2, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 34340895
    .line 34340896
    monitor-enter v2

    .line 34340897
    :try_start_0
    iget-object v3, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 34340898
    .line 34340899
    new-instance v4, Lcom/tencent/connect/common/UIListenerManager$ApiTask;

    .line 34340900
    .line 34340901
    invoke-direct {v4, p0, p1, p2}, Lcom/tencent/connect/common/UIListenerManager$ApiTask;-><init>(Lcom/tencent/connect/common/UIListenerManager;ILcom/tencent/tauth/IUiListener;)V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    check-cast p1, Lcom/tencent/connect/common/UIListenerManager$ApiTask;

    .line 34340909
    .line 34340910
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340911
    if-nez p1, :cond_1

    .line 34340912
    .line 34340913
    return-object v1

    .line 34340914
    :cond_1
    iget-object p1, p1, Lcom/tencent/connect/common/UIListenerManager$ApiTask;->mListener:Lcom/tencent/tauth/IUiListener;

    .line 34340915
    .line 34340916
    return-object p1

    .line 34340917
    :catchall_0
    move-exception p1

    .line 34340918
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340919
    throw p1
.end method

.method public setListnerWithAction(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;)Ljava/lang/Object;
    .locals 5

    .line 34340864
    invoke-static {p1}, Lcom/tencent/open/utils/k;->b(Ljava/lang/String;)I

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    const/4 v2, -0x1

    .line 34340870
    if-ne v0, v2, :cond_0

    .line 34340871
    .line 34340872
    const-string p2, "openSDK_LOG.UIListenerManager"

    .line 34340873
    .line 34340874
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340875
    .line 34340876
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340877
    .line 34340878
    .line 34340879
    const-string v2, "setListnerWithAction fail, action = "

    .line 34340880
    .line 34340881
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object p1

    .line 34340891
    invoke-static {p2, p1}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-object v1

    .line 34340895
    :cond_0
    iget-object v2, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 34340896
    .line 34340897
    monitor-enter v2

    .line 34340898
    :try_start_0
    iget-object v3, p0, Lcom/tencent/connect/common/UIListenerManager;->b:Ljava/util/Map;

    .line 34340899
    .line 34340900
    new-instance v4, Lcom/tencent/connect/common/UIListenerManager$ApiTask;

    .line 34340901
    .line 34340902
    invoke-direct {v4, p0, v0, p2}, Lcom/tencent/connect/common/UIListenerManager$ApiTask;-><init>(Lcom/tencent/connect/common/UIListenerManager;ILcom/tencent/tauth/IUiListener;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    check-cast p1, Lcom/tencent/connect/common/UIListenerManager$ApiTask;

    .line 34340910
    .line 34340911
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340912
    if-nez p1, :cond_1

    .line 34340913
    .line 34340914
    return-object v1

    .line 34340915
    :cond_1
    iget-object p1, p1, Lcom/tencent/connect/common/UIListenerManager$ApiTask;->mListener:Lcom/tencent/tauth/IUiListener;

    .line 34340916
    .line 34340917
    return-object p1

    .line 34340918
    :catchall_0
    move-exception p1

    .line 34340919
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340920
    throw p1
.end method
