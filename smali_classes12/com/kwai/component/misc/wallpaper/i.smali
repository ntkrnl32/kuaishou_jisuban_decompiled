.class public final Lcom/kwai/component/misc/wallpaper/i;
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

.method public static a(Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;)V
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/component/misc/wallpaper/i;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629197
    .line 17629198
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629199
    .line 17629200
    .line 17629201
    const-string v2, "DOWNLOAD_PLUGIN_POPUP_CANCEL"

    .line 17629202
    .line 17629203
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629204
    .line 17629205
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 17629206
    .line 17629207
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    sget-object v3, Lcom/kwai/component/misc/wallpaper/i$a;->a:[I

    .line 17629211
    .line 17629212
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17629213
    .line 17629214
    .line 17629215
    move-result p0

    .line 17629216
    aget p0, v3, p0

    .line 17629217
    .line 17629218
    const/4 v3, 0x1

    .line 17629219
    const-string v4, "content_type"

    .line 17629220
    .line 17629221
    if-eq p0, v3, :cond_3

    .line 17629222
    .line 17629223
    const/4 v5, 0x2

    .line 17629224
    if-eq p0, v5, :cond_2

    .line 17629225
    .line 17629226
    const/4 v5, 0x3

    .line 17629227
    if-eq p0, v5, :cond_1

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    const-string p0, "PHOTO"

    .line 17629231
    .line 17629232
    invoke-virtual {v2, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629233
    .line 17629234
    .line 17629235
    goto :goto_0

    .line 17629236
    :cond_2
    const-string p0, "IMAGE"

    .line 17629237
    .line 17629238
    invoke-virtual {v2, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_3
    const-string p0, "PLUGIN"

    .line 17629243
    .line 17629244
    invoke-virtual {v2, v4, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    :goto_0
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p0

    .line 17629251
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629252
    .line 17629253
    invoke-static {v3, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-void
.end method

.method public static b(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/wallpaper/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "DOWNLOAD_PLUGIN_POPUP"

    .line 33816594
    .line 33816595
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 33816598
    .line 33816599
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v3

    .line 33816606
    const-string v4, "content_type"

    .line 33816607
    .line 33816608
    if-eqz v3, :cond_1

    .line 33816609
    .line 33816610
    const-string p1, "PHOTO"

    .line 33816611
    .line 33816612
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    goto :goto_0

    .line 33816616
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    if-eqz p1, :cond_2

    .line 33816621
    .line 33816622
    const-string p1, "IMAGE"

    .line 33816623
    .line 33816624
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816625
    .line 33816626
    .line 33816627
    :cond_2
    :goto_0
    const-string p1, "click_type"

    .line 33816628
    .line 33816629
    if-eqz p0, :cond_3

    .line 33816630
    .line 33816631
    const-string p0, "download"

    .line 33816632
    .line 33816633
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816634
    .line 33816635
    .line 33816636
    goto :goto_1

    .line 33816637
    :cond_3
    const-string p0, "cancel"

    .line 33816638
    .line 33816639
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :goto_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p0

    .line 33816646
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816647
    .line 33816648
    const/4 p0, 0x1

    .line 33816649
    invoke-static {p0, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public static c(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 34668544
    const-class v0, Lcom/kwai/component/misc/wallpaper/i;

    .line 34668545
    .line 34668546
    const-string v1, "3"

    .line 34668547
    .line 34668548
    const/4 v2, 0x0

    .line 34668549
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34668550
    .line 34668551
    .line 34668552
    move-result v0

    .line 34668553
    if-eqz v0, :cond_0

    .line 34668554
    .line 34668555
    return-void

    .line 34668556
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34668557
    .line 34668558
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34668559
    .line 34668560
    .line 34668561
    const-string v1, "DOWNLOAD_RESULT"

    .line 34668562
    .line 34668563
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34668564
    .line 34668565
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34668566
    .line 34668567
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34668568
    .line 34668569
    .line 34668570
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 34668571
    .line 34668572
    .line 34668573
    move-result v3

    .line 34668574
    const-string v4, "content_type"

    .line 34668575
    .line 34668576
    if-eqz v3, :cond_1

    .line 34668577
    .line 34668578
    const-string p1, "PHOTO"

    .line 34668579
    .line 34668580
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668581
    .line 34668582
    .line 34668583
    goto :goto_0

    .line 34668584
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 34668585
    .line 34668586
    .line 34668587
    move-result p1

    .line 34668588
    if-eqz p1, :cond_2

    .line 34668589
    .line 34668590
    const-string p1, "IMAGE"

    .line 34668591
    .line 34668592
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668593
    .line 34668594
    .line 34668595
    :cond_2
    :goto_0
    const-string p1, "download_result"

    .line 34668596
    .line 34668597
    if-eqz p0, :cond_3

    .line 34668598
    .line 34668599
    const-string p0, "success"

    .line 34668600
    .line 34668601
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668602
    .line 34668603
    .line 34668604
    goto :goto_1

    .line 34668605
    :cond_3
    const-string p0, "fail"

    .line 34668606
    .line 34668607
    invoke-virtual {v1, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34668608
    .line 34668609
    .line 34668610
    :goto_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34668611
    .line 34668612
    .line 34668613
    move-result-object p0

    .line 34668614
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34668615
    .line 34668616
    const/16 p0, 0xa

    .line 34668617
    .line 34668618
    invoke-static {p0, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34668619
    .line 34668620
    .line 34668621
    return-void
.end method
