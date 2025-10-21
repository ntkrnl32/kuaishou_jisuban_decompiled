.class public Lcom/kwai/ykitlib/YKitInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFaceInfo;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFacePoint;,
        Lcom/kwai/ykitlib/YKitInfo$YKitJsonParam;,
        Lcom/kwai/ykitlib/YKitInfo$YKitOut;,
        Lcom/kwai/ykitlib/YKitInfo$YKitFrame;,
        Lcom/kwai/ykitlib/YKitInfo$YKitGPUInput;,
        Lcom/kwai/ykitlib/YKitInfo$YKitImage;,
        Lcom/kwai/ykitlib/YKitInfo$YKitConfig;
    }
.end annotation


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

.method public static getAnyArraySize([Ljava/lang/String;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 41091073
    .line 41091074
    const-string v1, "2"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    move-object v3, p0

    .line 41091078
    move-wide v4, p1

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p0

    .line 41091093
    return p0

    .line 41091094
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetAnyArraySize([Ljava/lang/String;J)I

    .line 41091095
    .line 41091096
    .line 41091097
    move-result p0

    .line 41091098
    return p0
.end method

.method public static getFaceFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    move-object v3, p0

    .line 41091078
    move-wide v4, p1

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p0

    .line 41091093
    return p0

    .line 41091094
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I

    .line 41091095
    .line 41091096
    .line 41091097
    move-result p0

    .line 41091098
    return p0
.end method

.method public static getFloatArrayFromAny([Ljava/lang/String;J)[F
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 40501249
    .line 40501250
    const-string v1, "10"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    move-object v3, p0

    .line 40501254
    move-wide v4, p1

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    move-result-object v0

    .line 40501259
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501260
    .line 40501261
    if-eq v0, v1, :cond_0

    .line 40501262
    .line 40501263
    check-cast v0, [F

    .line 40501264
    .line 40501265
    return-object v0

    .line 40501266
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatArrayDataFromAny([Ljava/lang/String;J)[F

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method

.method public static getFloatArrayFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288530
    .line 68288531
    const-string v7, "11"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, [F

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p0

    .line 68288550
    return-object p0
.end method

.method public static getFloatFromAny([Ljava/lang/String;J)F
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 41091073
    .line 41091074
    const-string v1, "5"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    move-object v3, p0

    .line 41091078
    move-wide v4, p1

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p0

    .line 41091093
    return p0

    .line 41091094
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatDataFromAny([Ljava/lang/String;J)F

    .line 41091095
    .line 41091096
    .line 41091097
    move-result p0

    .line 41091098
    return p0
.end method

.method public static getFloatFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288530
    .line 68288531
    const-string v7, "6"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetFloatDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p0

    .line 68288554
    return p0
.end method

.method public static getIntArrayFromAny([Ljava/lang/String;J)[I
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    move-object v3, p0

    .line 40501254
    move-wide v4, p1

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    move-result-object v0

    .line 40501259
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501260
    .line 40501261
    if-eq v0, v1, :cond_0

    .line 40501262
    .line 40501263
    check-cast v0, [I

    .line 40501264
    .line 40501265
    return-object v0

    .line 40501266
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntArrayDataFromAny([Ljava/lang/String;J)[I

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method

.method public static getIntArrayFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288530
    .line 68288531
    const-string v7, "9"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, [I

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p0

    .line 68288550
    return-object p0
.end method

.method public static getIntFromAny([Ljava/lang/String;J)I
    .locals 6

    .line 41091072
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 41091073
    .line 41091074
    const-string v1, "3"

    .line 41091075
    .line 41091076
    const/4 v2, 0x0

    .line 41091077
    move-object v3, p0

    .line 41091078
    move-wide v4, p1

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Number;

    .line 41091088
    .line 41091089
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result p0

    .line 41091093
    return p0

    .line 41091094
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntDataFromAny([Ljava/lang/String;J)I

    .line 41091095
    .line 41091096
    .line 41091097
    move-result p0

    .line 41091098
    return p0
.end method

.method public static getIntFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lcom/kwai/ykitlib/YKitInfo;

    .line 68288530
    .line 68288531
    const-string v7, "4"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v3, p2

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Ljava/lang/Number;

    .line 68288544
    .line 68288545
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p0

    .line 68288549
    return p0

    .line 68288550
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetIntDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p0

    .line 68288554
    return p0
.end method

.method public static getStringFromAny([Ljava/lang/String;J)Ljava/lang/String;
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/ykitlib/YKitInfo;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    move-object v3, p0

    .line 40501254
    move-wide v4, p1

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    move-result-object v0

    .line 40501259
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501260
    .line 40501261
    if-eq v0, v1, :cond_0

    .line 40501262
    .line 40501263
    check-cast v0, Ljava/lang/String;

    .line 40501264
    .line 40501265
    return-object v0

    .line 40501266
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/ykitlib/YKitInfo;->nativeGetStringDataFromAny([Ljava/lang/String;J)Ljava/lang/String;

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method

.method public static native nativeGetAnyArraySize([Ljava/lang/String;J)I
.end method

.method public static native nativeGetFaceDataFromAny(Lcom/kwai/ykitlib/YKitInfo$YKitFaceData;J)I
.end method

.method public static native nativeGetFloatArrayDataFromAny([Ljava/lang/String;J)[F
.end method

.method public static native nativeGetFloatArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[F
.end method

.method public static native nativeGetFloatDataFromAny([Ljava/lang/String;J)F
.end method

.method public static native nativeGetFloatDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)F
.end method

.method public static native nativeGetIntArrayDataFromAny([Ljava/lang/String;J)[I
.end method

.method public static native nativeGetIntArrayDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)[I
.end method

.method public static native nativeGetIntDataFromAny([Ljava/lang/String;J)I
.end method

.method public static native nativeGetIntDataFromAnyArray([Ljava/lang/String;I[Ljava/lang/String;J)I
.end method

.method public static native nativeGetStringDataFromAny([Ljava/lang/String;J)Ljava/lang/String;
.end method
