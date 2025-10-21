.class public final synthetic Lb6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17498112
    iget-object v0, p0, Lb6d/b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17498113
    .line 17498114
    check-cast p1, Lorg/json/JSONObject;

    .line 17498115
    .line 17498116
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;

    .line 17498117
    .line 17498118
    const/4 v2, 0x0

    .line 17498119
    const-string v3, "20"

    .line 17498120
    .line 17498121
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498122
    .line 17498123
    .line 17498124
    move-result-object v4

    .line 17498125
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17498126
    .line 17498127
    if-eq v4, v5, :cond_0

    .line 17498128
    .line 17498129
    goto :goto_1

    .line 17498130
    :cond_0
    const-string v4, "this$0"

    .line 17498131
    .line 17498132
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498133
    .line 17498134
    .line 17498135
    const-string v4, "it"

    .line 17498136
    .line 17498137
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17498141
    .line 17498142
    new-instance v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;

    .line 17498143
    .line 17498144
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;-><init>()V

    .line 17498145
    .line 17498146
    .line 17498147
    iget-object v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498148
    .line 17498149
    if-nez v5, :cond_1

    .line 17498150
    .line 17498151
    const-string v5, "mPhoto"

    .line 17498152
    .line 17498153
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498154
    .line 17498155
    .line 17498156
    move-object v5, v2

    .line 17498157
    :cond_1
    invoke-static {v5}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v5

    .line 17498161
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17498162
    .line 17498163
    .line 17498164
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->t:Z

    .line 17498165
    .line 17498166
    if-eqz v5, :cond_3

    .line 17498167
    .line 17498168
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17498169
    .line 17498170
    if-eqz v0, :cond_2

    .line 17498171
    .line 17498172
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 17498173
    .line 17498174
    :cond_2
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->setDataString(Ljava/lang/String;)V

    .line 17498175
    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/b;->y:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 17498179
    .line 17498180
    if-eqz v0, :cond_4

    .line 17498181
    .line 17498182
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 17498183
    .line 17498184
    :cond_4
    const-class v0, Ljava/lang/Object;

    .line 17498185
    .line 17498186
    invoke-virtual {p1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v0

    .line 17498190
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/banner/AdBottomBannerTkData;->setTemplateData(Ljava/lang/Object;)V

    .line 17498191
    .line 17498192
    .line 17498193
    :goto_0
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v4

    .line 17498197
    const-string p1, "KWAI_GSON.toJson(AdBotto\u2026.java)\n        }\n      })"

    .line 17498198
    .line 17498199
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17498203
    .line 17498204
    .line 17498205
    :goto_1
    return-object v4
.end method
