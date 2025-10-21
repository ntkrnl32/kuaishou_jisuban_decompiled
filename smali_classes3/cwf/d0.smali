.class public Lcwf/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34865152
    const-class v0, Lcwf/d0;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "1"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v2

    .line 34865161
    if-eqz v2, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const-string v2, "2"

    .line 34865165
    .line 34865166
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865171
    .line 34865172
    const/4 v2, 0x1

    .line 34865173
    if-eq v0, v1, :cond_1

    .line 34865174
    .line 34865175
    check-cast v0, Ljava/lang/Boolean;

    .line 34865176
    .line 34865177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865178
    .line 34865179
    .line 34865180
    move-result v2

    .line 34865181
    goto :goto_0

    .line 34865182
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v0

    .line 34865186
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-eqz v0, :cond_2

    .line 34865191
    .line 34865192
    goto :goto_0

    .line 34865193
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v0

    .line 34865197
    const-string v1, "growth_watch_video_log_switch"

    .line 34865198
    .line 34865199
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34865200
    .line 34865201
    .line 34865202
    move-result v2

    .line 34865203
    :goto_0
    if-eqz v2, :cond_3

    .line 34865204
    .line 34865205
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v0

    .line 34865209
    const/4 v1, 0x0

    .line 34865210
    new-array v1, v1, [Ljava/lang/Object;

    .line 34865211
    .line 34865212
    invoke-virtual {v0, p0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865213
    .line 34865214
    .line 34865215
    :cond_3
    return-void
.end method
