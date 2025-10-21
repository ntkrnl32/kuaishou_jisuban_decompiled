.class public final Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static deserializeFromBytes([BLandroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">([B",
            "Landroid/os/Parcelable$Creator<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 33685504
    invoke-static {p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object v0

    .line 33685511
    array-length v1, p0

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 33685514
    .line 33685515
    .line 33685516
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    check-cast p0, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object p0
.end method

.method public static deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    if-nez p0, :cond_0

    .line 50987010
    .line 50987011
    return-object v0

    .line 50987012
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    if-nez p0, :cond_1

    .line 50987017
    .line 50987018
    return-object v0

    .line 50987019
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromBytes([BLandroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p0

    .line 50987023
    return-object p0
.end method

.method public static deserializeFromString(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0}, Lcom/huawei/hms/common/util/Base64Utils;->decodeUrlSafe(Ljava/lang/String;)[B

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromBytes([BLandroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static deserializeIterableFromBundle(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TS;>;)",
            "Ljava/util/ArrayList<",
            "TS;>;"
        }
    .end annotation

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-nez p0, :cond_0

    .line 51249154
    .line 51249155
    return-object v0

    .line 51249156
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p0

    .line 51249160
    check-cast p0, Ljava/util/ArrayList;

    .line 51249161
    .line 51249162
    if-nez p0, :cond_1

    .line 51249163
    .line 51249164
    return-object v0

    .line 51249165
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51249166
    .line 51249167
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p0

    .line 51249178
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v0

    .line 51249182
    if-eqz v0, :cond_2

    .line 51249183
    .line 51249184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    check-cast v0, [B

    .line 51249189
    .line 51249190
    invoke-static {v0, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromBytes([BLandroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    return-object p1
.end method

.method public static deserializeIterableFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable$Creator<",
            "TS;>;)",
            "Ljava/util/ArrayList<",
            "TS;>;"
        }
    .end annotation

    .line 51249152
    const/4 v0, 0x0

    .line 51249153
    if-nez p0, :cond_0

    .line 51249154
    .line 51249155
    return-object v0

    .line 51249156
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-object p0

    .line 51249160
    check-cast p0, Ljava/util/ArrayList;

    .line 51249161
    .line 51249162
    if-nez p0, :cond_1

    .line 51249163
    .line 51249164
    return-object v0

    .line 51249165
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51249166
    .line 51249167
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249172
    .line 51249173
    .line 51249174
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object p0

    .line 51249178
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51249179
    .line 51249180
    .line 51249181
    move-result v0

    .line 51249182
    if-eqz v0, :cond_2

    .line 51249183
    .line 51249184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v0

    .line 51249188
    check-cast v0, [B

    .line 51249189
    .line 51249190
    invoke-static {v0, p2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromBytes([BLandroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v0

    .line 51249194
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249195
    .line 51249196
    .line 51249197
    goto :goto_0

    .line 51249198
    :cond_2
    return-object p1
.end method

.method public static serializeIterableToBundle(Ljava/lang/Iterable;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Ljava/lang/Iterable<",
            "TS;>;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    if-eqz p0, :cond_2

    .line 51052545
    .line 51052546
    if-nez p1, :cond_0

    .line 51052547
    .line 51052548
    goto :goto_1

    .line 51052549
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    if-eqz v1, :cond_1

    .line 51052563
    .line 51052564
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    check-cast v1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 51052569
    .line 51052570
    invoke-static {v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToBytes(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)[B

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v1

    .line 51052574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_2
    :goto_1
    return-void
.end method

.method public static serializeIterableToIntentExtra(Ljava/lang/Iterable;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(",
            "Ljava/lang/Iterable<",
            "TS;>;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    if-eqz p0, :cond_2

    .line 51052545
    .line 51052546
    if-nez p1, :cond_0

    .line 51052547
    .line 51052548
    goto :goto_1

    .line 51052549
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51052550
    .line 51052551
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p0

    .line 51052558
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    if-eqz v1, :cond_1

    .line 51052563
    .line 51052564
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    check-cast v1, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 51052569
    .line 51052570
    invoke-static {v1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToBytes(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)[B

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v1

    .line 51052574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052575
    .line 51052576
    .line 51052577
    goto :goto_0

    .line 51052578
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_2
    :goto_1
    return-void
.end method

.method public static serializeToBytes(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(TS;)[B"
        }
    .end annotation

    .line 22020096
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-eqz p0, :cond_0

    .line 22020101
    .line 22020102
    const/4 v1, 0x0

    .line 22020103
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 22020104
    .line 22020105
    .line 22020106
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 22020107
    .line 22020108
    .line 22020109
    move-result-object p0

    .line 22020110
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 22020111
    .line 22020112
    .line 22020113
    return-object p0
.end method

.method public static serializeToIntentExtra(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(TS;",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    if-eqz p0, :cond_1

    .line 50987009
    .line 50987010
    if-nez p1, :cond_0

    .line 50987011
    .line 50987012
    goto :goto_0

    .line 50987013
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToBytes(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)[B

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p0

    .line 50987017
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 50987018
    .line 50987019
    .line 50987020
    :cond_1
    :goto_0
    return-void
.end method

.method public static serializeToString(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;",
            ">(TS;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->serializeToBytes(Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;)[B

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    invoke-static {p0}, Lcom/huawei/hms/common/util/Base64Utils;->encodeUrlSafe([B)Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    return-object p0
.end method
