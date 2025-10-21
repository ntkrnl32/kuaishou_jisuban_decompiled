.class public final Lcom/kwai/video/player/surface/Assertions;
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

.method public static checkArgument(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    return-void

    .line 24117263
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24117264
    .line 24117265
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24117266
    .line 24117267
    .line 24117268
    throw p0
.end method

.method public static checkArgument(ZLjava/lang/Object;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    if-eqz p0, :cond_1

    .line 40501261
    .line 40501262
    return-void

    .line 40501263
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 40501264
    .line 40501265
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p1

    .line 40501269
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40501270
    .line 40501271
    .line 40501272
    throw p0
.end method

.method public static checkIndex(III)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    const/4 v2, 0x0

    .line 57999365
    move v3, p0

    .line 57999366
    move v4, p1

    .line 57999367
    move v5, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p0

    .line 57999382
    return p0

    .line 57999383
    :cond_0
    if-lt p0, p1, :cond_1

    .line 57999384
    .line 57999385
    if-ge p0, p2, :cond_1

    .line 57999386
    .line 57999387
    return p0

    .line 57999388
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 57999389
    .line 57999390
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 57999391
    .line 57999392
    .line 57999393
    throw p0
.end method

.method public static checkMainThread()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "12"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    if-ne v0, v1, :cond_1

    .line 327701
    .line 327702
    return-void

    .line 327703
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327704
    .line 327705
    const-string v1, "Not in applications main thread"

    .line 327706
    .line 327707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    throw v0
.end method

.method public static checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "10"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24969233
    .line 24969234
    .line 24969235
    move-result v0

    .line 24969236
    if-nez v0, :cond_1

    .line 24969237
    .line 24969238
    return-object p0

    .line 24969239
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24969240
    .line 24969241
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24969242
    .line 24969243
    .line 24969244
    throw p0
.end method

.method public static checkNotEmpty(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "11"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-nez v0, :cond_1

    .line 34078741
    .line 34078742
    return-object p0

    .line 34078743
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34078744
    .line 34078745
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    throw p0
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "8"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    return-object v0

    .line 24117262
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117263
    .line 24117264
    .line 24117265
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "9"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    return-object v0

    .line 41091086
    :cond_0
    if-eqz p0, :cond_1

    .line 41091087
    .line 41091088
    return-object p0

    .line 41091089
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 41091090
    .line 41091091
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    throw p0
.end method

.method public static checkState(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    return-void

    .line 24117263
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24117264
    .line 24117265
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24117266
    .line 24117267
    .line 24117268
    throw p0
.end method

.method public static checkState(ZLjava/lang/Object;)V
    .locals 3

    .line 40501248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 40501249
    .line 40501250
    const-string v1, "5"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-eqz v0, :cond_0

    .line 40501258
    .line 40501259
    return-void

    .line 40501260
    :cond_0
    if-eqz p0, :cond_1

    .line 40501261
    .line 40501262
    return-void

    .line 40501263
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40501264
    .line 40501265
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40501266
    .line 40501267
    .line 40501268
    move-result-object p1

    .line 40501269
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40501270
    .line 40501271
    .line 40501272
    throw p0
.end method

.method public static checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "6"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    return-object v0

    .line 24117262
    :cond_0
    if-eqz p0, :cond_1

    .line 24117263
    .line 24117264
    return-object p0

    .line 24117265
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24117266
    .line 24117267
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24117268
    .line 24117269
    .line 24117270
    throw p0
.end method

.method public static checkStateNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/player/surface/Assertions;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "7"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    return-object v0

    .line 41091086
    :cond_0
    if-eqz p0, :cond_1

    .line 41091087
    .line 41091088
    return-object p0

    .line 41091089
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41091090
    .line 41091091
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41091096
    .line 41091097
    .line 41091098
    throw p0
.end method
