.class public Lw5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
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
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ksnebula"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "ad is null"

    .line 51445761
    .line 51445762
    const-string v1, "photo is null"

    .line 51445763
    .line 51445764
    const-class v6, Lw5d/c;

    .line 51445765
    .line 51445766
    const-string v7, "2"

    .line 51445767
    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    move-object v4, p3

    .line 51445771
    move-object v5, p0

    .line 51445772
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445773
    .line 51445774
    .line 51445775
    move-result p2

    .line 51445776
    if-eqz p2, :cond_0

    .line 51445777
    .line 51445778
    return-void

    .line 51445779
    :cond_0
    const/4 p2, 0x0

    .line 51445780
    if-nez p3, :cond_1

    .line 51445781
    .line 51445782
    move-object v2, p2

    .line 51445783
    goto :goto_0

    .line 51445784
    :cond_1
    const-string v2, "PLC_VIEW_STYLE"

    .line 51445785
    .line 51445786
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object v2

    .line 51445790
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v3

    .line 51445794
    if-eqz v3, :cond_2

    .line 51445795
    .line 51445796
    const-string v3, "\u83b7\u53d6PlcViewStyle\u5931\u8d25\uff01"

    .line 51445797
    .line 51445798
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445799
    .line 51445800
    .line 51445801
    :cond_2
    const-string v3, "AdSoftPlcActionSchemeImpl"

    .line 51445802
    .line 51445803
    if-nez p3, :cond_3

    .line 51445804
    .line 51445805
    move-object v4, p2

    .line 51445806
    goto :goto_1

    .line 51445807
    :cond_3
    :try_start_0
    const-string v4, "QPhoto"

    .line 51445808
    .line 51445809
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v4

    .line 51445813
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445814
    .line 51445815
    :goto_1
    const/4 v5, 0x0

    .line 51445816
    if-nez v4, :cond_4

    .line 51445817
    .line 51445818
    :try_start_1
    invoke-virtual {p0, p2, v1}, Lw5d/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    new-array p1, v5, [Ljava/lang/Object;

    .line 51445822
    .line 51445823
    invoke-static {v3, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445824
    .line 51445825
    .line 51445826
    return-void

    .line 51445827
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 51445828
    .line 51445829
    .line 51445830
    move-result p2

    .line 51445831
    if-nez p2, :cond_5

    .line 51445832
    .line 51445833
    invoke-virtual {p0, v4, v0}, Lw5d/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51445834
    .line 51445835
    .line 51445836
    new-array p1, v5, [Ljava/lang/Object;

    .line 51445837
    .line 51445838
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445839
    .line 51445840
    .line 51445841
    return-void

    .line 51445842
    :cond_5
    instance-of p2, v2, Ljava/lang/Integer;

    .line 51445843
    .line 51445844
    if-eqz p2, :cond_6

    .line 51445845
    .line 51445846
    check-cast v2, Ljava/lang/Integer;

    .line 51445847
    .line 51445848
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51445849
    .line 51445850
    .line 51445851
    move-result v5

    .line 51445852
    :cond_6
    invoke-virtual {p0, v5, v4}, Lw5d/c;->d(ILcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 51445853
    .line 51445854
    .line 51445855
    move-result p2

    .line 51445856
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51445857
    .line 51445858
    iget-object v1, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445859
    .line 51445860
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445861
    .line 51445862
    .line 51445863
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setItemClickType(I)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;->setPlcExtMap(Ljava/util/Map;)V

    .line 51445867
    .line 51445868
    .line 51445869
    new-instance p3, Lndd/e;

    .line 51445870
    .line 51445871
    invoke-direct {p3, p2}, Lndd/e;-><init>(I)V

    .line 51445872
    .line 51445873
    .line 51445874
    const p2, 0x1f7421d5

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p2

    .line 51445881
    check-cast p2, Ldg0/b;

    .line 51445882
    .line 51445883
    invoke-interface {p2, p1, v0, p3}, Ldg0/b;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445884
    .line 51445885
    .line 51445886
    goto :goto_3

    .line 51445887
    :catchall_0
    move-exception p1

    .line 51445888
    move-object p2, v4

    .line 51445889
    goto :goto_2

    .line 51445890
    :catchall_1
    move-exception p1

    .line 51445891
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445892
    .line 51445893
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445894
    .line 51445895
    .line 51445896
    const-string v0, "plc soft conversion error,throwable: "

    .line 51445897
    .line 51445898
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445899
    .line 51445900
    .line 51445901
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51445902
    .line 51445903
    .line 51445904
    move-result-object v0

    .line 51445905
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445906
    .line 51445907
    .line 51445908
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p3

    .line 51445912
    invoke-virtual {p0, p2, p3}, Lw5d/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 51445913
    .line 51445914
    .line 51445915
    const-string p2, "plc soft conversion error"

    .line 51445916
    .line 51445917
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445918
    .line 51445919
    .line 51445920
    :goto_3
    return-void
.end method

.method public final d(ILcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 5

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Lw5d/c;

    .line 39518211
    .line 39518212
    const-string v2, "4"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v2

    .line 39518218
    if-eq v2, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v2, Ljava/lang/Number;

    .line 39518221
    .line 39518222
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    const/4 v2, 0x1

    .line 39518228
    const/4 v3, 0x2

    .line 39518229
    if-eq p1, v3, :cond_2

    .line 39518230
    .line 39518231
    const/4 p2, 0x6

    .line 39518232
    if-eq p1, p2, :cond_1

    .line 39518233
    .line 39518234
    return v2

    .line 39518235
    :cond_1
    const/16 p1, 0x21

    .line 39518236
    .line 39518237
    return p1

    .line 39518238
    :cond_2
    const-string p1, "3"

    .line 39518239
    .line 39518240
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object p1

    .line 39518244
    if-eq p1, v0, :cond_3

    .line 39518245
    .line 39518246
    check-cast p1, Ljava/lang/Boolean;

    .line 39518247
    .line 39518248
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518249
    .line 39518250
    .line 39518251
    move-result p1

    .line 39518252
    goto :goto_0

    .line 39518253
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    if-eqz p1, :cond_4

    .line 39518258
    .line 39518259
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 39518260
    .line 39518261
    if-eqz p1, :cond_4

    .line 39518262
    .line 39518263
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 39518264
    .line 39518265
    if-eqz p1, :cond_4

    .line 39518266
    .line 39518267
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 39518268
    .line 39518269
    .line 39518270
    move-result-object p1

    .line 39518271
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 39518272
    .line 39518273
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 39518274
    .line 39518275
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 39518276
    .line 39518277
    .line 39518278
    move-result p1

    .line 39518279
    goto :goto_0

    .line 39518280
    :cond_4
    const/4 p1, 0x0

    .line 39518281
    :goto_0
    const/16 v4, 0x59

    .line 39518282
    .line 39518283
    if-eqz p1, :cond_8

    .line 39518284
    .line 39518285
    const-string p1, "5"

    .line 39518286
    .line 39518287
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p1

    .line 39518291
    if-eq p1, v0, :cond_5

    .line 39518292
    .line 39518293
    check-cast p1, Ljava/lang/Number;

    .line 39518294
    .line 39518295
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39518296
    .line 39518297
    .line 39518298
    move-result v2

    .line 39518299
    goto :goto_1

    .line 39518300
    :cond_5
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->H(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 39518301
    .line 39518302
    .line 39518303
    move-result p1

    .line 39518304
    if-eq p1, v3, :cond_7

    .line 39518305
    .line 39518306
    const/4 p2, 0x3

    .line 39518307
    if-eq p1, p2, :cond_6

    .line 39518308
    .line 39518309
    const/16 v2, 0x1d

    .line 39518310
    .line 39518311
    goto :goto_1

    .line 39518312
    :cond_6
    const/16 v2, 0x59

    .line 39518313
    .line 39518314
    :cond_7
    :goto_1
    return v2

    .line 39518315
    :cond_8
    return v4
.end method

.method public final e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lw5d/c;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    if-eqz p1, :cond_1

    .line 34340881
    .line 34340882
    invoke-static {v0, p1}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34340883
    .line 34340884
    .line 34340885
    :cond_1
    const-string p1, "fail_reason"

    .line 34340886
    .line 34340887
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340888
    .line 34340889
    .line 34340890
    sget-object p1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_PLC_SOFT_CONVERSION_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34340891
    .line 34340892
    invoke-static {p1}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34340897
    .line 34340898
    invoke-interface {p1, p2}, Ludd/j;->g(F)Ludd/j;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p1

    .line 34340902
    new-instance p2, Lw5d/b;

    .line 34340903
    .line 34340904
    invoke-direct {p2, v0}, Lw5d/b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-interface {p1, p2}, Ludd/j;->c(Ludd/g;)Z

    .line 34340908
    .line 34340909
    .line 34340910
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ad"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    const-string v0, "/plc_conversion"

    return-object v0
.end method
