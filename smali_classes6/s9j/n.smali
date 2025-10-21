.class public final synthetic Ls9j/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/n;->b:Landroid/app/Activity;

    iput-object p2, p0, Ls9j/n;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;

    iput-object p3, p0, Ls9j/n;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1114112
    iget-object v6, p0, Ls9j/n;->b:Landroid/app/Activity;

    .line 1114113
    .line 1114114
    iget-object v7, p0, Ls9j/n;->c:Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;

    .line 1114115
    .line 1114116
    iget-object v8, p0, Ls9j/n;->d:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1114117
    .line 1114118
    const-class v4, Lcom/yxcorp/gifshow/webview/b;

    .line 1114119
    .line 1114120
    const/4 v3, 0x0

    .line 1114121
    const-string v5, "40"

    .line 1114122
    .line 1114123
    move-object v0, v6

    .line 1114124
    move-object v1, v7

    .line 1114125
    move-object v2, v8

    .line 1114126
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-object v0

    .line 1114130
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114131
    .line 1114132
    if-eq v0, v1, :cond_0

    .line 1114133
    .line 1114134
    check-cast v0, Ltek/q1;

    .line 1114135
    .line 1114136
    goto :goto_3

    .line 1114137
    :cond_0
    instance-of v0, v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114138
    .line 1114139
    if-eqz v0, :cond_3

    .line 1114140
    .line 1114141
    check-cast v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114142
    .line 1114143
    if-eqz v7, :cond_1

    .line 1114144
    .line 1114145
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;->mEnabled:Z

    .line 1114146
    .line 1114147
    if-eqz v0, :cond_1

    .line 1114148
    .line 1114149
    const/4 v0, 0x1

    .line 1114150
    goto :goto_0

    .line 1114151
    :cond_1
    const/4 v0, 0x0

    .line 1114152
    :goto_0
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    const-class v1, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;

    .line 1114156
    .line 1114157
    const-string v2, "34"

    .line 1114158
    .line 1114159
    invoke-static {v1, v2, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1114160
    .line 1114161
    .line 1114162
    move-result v1

    .line 1114163
    if-eqz v1, :cond_2

    .line 1114164
    .line 1114165
    goto :goto_2

    .line 1114166
    :cond_2
    iget-object v1, v6, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 1114167
    .line 1114168
    if-eqz v1, :cond_5

    .line 1114169
    .line 1114170
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->yo(Z)V

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_2

    .line 1114174
    :cond_3
    if-eqz v8, :cond_5

    .line 1114175
    .line 1114176
    if-eqz v7, :cond_4

    .line 1114177
    .line 1114178
    iget-boolean v0, v7, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsPageSlideParams;->mEnabled:Z

    .line 1114179
    .line 1114180
    if-eqz v0, :cond_4

    .line 1114181
    .line 1114182
    const-string v0, "default"

    .line 1114183
    .line 1114184
    goto :goto_1

    .line 1114185
    :cond_4
    const-string v0, "none"

    .line 1114186
    .line 1114187
    :goto_1
    invoke-static {v8, v0}, Latb/b;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    .line 1114188
    .line 1114189
    .line 1114190
    :cond_5
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1114191
    .line 1114192
    const-class v1, Lcom/yxcorp/gifshow/webview/b;

    .line 1114193
    .line 1114194
    const-string v2, "40"

    .line 1114195
    .line 1114196
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114197
    .line 1114198
    .line 1114199
    :goto_3
    return-object v0
.end method
