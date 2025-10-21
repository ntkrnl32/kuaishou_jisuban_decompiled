.class public Llpi/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v4, Llpi/i0;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v1, "name"

    .line 51249173
    .line 51249174
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string p0, "bundleId"

    .line 51249178
    .line 51249179
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249180
    .line 51249181
    .line 51249182
    const-string p0, "platform"

    .line 51249183
    .line 51249184
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    const-string p0, "follow_bridge_usage"

    .line 51249188
    .line 51249189
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249190
    .line 51249191
    .line 51249192
    move-result-object p1

    .line 51249193
    const/16 p2, 0xd

    .line 51249194
    .line 51249195
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249196
    .line 51249197
    .line 51249198
    goto :goto_0

    .line 51249199
    :catch_0
    move-exception p0

    .line 51249200
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249201
    .line 51249202
    .line 51249203
    :goto_0
    return-void
.end method
