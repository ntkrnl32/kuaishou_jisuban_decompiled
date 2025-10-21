.class public Llpi/r0;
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Llpi/r0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v0, 0x1

    .line 34209805
    invoke-static {p0, p1, v0}, Llpi/r0;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209806
    .line 34209807
    .line 34209808
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51249152
    const-class v0, Llpi/r0;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 51249175
    .line 51249176
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v0

    .line 51249183
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51249184
    .line 51249185
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51249186
    .line 51249187
    .line 51249188
    const-string v2, "name"

    .line 51249189
    .line 51249190
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    const-string p0, "path"

    .line 51249194
    .line 51249195
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249196
    .line 51249197
    .line 51249198
    const-string p0, "url"

    .line 51249199
    .line 51249200
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249201
    .line 51249202
    .line 51249203
    const-string p0, "enabled"

    .line 51249204
    .line 51249205
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p1

    .line 51249209
    invoke-virtual {v1, p0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51249210
    .line 51249211
    .line 51249212
    const-string p0, "share_bridge_usage"

    .line 51249213
    .line 51249214
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    const/16 p2, 0xd

    .line 51249219
    .line 51249220
    invoke-static {p0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249221
    .line 51249222
    .line 51249223
    goto :goto_0

    .line 51249224
    :catch_0
    move-exception p0

    .line 51249225
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51249226
    .line 51249227
    .line 51249228
    :goto_0
    return-void
.end method
