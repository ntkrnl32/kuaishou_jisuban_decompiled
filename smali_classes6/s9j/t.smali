.class public final synthetic Ls9j/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/view/c;

.field public final synthetic c:Ls9j/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

.field public final synthetic e:Lcom/yxcorp/gifshow/webview/b;

.field public final synthetic f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/view/c;Ls9j/b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9j/t;->b:Lcom/yxcorp/gifshow/webview/view/c;

    iput-object p2, p0, Ls9j/t;->c:Ls9j/b;

    iput-object p3, p0, Ls9j/t;->d:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    iput-object p4, p0, Ls9j/t;->e:Lcom/yxcorp/gifshow/webview/b;

    iput-object p5, p0, Ls9j/t;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1114112
    iget-object v0, p0, Ls9j/t;->b:Lcom/yxcorp/gifshow/webview/view/c;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Ls9j/t;->c:Ls9j/b;

    .line 1114115
    .line 1114116
    iget-object v2, p0, Ls9j/t;->d:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;

    .line 1114117
    .line 1114118
    iget-object v3, p0, Ls9j/t;->e:Lcom/yxcorp/gifshow/webview/b;

    .line 1114119
    .line 1114120
    iget-object v4, p0, Ls9j/t;->f:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 1114121
    .line 1114122
    const-class v5, Lcom/yxcorp/gifshow/webview/b;

    .line 1114123
    .line 1114124
    const-string v6, "42"

    .line 1114125
    .line 1114126
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v7

    .line 1114130
    if-eqz v7, :cond_0

    .line 1114131
    .line 1114132
    const/4 v7, 0x5

    .line 1114133
    new-array v7, v7, [Ljava/lang/Object;

    .line 1114134
    .line 1114135
    const/4 v8, 0x0

    .line 1114136
    aput-object v0, v7, v8

    .line 1114137
    .line 1114138
    const/4 v8, 0x1

    .line 1114139
    aput-object v1, v7, v8

    .line 1114140
    .line 1114141
    const/4 v8, 0x2

    .line 1114142
    aput-object v2, v7, v8

    .line 1114143
    .line 1114144
    const/4 v8, 0x3

    .line 1114145
    aput-object v3, v7, v8

    .line 1114146
    .line 1114147
    const/4 v8, 0x4

    .line 1114148
    aput-object v4, v7, v8

    .line 1114149
    .line 1114150
    const/4 v8, 0x0

    .line 1114151
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v7

    .line 1114155
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 1114156
    .line 1114157
    if-eq v7, v8, :cond_0

    .line 1114158
    .line 1114159
    check-cast v7, Ltek/q1;

    .line 1114160
    .line 1114161
    goto :goto_0

    .line 1114162
    :cond_0
    const-string v7, "$bridgeContext"

    .line 1114163
    .line 1114164
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v7, "$pageButtonParams"

    .line 1114168
    .line 1114169
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    const-string v7, "this$0"

    .line 1114173
    .line 1114174
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114175
    .line 1114176
    .line 1114177
    if-eqz v0, :cond_1

    .line 1114178
    .line 1114179
    invoke-virtual {v1}, Ls9j/b;->g()Landroid/app/Activity;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v7

    .line 1114183
    new-instance v8, Lcom/yxcorp/gifshow/webview/b$k;

    .line 1114184
    .line 1114185
    invoke-direct {v8, v3, v1, v4}, Lcom/yxcorp/gifshow/webview/b$k;-><init>(Lcom/yxcorp/gifshow/webview/b;Ls9j/b;Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v0, v7, v2, v8}, Lcom/yxcorp/gifshow/webview/view/c;->o(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :cond_1
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 1114192
    .line 1114193
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1114194
    .line 1114195
    .line 1114196
    :goto_0
    return-object v7
.end method
