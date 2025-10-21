.class public final Lmob/a;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 86704128
    const-class v0, Lmob/a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    const/4 v3, 0x1

    .line 86704144
    aput-object p1, v1, v3

    .line 86704145
    .line 86704146
    const/4 v3, 0x2

    .line 86704147
    aput-object p2, v1, v3

    .line 86704148
    .line 86704149
    const/4 v3, 0x3

    .line 86704150
    aput-object p3, v1, v3

    .line 86704151
    .line 86704152
    const/4 v3, 0x4

    .line 86704153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704154
    .line 86704155
    .line 86704156
    move-result-object v4

    .line 86704157
    aput-object v4, v1, v3

    .line 86704158
    .line 86704159
    const-string v3, "2"

    .line 86704160
    .line 86704161
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result v0

    .line 86704165
    if-eqz v0, :cond_0

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 86704169
    .line 86704170
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 86704171
    .line 86704172
    .line 86704173
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86704174
    .line 86704175
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86704176
    .line 86704177
    .line 86704178
    const/16 v3, 0x12

    .line 86704179
    .line 86704180
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 86704181
    .line 86704182
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86704183
    .line 86704184
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 86704185
    .line 86704186
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704187
    .line 86704188
    .line 86704189
    const-string v3, "shareId"

    .line 86704190
    .line 86704191
    invoke-virtual {p0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704192
    .line 86704193
    .line 86704194
    const-string p2, "originSubBiz"

    .line 86704195
    .line 86704196
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704197
    .line 86704198
    .line 86704199
    const-string p1, "targetUrl"

    .line 86704200
    .line 86704201
    invoke-virtual {p0, p1, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704202
    .line 86704203
    .line 86704204
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object p1

    .line 86704208
    const-string p2, "openType"

    .line 86704209
    .line 86704210
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704214
    .line 86704215
    .line 86704216
    move-result-object p0

    .line 86704217
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86704218
    .line 86704219
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86704220
    .line 86704221
    invoke-static {v2, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 86704222
    .line 86704223
    .line 86704224
    return-void
.end method
