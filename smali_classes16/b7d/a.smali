.class public final Lb7d/a;
.super Lcom/yxcorp/gifshow/util/span/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lb7d/a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lb7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/util/span/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 17498112
    const-class v0, Lb7d/a;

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
    const-string v0, "widget"

    .line 17498124
    .line 17498125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object p1, p0, Lb7d/a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 17498129
    .line 17498130
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v1

    .line 17498138
    if-eqz v1, :cond_3

    .line 17498139
    .line 17498140
    iget-object p1, p0, Lb7d/a;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;

    .line 17498141
    .line 17498142
    iget-object v8, p0, Lb7d/a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 17498143
    .line 17498144
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkUrl:Ljava/lang/String;

    .line 17498145
    .line 17498146
    invoke-static {v0}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v0

    .line 17498150
    if-eqz v0, :cond_2

    .line 17498151
    .line 17498152
    iget-object v0, v8, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498153
    .line 17498154
    if-eqz v0, :cond_1

    .line 17498155
    .line 17498156
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v0

    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_1
    const/4 v0, 0x0

    .line 17498162
    :goto_0
    const v2, 0xdb243e0

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v2

    .line 17498169
    const-string v3, "get(IStartWeb::class.java)"

    .line 17498170
    .line 17498171
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498172
    .line 17498173
    .line 17498174
    check-cast v2, Lgfd/b2;

    .line 17498175
    .line 17498176
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 17498177
    .line 17498178
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17498179
    .line 17498180
    .line 17498181
    iget-object v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkUrl:Ljava/lang/String;

    .line 17498182
    .line 17498183
    const-string v0, "link.mLinkUrl"

    .line 17498184
    .line 17498185
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498186
    .line 17498187
    .line 17498188
    const/4 v5, 0x0

    .line 17498189
    const/4 v6, 0x0

    .line 17498190
    const/16 v7, 0x18

    .line 17498191
    .line 17498192
    const/4 v9, 0x0

    .line 17498193
    move-object v0, v2

    .line 17498194
    move-object v2, v3

    .line 17498195
    move-object v3, v4

    .line 17498196
    move v4, v5

    .line 17498197
    move-object v5, v6

    .line 17498198
    move v6, v7

    .line 17498199
    move-object v7, v9

    .line 17498200
    invoke-static/range {v0 .. v7}, Lgfd/a2;->a(Lgfd/b2;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 17498201
    .line 17498202
    .line 17498203
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AppInfoLink;->mLinkText:Ljava/lang/String;

    .line 17498204
    .line 17498205
    const-string v0, "link.mLinkText"

    .line 17498206
    .line 17498207
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {v8, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->x(Ljava/lang/String;)V

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_3
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 16842752
    const-class v0, Lb7d/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "ds"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lb7d/a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842769
    .line 16842770
    iget v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->j:I

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lb7d/a;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16842776
    .line 16842777
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->l:Z

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method
