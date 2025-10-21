.class public final Lcbj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/lang/Boolean;

.field public bcInited:Z
    .annotation runtime Lxs/c;
        value = "bc_inited"
    .end annotation
.end field

.field public eventTime:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "event_time"
    .end annotation
.end field

.field public isAsync:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "is_async"
    .end annotation
.end field

.field public useksWebView:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "use_kswebview"
    .end annotation
.end field

.field public webViewCreated:Z
    .annotation runtime Lxs/c;
        value = "webview_created"
    .end annotation
.end field

.field public webViewInitialized:Z
    .annotation runtime Lxs/c;
        value = "webview_initialized"
    .end annotation
.end field

.field public yodaInited:Z
    .annotation runtime Lxs/c;
        value = "yoda_inited"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1114112
    const-class v0, Lcbj/f;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-boolean v0, p0, Lcbj/f;->webViewCreated:Z

    .line 1114132
    .line 1114133
    const/4 v1, 0x1

    .line 1114134
    const-string v2, "WebViewInitEvent"

    .line 1114135
    .line 1114136
    if-eqz v0, :cond_1

    .line 1114137
    .line 1114138
    const-string v0, "canLoadUrl, webViewCreated"

    .line 1114139
    .line 1114140
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    return v1

    .line 1114144
    :cond_1
    iget-object v0, p0, Lcbj/f;->useksWebView:Ljava/lang/Boolean;

    .line 1114145
    .line 1114146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114147
    .line 1114148
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    if-eqz v0, :cond_2

    .line 1114153
    .line 1114154
    iget-boolean v0, p0, Lcbj/f;->yodaInited:Z

    .line 1114155
    .line 1114156
    if-eqz v0, :cond_2

    .line 1114157
    .line 1114158
    const-string v0, "canLoadUrl, not kswebview"

    .line 1114159
    .line 1114160
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114161
    .line 1114162
    .line 1114163
    return v1

    .line 1114164
    :cond_2
    iget-object v0, p0, Lcbj/f;->a:Ljava/lang/Boolean;

    .line 1114165
    .line 1114166
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1114167
    .line 1114168
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-nez v0, :cond_3

    .line 1114173
    .line 1114174
    iget-boolean v0, p0, Lcbj/f;->webViewInitialized:Z

    .line 1114175
    .line 1114176
    if-eqz v0, :cond_3

    .line 1114177
    .line 1114178
    iget-boolean v0, p0, Lcbj/f;->yodaInited:Z

    .line 1114179
    .line 1114180
    if-eqz v0, :cond_3

    .line 1114181
    .line 1114182
    iget-boolean v0, p0, Lcbj/f;->bcInited:Z

    .line 1114183
    .line 1114184
    if-eqz v0, :cond_3

    .line 1114185
    .line 1114186
    const-string v0, "canLoadUrl, no need create webview, all inited"

    .line 1114187
    .line 1114188
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114189
    .line 1114190
    .line 1114191
    return v1

    .line 1114192
    :cond_3
    const-string v0, "canLoadUrl, result false"

    .line 1114193
    .line 1114194
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114195
    .line 1114196
    .line 1114197
    const/4 v0, 0x0

    .line 1114198
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcbj/f;->webViewCreated:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcbj/f;->useksWebView:Ljava/lang/Boolean;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcbj/f;->webViewCreated:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcbj/f;->yodaInited:Z

    .line 17039361
    .line 17039362
    return-void
.end method
