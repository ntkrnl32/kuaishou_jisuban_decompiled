.class public final Ltdd/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/o;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ltdd/o;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ltdd/o;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltdd/o;->a:Ltdd/o;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/a;->b:Lcom/yxcorp/gifshow/ad/report/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ltdd/o;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Ltdd/o;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "7"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v2, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    sget-object v0, Ltdd/o;->a:Ltdd/o;

    .line 34340881
    .line 34340882
    const/4 v2, 0x1

    .line 34340883
    invoke-virtual {v0, p0, v2}, Ltdd/o;->a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p0

    .line 34340887
    if-eqz p0, :cond_1

    .line 34340888
    .line 34340889
    iget-object p0, p0, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mName:Ljava/lang/String;

    .line 34340890
    .line 34340891
    goto :goto_0

    .line 34340892
    :cond_1
    move-object p0, v1

    .line 34340893
    :goto_0
    if-eqz p0, :cond_3

    .line 34340894
    .line 34340895
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v3

    .line 34340899
    if-nez v3, :cond_2

    .line 34340900
    .line 34340901
    goto :goto_1

    .line 34340902
    :cond_2
    const/4 v2, 0x0

    .line 34340903
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 34340904
    .line 34340905
    return-object p0

    .line 34340906
    :cond_4
    const/4 p0, 0x2

    .line 34340907
    invoke-virtual {v0, p1, p0}, Ltdd/o;->a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    if-eqz p0, :cond_5

    .line 34340912
    .line 34340913
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mName:Ljava/lang/String;

    .line 34340914
    .line 34340915
    :cond_5
    if-nez v1, :cond_6

    .line 34340916
    .line 34340917
    const-string v1, ""

    .line 34340918
    .line 34340919
    :cond_6
    return-object v1
.end method

