.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgb7/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;Lgb7/l;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->b:Lgb7/l;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1114126
    .line 1114127
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->q:Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

    .line 1114128
    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    const-string v1, "click"

    .line 1114132
    .line 1114133
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishReason:Ljava/lang/String;

    .line 1114134
    .line 1114135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-wide v1

    .line 1114139
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->finishTime:Ljava/lang/Long;

    .line 1114144
    .line 1114145
    :cond_1
    sget-object v0, Lraj/a;->a:Lraj/a;

    .line 1114146
    .line 1114147
    const-string v1, "YodaDyLoadingPage"

    .line 1114148
    .line 1114149
    const-string v2, "run: \u901a\u8fc7\u6865\u5173\u95ed\u9875\u9762"

    .line 1114150
    .line 1114151
    const/4 v3, 0x0

    .line 1114152
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114155
    .line 1114156
    .line 1114157
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 1114158
    .line 1114159
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->b:Landroid/app/Activity;

    .line 1114160
    .line 1114161
    invoke-static {v0}, Lraj/b;->a(Landroid/app/Activity;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->b:Lgb7/l;

    .line 1114165
    .line 1114166
    if-eqz v0, :cond_3

    .line 1114167
    .line 1114168
    new-array v1, v3, [Ljava/lang/Object;

    .line 1114169
    .line 1114170
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114171
    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :catch_0
    move-exception v0

    .line 1114175
    const/4 v1, -0x1

    .line 1114176
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 1114177
    .line 1114178
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 1114179
    .line 1114180
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;->a:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;

    .line 1114181
    .line 1114182
    if-nez v2, :cond_2

    .line 1114183
    .line 1114184
    const-string v2, ""

    .line 1114185
    .line 1114186
    goto :goto_0

    .line 1114187
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager$PkgInfo;->tBundleId:Ljava/lang/String;

    .line 1114188
    .line 1114189
    :goto_0
    const-string v3, "invoke closeContainer"

    .line 1114190
    .line 1114191
    invoke-static {v1, v2, v0, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1114192
    .line 1114193
    .line 1114194
    :cond_3
    :goto_1
    return-void
.end method
