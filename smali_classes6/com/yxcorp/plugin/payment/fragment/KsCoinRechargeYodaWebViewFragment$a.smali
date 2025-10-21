.class public Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;
.super Lcom/yxcorp/gifshow/webview/yoda/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public n:Labj/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V
    .locals 7

    .line 67764224
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/webview/yoda/f;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Landroid/view/View;Lvub/v;Labj/i;)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result p2

    .line 67764240
    if-eqz p2, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 67764244
    .line 67764245
    iput-object p4, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->n:Labj/i;

    .line 67764246
    .line 67764247
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/yoda/f;->a()I

    .line 1114124
    .line 1114125
    .line 1114126
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114127
    .line 1114128
    if-eqz v0, :cond_1

    .line 1114129
    .line 1114130
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    if-eqz v0, :cond_1

    .line 1114135
    .line 1114136
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114137
    .line 1114138
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    if-eqz v0, :cond_1

    .line 1114147
    .line 1114148
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114149
    .line 1114150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableErrorPage()Z

    .line 1114159
    .line 1114160
    .line 1114161
    move-result v0

    .line 1114162
    if-eqz v0, :cond_1

    .line 1114163
    .line 1114164
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->n:Labj/i;

    .line 1114165
    .line 1114166
    invoke-interface {v0}, Labj/i;->b()V

    .line 1114167
    .line 1114168
    .line 1114169
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114170
    .line 1114171
    if-eqz v0, :cond_2

    .line 1114172
    .line 1114173
    const/4 v1, 0x1

    .line 1114174
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Zo(Z)V

    .line 1114175
    .line 1114176
    .line 1114177
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/fragment/KsCoinRechargeYodaWebViewFragment$a;->m:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114178
    .line 1114179
    const/4 v1, 0x0

    .line 1114180
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Xo(Z)V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_2
    return-void
.end method
