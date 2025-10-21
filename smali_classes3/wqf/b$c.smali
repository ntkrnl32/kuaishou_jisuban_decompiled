.class public final Lwqf/b$c;
.super Lvw/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwqf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "openProtocol"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lvw/b;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 131072
    const-class v0, Lwqf/b$c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lvw/b;->c()Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 131088
    .line 131089
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    check-cast v0, Ljava/lang/String;

    .line 131093
    .line 131094
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    const-string v1, "type"

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 131109
    .line 131110
    .line 131111
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131112
    const/4 v1, 0x1

    .line 131113
    const-string v2, "ks://protocol"

    .line 131114
    .line 131115
    if-ne v0, v1, :cond_1

    .line 131116
    .line 131117
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->K:Ljava/lang/String;

    .line 131122
    .line 131123
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v0

    .line 131127
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v0

    .line 131131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    goto :goto_0

    .line 131136
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    sget-object v1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->G:Ljava/lang/String;

    .line 131141
    .line 131142
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v0

    .line 131154
    :goto_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v1

    .line 131158
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v1

    .line 131162
    if-eqz v1, :cond_2

    .line 131163
    .line 131164
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131165
    .line 131166
    .line 131167
    goto :goto_1

    .line 131168
    :catch_0
    move-exception v0

    .line 131169
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v1

    .line 131173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {p0}, Lvw/b;->b()Ljava/lang/String;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v3

    .line 131182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131183
    .line 131184
    .line 131185
    const-string v3, " error"

    .line 131186
    .line 131187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131188
    .line 131189
    .line 131190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131191
    .line 131192
    .line 131193
    move-result-object v2

    .line 131194
    const-string v3, "KBubbleTkBridge"

    .line 131195
    .line 131196
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131197
    .line 131198
    .line 131199
    :cond_2
    :goto_1
    return-void
.end method
