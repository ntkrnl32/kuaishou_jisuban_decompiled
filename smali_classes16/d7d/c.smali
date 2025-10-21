.class public final Ld7d/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld7d/c;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Ld7d/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld7d/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld7d/c;->a:Ld7d/c;

    .line 262150
    .line 262151
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Ld7d/c;->b:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Ljava/util/List;

    .line 262162
    .line 262163
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    const-string v3, "allowShowSwiperPanelAboveCardList"

    .line 262168
    .line 262169
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const-string v1, "getInstance()\n      .get\u2026:class.java, emptyList())"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    check-cast v0, Ljava/util/List;

    .line 262179
    .line 262180
    sput-object v0, Ld7d/c;->b:Ljava/util/List;

    .line 262181
    .line 262182
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    new-instance v1, Ld7d/c$a;

    .line 262187
    .line 262188
    invoke-direct {v1, v3}, Ld7d/c$a;-><init>(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 22282240
    const-class v0, Ld7d/c;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const/4 v0, 0x0

    .line 22282260
    if-nez p1, :cond_1

    .line 22282261
    .line 22282262
    return v0

    .line 22282263
    :cond_1
    invoke-static {p1}, Lsyh/k;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    if-eqz p1, :cond_2

    .line 22282268
    .line 22282269
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mSwiperPanelLocation:I

    .line 22282270
    .line 22282271
    const/4 v1, 0x2

    .line 22282272
    if-ne p1, v1, :cond_2

    .line 22282273
    .line 22282274
    const/4 v0, 0x1

    .line 22282275
    :cond_2
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16842752
    const-class v0, Ld7d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x0

    .line 16842772
    if-nez p1, :cond_1

    .line 16842773
    .line 16842774
    return v0

    .line 16842775
    :cond_1
    invoke-static {p1}, Lsyh/k;->G0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v1

    .line 16842779
    const/4 v2, 0x1

    .line 16842780
    if-eqz v1, :cond_2

    .line 16842781
    .line 16842782
    iget v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdSwiperPanelTemplateInfo;->mSwiperPanelLocation:I

    .line 16842783
    .line 16842784
    if-ne v1, v2, :cond_2

    .line 16842785
    .line 16842786
    const/4 v1, 0x1

    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    const/4 v1, 0x0

    .line 16842789
    :goto_0
    if-eqz v1, :cond_3

    .line 16842790
    .line 16842791
    sget-object v1, Ld7d/c;->b:Ljava/util/List;

    .line 16842792
    .line 16842793
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    invoke-static {p1}, Lsyh/k;->H(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842802
    .line 16842803
    .line 16842804
    move-result p1

    .line 16842805
    if-eqz p1, :cond_3

    .line 16842806
    .line 16842807
    const/4 v0, 0x1

    .line 16842808
    :cond_3
    return v0
.end method
