.class public final Lafd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Lafd/t;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    iput-object p2, p0, Lafd/t;->b:Ljava/lang/String;

    iput-object p3, p0, Lafd/t;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 17498112
    const-class v0, Lafd/t;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "it"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    invoke-static {p1}, Lafd/v;->a(Lzi7/c$b;)Lzi7/c$b;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object p1

    .line 17498132
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17498133
    .line 17498134
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    iget-object v1, p0, Lafd/t;->a:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498138
    .line 17498139
    iget-object v2, p0, Lafd/t;->b:Ljava/lang/String;

    .line 17498140
    .line 17498141
    iget-object v3, p0, Lafd/t;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498142
    .line 17498143
    if-eqz v1, :cond_1

    .line 17498144
    .line 17498145
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 17498146
    .line 17498147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v4

    .line 17498151
    const-string v5, "creativeId"

    .line 17498152
    .line 17498153
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 17498157
    .line 17498158
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v4

    .line 17498162
    const-string v5, "page_id"

    .line 17498163
    .line 17498164
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498165
    .line 17498166
    .line 17498167
    iget-wide v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 17498168
    .line 17498169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v4

    .line 17498173
    const-string v5, "sub_page_id"

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498176
    .line 17498177
    .line 17498178
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498179
    .line 17498180
    iget-wide v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPosId:J

    .line 17498181
    .line 17498182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v4

    .line 17498186
    const-string v5, "pos_id"

    .line 17498187
    .line 17498188
    invoke-virtual {v0, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498189
    .line 17498190
    .line 17498191
    invoke-static {v3, v1}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-wide v3

    .line 17498195
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v3

    .line 17498199
    const-string v4, "llsid"

    .line 17498200
    .line 17498201
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17498202
    .line 17498203
    .line 17498204
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 17498205
    .line 17498206
    const-string v3, "url"

    .line 17498207
    .line 17498208
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :cond_1
    const-string v1, "deeplink"

    .line 17498212
    .line 17498213
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 17498217
    .line 17498218
    .line 17498219
    return-void
.end method