.method public static final c(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Boolean;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v4, Ltdd/o;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result p2

    .line 50659349
    if-eqz p2, :cond_1

    .line 50659350
    .line 50659351
    return-void

    .line 50659352
    :cond_1
    sget-object p2, Ltdd/o;->a:Ltdd/o;

    .line 50659353
    .line 50659354
    const/4 v0, 0x1

    .line 50659355
    invoke-virtual {p2, p0, p1, v0}, Ltdd/o;->d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;
    .locals 8

    .line 39518208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518209
    .line 39518210
    const-class v1, Ltdd/o;

    .line 39518211
    .line 39518212
    const-string v2, "6"

    .line 39518213
    .line 39518214
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518215
    .line 39518216
    .line 39518217
    move-result-object v2

    .line 39518218
    if-eq v2, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast v2, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 39518221
    .line 39518222
    return-object v2

    .line 39518223
    :cond_0
    const/4 v2, 0x1

    .line 39518224
    const/4 v3, 0x0

    .line 39518225
    if-eqz p1, :cond_2

    .line 39518226
    .line 39518227
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39518228
    .line 39518229
    .line 39518230
    move-result v4

    .line 39518231
    if-nez v4, :cond_1

    .line 39518232
    .line 39518233
    goto :goto_0

    .line 39518234
    :cond_1
    const/4 v4, 0x0

    .line 39518235
    goto :goto_1

    .line 39518236
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 39518237
    :goto_1
    const/4 v5, 0x0

    .line 39518238
    if-eqz v4, :cond_3

    .line 39518239
    .line 39518240
    return-object v5

    .line 39518241
    :cond_3
    const-string v4, "1"

    .line 39518242
    .line 39518243
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518244
    .line 39518245
    .line 39518246
    move-result-object v1

    .line 39518247
    if-eq v1, v0, :cond_4

    .line 39518248
    .line 39518249
    check-cast v1, Ljava/util/List;

    .line 39518250
    .line 39518251
    goto :goto_2

    .line 39518252
    :cond_4
    sget-object v0, Ltdd/o;->b:Ltek/u;

    .line 39518253
    .line 39518254
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v0

    .line 39518258
    move-object v1, v0

    .line 39518259
    check-cast v1, Ljava/util/List;

    .line 39518260
    .line 39518261
    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39518262
    .line 39518263
    .line 39518264
    move-result-object v0

    .line 39518265
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518266
    .line 39518267
    .line 39518268
    move-result v1

    .line 39518269
    if-eqz v1, :cond_7

    .line 39518270
    .line 39518271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v1

    .line 39518275
    move-object v4, v1

    .line 39518276
    check-cast v4, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 39518277
    .line 39518278
    iget-object v6, v4, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mPath:Ljava/lang/String;

    .line 39518279
    .line 39518280
    const-string v7, "it.mPath"

    .line 39518281
    .line 39518282
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518283
    .line 39518284
    .line 39518285
    const/4 v7, 0x2

    .line 39518286
    invoke-static {p1, v6, v3, v7, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 39518287
    .line 39518288
    .line 39518289
    move-result v6

    .line 39518290
    if-eqz v6, :cond_6

    .line 39518291
    .line 39518292
    iget v4, v4, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mType:I

    .line 39518293
    .line 39518294
    if-ne v4, p2, :cond_6

    .line 39518295
    .line 39518296
    const/4 v4, 0x1

    .line 39518297
    goto :goto_3

    .line 39518298
    :cond_6
    const/4 v4, 0x0

    .line 39518299
    :goto_3
    if-eqz v4, :cond_5

    .line 39518300
    .line 39518301
    move-object v5, v1

    .line 39518302
    :cond_7
    check-cast v5, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 39518303
    .line 39518304
    return-object v5
.end method

.method public final d(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 8

    .line 51445760
    const-class v0, Ltdd/o;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    if-nez v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    invoke-virtual {p0, p1, p3}, Ltdd/o;->a(Ljava/lang/String;I)Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v1

    .line 51445786
    if-eqz v1, :cond_3

    .line 51445787
    .line 51445788
    sget-object v2, Ludd/j;->a:Ludd/j$a;

    .line 51445789
    .line 51445790
    new-instance v3, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51445791
    .line 51445792
    const/4 v4, 0x0

    .line 51445793
    const/4 v5, 0x2

    .line 51445794
    const/4 v6, 0x0

    .line 51445795
    const-string v7, "ks_ad_process_convert"

    .line 51445796
    .line 51445797
    invoke-direct {v3, v7, v4, v5, v6}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 51445798
    .line 51445799
    .line 51445800
    invoke-virtual {v2, v3}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v2

    .line 51445804
    iget v3, v1, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mRate:F

    .line 51445805
    .line 51445806
    invoke-interface {v2, v3}, Ludd/j;->g(F)Ludd/j;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v2

    .line 51445810
    invoke-interface {v2}, Ludd/j;->a()Z

    .line 51445811
    .line 51445812
    .line 51445813
    move-result v3

    .line 51445814
    if-eqz v3, :cond_3

    .line 51445815
    .line 51445816
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51445817
    .line 51445818
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/report/ConvertMonitorRule;->mName:Ljava/lang/String;

    .line 51445822
    .line 51445823
    const-string v4, "conversion_group_name"

    .line 51445824
    .line 51445825
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445826
    .line 51445827
    .line 51445828
    invoke-static {p2, v0}, Lafd/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)J

    .line 51445829
    .line 51445830
    .line 51445831
    move-result-wide v4

    .line 51445832
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p2

    .line 51445836
    const-string v1, "llsid"

    .line 51445837
    .line 51445838
    invoke-virtual {v3, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445839
    .line 51445840
    .line 51445841
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 51445842
    .line 51445843
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p2

    .line 51445847
    const-string v0, "creative_id"

    .line 51445848
    .line 51445849
    invoke-virtual {v3, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445850
    .line 51445851
    .line 51445852
    const/4 p2, 0x1

    .line 51445853
    if-ne p3, p2, :cond_2

    .line 51445854
    .line 51445855
    const-string p2, "applink"

    .line 51445856
    .line 51445857
    goto :goto_0

    .line 51445858
    :cond_2
    const-string p2, "url"

    .line 51445859
    .line 51445860
    :goto_0
    invoke-virtual {v3, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445861
    .line 51445862
    .line 51445863
    new-instance p1, Ltdd/o$a;

    .line 51445864
    .line 51445865
    invoke-direct {p1, v3}, Ltdd/o$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 51445866
    .line 51445867
    .line 51445868
    invoke-interface {v2, p1}, Ludd/j;->f(Ludd/g;)Z

    .line 51445869
    .line 51445870
    .line 51445871
    :cond_3
    return-void
.end method
