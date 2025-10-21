.class public final synthetic Ldbj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1114112
    iget-object v0, p0, Ldbj/j;->b:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 1114113
    .line 1114114
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114115
    .line 1114116
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->loadUrl()V

    .line 1114117
    .line 1114118
    .line 1114119
    iget-object v1, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->A:Lgvb/a;

    .line 1114120
    .line 1114121
    if-eqz v1, :cond_0

    .line 1114122
    .line 1114123
    invoke-virtual {v1}, Lgvb/a;->c()Lhvb/e;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    invoke-virtual {v1}, Lhvb/e;->k()Lnvb/k;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-virtual {v1}, Lnvb/k;->h()Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/SecurityInfo;->c()Lcom/kwai/yoda/session/logger/webviewload/RiskControl;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-wide v2

    .line 1114143
    iget-object v4, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114144
    .line 1114145
    iget-wide v4, v4, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 1114146
    .line 1114147
    sub-long/2addr v2, v4

    .line 1114148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v2

    .line 1114152
    invoke-virtual {v1, v2}, Lcom/kwai/yoda/session/logger/webviewload/RiskControl;->b(Ljava/lang/Long;)V

    .line 1114153
    .line 1114154
    .line 1114155
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v2, "decideIfNeedCheckRiskControl, loadUrlAfterUrlCheck, interval:"

    .line 1114161
    .line 1114162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-wide v2

    .line 1114169
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->k:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 1114170
    .line 1114171
    iget-wide v4, v0, Lcom/yxcorp/gifshow/webview/yoda/view/d;->m:J

    .line 1114172
    .line 1114173
    sub-long/2addr v2, v4

    .line 1114174
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114178
    .line 1114179
    .line 1114180
    move-result-object v0

    .line 1114181
    const-string v1, "KwaiYodaWebViewFragment"

    .line 1114182
    .line 1114183
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114184
    .line 1114185
    .line 1114186
    return-void
.end method
