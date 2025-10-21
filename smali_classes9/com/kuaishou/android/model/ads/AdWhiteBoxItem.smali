.class public final Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/AdWhiteBoxItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/AdWhiteBoxItem$a;

.field public static final serialVersionUID:J = -0x7391L


# instance fields
.field public transient b:Lcom/google/gson/JsonObject;

.field public final itemTitle:Ljava/lang/String;

.field public mSaveData:Ljava/lang/String;

.field public final style:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->Companion:Lcom/kuaishou/android/model/ads/AdWhiteBoxItem$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33685504
    const-string v0, "itemTitle"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->itemTitle:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput p2, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->style:I

    .line 33685515
    .line 33685516
    const-string p1, ""

    .line 33685517
    .line 33685518
    iput-object p1, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->mSaveData:Ljava/lang/String;

    .line 33685519
    .line 33685520
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 33685525
    .line 33685526
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v2, "title"

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    const-string p2, "style"

    .line 33685539
    .line 33685540
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string p1, "data"

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-object v0
.end method

.method public final appendSubItem(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "subItemTitle"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b()Lcom/google/gson/JsonObject;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    const-string v1, "data"

    .line 33685527
    .line 33685528
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    if-eqz v0, :cond_1

    .line 33685533
    .line 33685534
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33685535
    .line 33685536
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    const-string v2, "title"

    .line 33685540
    .line 33685541
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    const-string p2, "content"

    .line 33685549
    .line 33685550
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    return-void
.end method

.method public final b()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b:Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    if-nez v0, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->mSaveData:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->itemTitle:Ljava/lang/String;

    .line 262177
    .line 262178
    iget v1, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->style:I

    .line 262179
    .line 262180
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->itemTitle:Ljava/lang/String;

    .line 262186
    .line 262187
    iget v1, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->style:I

    .line 262188
    .line 262189
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->c(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    :goto_1
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b:Lcom/google/gson/JsonObject;

    .line 262194
    .line 262195
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b:Lcom/google/gson/JsonObject;

    .line 262196
    .line 262197
    return-object v0
.end method

.method public final c(Ljava/lang/String;I)Lcom/google/gson/JsonObject;
    .locals 2

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->mSaveData:Ljava/lang/String;

    .line 33685520
    .line 33685521
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const-string v1, "{\n      JsonParser.parse\u2026eData).asJsonObject\n    }"

    .line 33685530
    .line 33685531
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :catchall_0
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->a(Ljava/lang/String;I)Lcom/google/gson/JsonObject;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v0

    .line 33685539
    :goto_0
    return-object v0
.end method

.method public final getJsonObject()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b()Lcom/google/gson/JsonObject;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final save()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->b()Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;->mSaveData:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method
