.class public final Ltvd/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvd/c;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltvd/c;


# direct methods
.method public constructor <init>(Ltvd/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lt9j/g;->c(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    return-void
.end method

.method public b(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 68616192
    const-class v0, Ltvd/c$b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Ltvd/c$b;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result p2

    .line 68616216
    if-eqz p2, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string p2, "view"

    .line 68616220
    .line 68616221
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string p1, "description"

    .line 68616225
    .line 68616226
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string p1, "url"

    .line 68616230
    .line 68616231
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public d(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 8

    .line 52690944
    const-class v0, Ltvd/c$b;

    .line 52690945
    .line 52690946
    const-string v1, "1"

    .line 52690947
    .line 52690948
    move-object v2, p0

    .line 52690949
    move-object v3, p1

    .line 52690950
    move-object v4, p2

    .line 52690951
    move v5, p3

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52690953
    .line 52690954
    .line 52690955
    move-result p3

    .line 52690956
    if-eqz p3, :cond_0

    .line 52690957
    .line 52690958
    return-void

    .line 52690959
    :cond_0
    const-string p3, "view"

    .line 52690960
    .line 52690961
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690962
    .line 52690963
    .line 52690964
    const-string p1, "url"

    .line 52690965
    .line 52690966
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690967
    .line 52690968
    .line 52690969
    iget-object p1, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52690970
    .line 52690971
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 52690972
    .line 52690973
    .line 52690974
    move-result-object p1

    .line 52690975
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52690976
    .line 52690977
    .line 52690978
    move-result-object p1

    .line 52690979
    const-string p3, "about:blank"

    .line 52690980
    .line 52690981
    invoke-static {p3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52690982
    .line 52690983
    .line 52690984
    move-result p2

    .line 52690985
    const/4 v0, 0x1

    .line 52690986
    if-eqz p2, :cond_a

    .line 52690987
    .line 52690988
    instance-of p2, p1, Lcom/kwai/yoda/YodaWebView;

    .line 52690989
    .line 52690990
    if-eqz p2, :cond_a

    .line 52690991
    .line 52690992
    move-object p2, p1

    .line 52690993
    check-cast p2, Lcom/kwai/yoda/YodaWebView;

    .line 52690994
    .line 52690995
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 52690996
    .line 52690997
    .line 52690998
    move-result-object v1

    .line 52690999
    if-eqz v1, :cond_a

    .line 52691000
    .line 52691001
    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 52691002
    .line 52691003
    .line 52691004
    move-result-object p2

    .line 52691005
    invoke-virtual {p2, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Z)Lcom/kwai/yoda/model/LaunchModel;

    .line 52691006
    .line 52691007
    .line 52691008
    iget-object p2, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52691009
    .line 52691010
    iget-object p2, p2, Ltvd/c;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 52691011
    .line 52691012
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 52691013
    .line 52691014
    .line 52691015
    move-result-object p2

    .line 52691016
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 52691017
    .line 52691018
    .line 52691019
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 52691020
    .line 52691021
    .line 52691022
    move-result-object p2

    .line 52691023
    const/4 v1, 0x0

    .line 52691024
    new-array v2, v1, [Ljava/lang/Object;

    .line 52691025
    .line 52691026
    const-string v3, "CenterTaskWebViewPresenter"

    .line 52691027
    .line 52691028
    const-string v4, "BLANK_PAGE onFinished"

    .line 52691029
    .line 52691030
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691031
    .line 52691032
    .line 52691033
    iget-object p2, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52691034
    .line 52691035
    invoke-virtual {p2}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object p2

    .line 52691039
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 52691040
    .line 52691041
    .line 52691042
    move-result-object p2

    .line 52691043
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 52691044
    .line 52691045
    .line 52691046
    move-result p2

    .line 52691047
    if-eqz p2, :cond_a

    .line 52691048
    .line 52691049
    iget-object p2, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52691050
    .line 52691051
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691052
    .line 52691053
    .line 52691054
    const-class v2, Ltvd/c;

    .line 52691055
    .line 52691056
    const-string v4, "9"

    .line 52691057
    .line 52691058
    invoke-static {p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691059
    .line 52691060
    .line 52691061
    move-result v4

    .line 52691062
    if-eqz v4, :cond_1

    .line 52691063
    .line 52691064
    goto/16 :goto_3

    .line 52691065
    .line 52691066
    :cond_1
    invoke-virtual {p2}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 52691067
    .line 52691068
    .line 52691069
    move-result-object v4

    .line 52691070
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52691071
    .line 52691072
    .line 52691073
    move-result-object v4

    .line 52691074
    const/4 v5, 0x0

    .line 52691075
    if-eqz v4, :cond_2

    .line 52691076
    .line 52691077
    invoke-virtual {v4}, Lcom/kuaishou/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 52691078
    .line 52691079
    .line 52691080
    move-result-object v4

    .line 52691081
    goto :goto_0

    .line 52691082
    :cond_2
    move-object v4, v5

    .line 52691083
    :goto_0
    invoke-static {p3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v4

    .line 52691087
    if-nez v4, :cond_3

    .line 52691088
    .line 52691089
    goto/16 :goto_3

    .line 52691090
    .line 52691091
    :cond_3
    invoke-virtual {p2}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 52691092
    .line 52691093
    .line 52691094
    move-result-object v4

    .line 52691095
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52691096
    .line 52691097
    .line 52691098
    move-result-object v4

    .line 52691099
    if-eqz v4, :cond_4

    .line 52691100
    .line 52691101
    invoke-virtual {v4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 52691102
    .line 52691103
    .line 52691104
    move-result-object v4

    .line 52691105
    if-eqz v4, :cond_4

    .line 52691106
    .line 52691107
    invoke-virtual {v4}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    .line 52691108
    .line 52691109
    .line 52691110
    move-result-object v5

    .line 52691111
    :cond_4
    if-eqz v5, :cond_6

    .line 52691112
    .line 52691113
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 52691114
    .line 52691115
    .line 52691116
    move-result v4

    .line 52691117
    if-nez v4, :cond_5

    .line 52691118
    .line 52691119
    goto :goto_1

    .line 52691120
    :cond_5
    const/4 v4, 0x0

    .line 52691121
    goto :goto_2

    .line 52691122
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 52691123
    :goto_2
    if-eqz v4, :cond_7

    .line 52691124
    .line 52691125
    goto :goto_3

    .line 52691126
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object v4

    .line 52691130
    const-string v6, "disableActivityTabReloadUrlIfBlank"

    .line 52691131
    .line 52691132
    invoke-interface {v4, v6, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52691133
    .line 52691134
    .line 52691135
    move-result v4

    .line 52691136
    if-eqz v4, :cond_8

    .line 52691137
    .line 52691138
    goto :goto_3

    .line 52691139
    :cond_8
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 52691140
    .line 52691141
    .line 52691142
    move-result-object v4

    .line 52691143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52691144
    .line 52691145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691146
    .line 52691147
    .line 52691148
    const-string v7, "reloadUrlIfBlank ,url="

    .line 52691149
    .line 52691150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691151
    .line 52691152
    .line 52691153
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691154
    .line 52691155
    .line 52691156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691157
    .line 52691158
    .line 52691159
    move-result-object v6

    .line 52691160
    new-array v7, v1, [Ljava/lang/Object;

    .line 52691161
    .line 52691162
    invoke-virtual {v4, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691163
    .line 52691164
    .line 52691165
    const-string v4, "4"

    .line 52691166
    .line 52691167
    invoke-static {v5, p2, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52691168
    .line 52691169
    .line 52691170
    move-result v2

    .line 52691171
    if-eqz v2, :cond_9

    .line 52691172
    .line 52691173
    goto :goto_3

    .line 52691174
    :cond_9
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 52691175
    .line 52691176
    .line 52691177
    move-result-object v2

    .line 52691178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52691179
    .line 52691180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691181
    .line 52691182
    .line 52691183
    const-string v6, "reloadUrl:"

    .line 52691184
    .line 52691185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691186
    .line 52691187
    .line 52691188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691189
    .line 52691190
    .line 52691191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v4

    .line 52691195
    new-array v1, v1, [Ljava/lang/Object;

    .line 52691196
    .line 52691197
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52691198
    .line 52691199
    .line 52691200
    iget-object v1, p2, Ltvd/c;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 52691201
    .line 52691202
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 52691203
    .line 52691204
    .line 52691205
    move-result-object v1

    .line 52691206
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/f;->g()V

    .line 52691207
    .line 52691208
    .line 52691209
    invoke-virtual {p2}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 52691210
    .line 52691211
    .line 52691212
    move-result-object p2

    .line 52691213
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 52691214
    .line 52691215
    .line 52691216
    move-result-object p2

    .line 52691217
    invoke-virtual {p2, v5}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    .line 52691218
    .line 52691219
    .line 52691220
    :cond_a
    :goto_3
    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->copyBackForwardList()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 52691221
    .line 52691222
    .line 52691223
    move-result-object p2

    .line 52691224
    const-string v1, "webView.copyBackForwardList()"

    .line 52691225
    .line 52691226
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691227
    .line 52691228
    .line 52691229
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 52691230
    .line 52691231
    .line 52691232
    move-result v1

    .line 52691233
    if-lez v1, :cond_b

    .line 52691234
    .line 52691235
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 52691236
    .line 52691237
    .line 52691238
    move-result v1

    .line 52691239
    sub-int/2addr v1, v0

    .line 52691240
    invoke-virtual {p2, v1}, Lcom/kuaishou/webkit/WebBackForwardList;->getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object p2

    .line 52691244
    invoke-virtual {p2}, Lcom/kuaishou/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 52691245
    .line 52691246
    .line 52691247
    move-result-object p2

    .line 52691248
    invoke-static {p3, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691249
    .line 52691250
    .line 52691251
    move-result p2

    .line 52691252
    if-eqz p2, :cond_b

    .line 52691253
    .line 52691254
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691255
    .line 52691256
    .line 52691257
    :catchall_0
    :cond_b
    iget-object p1, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52691258
    .line 52691259
    const-wide/16 p2, 0x1e

    .line 52691260
    .line 52691261
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52691262
    .line 52691263
    invoke-static {p2, p3, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 52691264
    .line 52691265
    .line 52691266
    move-result-object p2

    .line 52691267
    new-instance p3, Ltvd/c$b$a;

    .line 52691268
    .line 52691269
    iget-object v0, p0, Ltvd/c$b;->a:Ltvd/c;

    .line 52691270
    .line 52691271
    invoke-direct {p3, v0}, Ltvd/c$b$a;-><init>(Ltvd/c;)V

    .line 52691272
    .line 52691273
    .line 52691274
    sget-object v0, Ltvd/c$b$b;->b:Ltvd/c$b$b;

    .line 52691275
    .line 52691276
    invoke-virtual {p2, p3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52691277
    .line 52691278
    .line 52691279
    move-result-object p2

    .line 52691280
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 52691281
    .line 52691282
    .line 52691283
    return-void
.end method

.method public e(Lcom/kuaishou/webkit/WebView;I)V
    .locals 2

    .line 33751040
    const-class v0, Ltvd/c$b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string p2, "view"

    .line 33751052
    .line 33751053
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
