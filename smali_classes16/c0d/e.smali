.class public final Lc0d/e;
.super Lc0d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc0d/e$a;
    }
.end annotation


# static fields
.field public static final d:Lc0d/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0d/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0d/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc0d/e;->d:Lc0d/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V
    .locals 1

    .line 33751040
    const-string v0, "activity"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "prepayResponse"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Lc0d/b;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method


# virtual methods
.method public d(Lcom/kuaishou/webkit/WebView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    const-class v0, Lc0d/e;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "webView"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lc0d/b;->b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mReferer:Ljava/lang/String;

    .line 16842773
    .line 16842774
    const-string v1, "Referer"

    .line 16842775
    .line 16842776
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    new-instance v1, Lorg/json/JSONObject;

    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lc0d/b;->b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v2

    .line 16842790
    iget-object v2, v2, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    .line 16842791
    .line 16842792
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    const-string v2, "mweb_url"

    .line 16842796
    .line 16842797
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v1

    .line 16842801
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 16842802
    .line 16842803
    .line 16842804
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 4

    .line 16842752
    const-class v0, Lc0d/e;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "url"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    const/4 v0, 0x0

    .line 16842777
    const/4 v1, 0x2

    .line 16842778
    const/4 v2, 0x0

    .line 16842779
    const-string v3, "weixin://wap/pay?"

    .line 16842780
    .line 16842781
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 6

    .line 17498112
    const-class v0, Lc0d/e;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v1, "url"

    .line 17498124
    .line 17498125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    const-string v1, "4"

    .line 17498129
    .line 17498130
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498135
    .line 17498136
    const/4 v2, 0x1

    .line 17498137
    const/4 v3, 0x0

    .line 17498138
    if-eq v0, v1, :cond_1

    .line 17498139
    .line 17498140
    check-cast v0, Ljava/lang/Boolean;

    .line 17498141
    .line 17498142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v2

    .line 17498146
    goto :goto_4

    .line 17498147
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v0

    .line 17498151
    const-string v1, "PayManager.getInstance()"

    .line 17498152
    .line 17498153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    const/4 v1, 0x0

    .line 17498161
    if-eqz v0, :cond_2

    .line 17498162
    .line 17498163
    new-instance v4, Lc0d/f;

    .line 17498164
    .line 17498165
    invoke-direct {v4}, Lc0d/f;-><init>()V

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17498169
    .line 17498170
    .line 17498171
    move-result-object v4

    .line 17498172
    const-string v5, "wechatH5PayOptimize"

    .line 17498173
    .line 17498174
    invoke-interface {v0, v5, v4, v1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getKSwitchValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    move-object v1, v0

    .line 17498179
    check-cast v1, Ljava/util/Set;

    .line 17498180
    .line 17498181
    :cond_2
    if-eqz v1, :cond_4

    .line 17498182
    .line 17498183
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v0

    .line 17498187
    if-eqz v0, :cond_3

    .line 17498188
    .line 17498189
    goto :goto_0

    .line 17498190
    :cond_3
    const/4 v0, 0x0

    .line 17498191
    goto :goto_1

    .line 17498192
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 17498193
    :goto_1
    if-eqz v0, :cond_6

    .line 17498194
    .line 17498195
    :cond_5
    const/4 v2, 0x0

    .line 17498196
    goto :goto_4

    .line 17498197
    :cond_6
    const-string v0, "*"

    .line 17498198
    .line 17498199
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v0

    .line 17498203
    if-eqz v0, :cond_7

    .line 17498204
    .line 17498205
    goto :goto_4

    .line 17498206
    :cond_7
    invoke-virtual {p0}, Lc0d/b;->b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 17498211
    .line 17498212
    if-eqz v0, :cond_9

    .line 17498213
    .line 17498214
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v0

    .line 17498218
    if-nez v0, :cond_8

    .line 17498219
    .line 17498220
    goto :goto_2

    .line 17498221
    :cond_8
    const/4 v0, 0x0

    .line 17498222
    goto :goto_3

    .line 17498223
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 17498224
    :goto_3
    if-nez v0, :cond_5

    .line 17498225
    .line 17498226
    invoke-virtual {p0}, Lc0d/b;->b()Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    .line 17498227
    .line 17498228
    .line 17498229
    move-result-object v0

    .line 17498230
    iget-object v0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mMerchantId:Ljava/lang/String;

    .line 17498231
    .line 17498232
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result v0

    .line 17498236
    if-eqz v0, :cond_5

    .line 17498237
    .line 17498238
    :goto_4
    if-nez v2, :cond_a

    .line 17498239
    .line 17498240
    invoke-super {p0, p1}, Lc0d/b;->f(Ljava/lang/String;)V

    .line 17498241
    .line 17498242
    .line 17498243
    return-void

    .line 17498244
    :cond_a
    new-instance v0, Landroid/content/Intent;

    .line 17498245
    .line 17498246
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object p1

    .line 17498250
    const-string v1, "android.intent.action.VIEW"

    .line 17498251
    .line 17498252
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17498253
    .line 17498254
    .line 17498255
    invoke-virtual {p0}, Lc0d/b;->a()Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    .line 17498256
    .line 17498257
    .line 17498258
    move-result-object p1

    .line 17498259
    const/16 v1, 0x6e

    .line 17498260
    .line 17498261
    new-instance v2, Lc0d/e$b;

    .line 17498262
    .line 17498263
    invoke-direct {v2, p0}, Lc0d/e$b;-><init>(Lc0d/e;)V

    .line 17498264
    .line 17498265
    .line 17498266
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startActivityForCallback(Landroid/content/Intent;ILyzc/a;)V

    .line 17498267
    .line 17498268
    .line 17498269
    return-void
.end method
