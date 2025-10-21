.class public final Lied/t1;
.super Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/t1$a;
    }
.end annotation


# static fields
.field public static final e:Lied/t1$a;


# instance fields
.field public final d:Ljed/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/t1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/t1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/t1;->e:Lied/t1$a;

    return-void
.end method

.method public constructor <init>(Ljed/l;)V
    .locals 1

    .line 22216704
    const-string v0, "bridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lied/t1;->d:Ljed/l;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "tkPlayerReportVse"

    return-object v0
.end method

.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 5

    .line 39518208
    const-class v0, Lied/t1;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    return-object v0

    .line 39518221
    :cond_0
    const-string v0, "data"

    .line 39518222
    .line 39518223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    const-string v1, "disableVseReportBridge"

    .line 39518231
    .line 39518232
    const/4 v2, 0x0

    .line 39518233
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 39518234
    .line 39518235
    .line 39518236
    move-result v0

    .line 39518237
    const-string v1, "TKReportVseGeneralBridge"

    .line 39518238
    .line 39518239
    if-eqz v0, :cond_1

    .line 39518240
    .line 39518241
    new-array p1, v2, [Ljava/lang/Object;

    .line 39518242
    .line 39518243
    const-string p2, "disableVseReportBridge switch is open"

    .line 39518244
    .line 39518245
    invoke-static {v1, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518246
    .line 39518247
    .line 39518248
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518249
    .line 39518250
    .line 39518251
    move-result-object p1

    .line 39518252
    return-object p1

    .line 39518253
    :cond_1
    const-string v0, "feed"

    .line 39518254
    .line 39518255
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v0

    .line 39518259
    const/4 v3, 0x0

    .line 39518260
    if-eqz p2, :cond_2

    .line 39518261
    .line 39518262
    const/4 v4, 0x2

    .line 39518263
    invoke-static {p2, v3, v3, v4, v3}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v3

    .line 39518267
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39518268
    .line 39518269
    .line 39518270
    move-result p2

    .line 39518271
    if-eqz p2, :cond_3

    .line 39518272
    .line 39518273
    iget-object p2, p0, Lied/t1;->d:Ljed/l;

    .line 39518274
    .line 39518275
    invoke-virtual {p2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object p2

    .line 39518279
    invoke-virtual {p0, v3, p2, p1}, Lied/t1;->k(Ljava/lang/Object;Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V

    .line 39518280
    .line 39518281
    .line 39518282
    goto :goto_0

    .line 39518283
    :cond_3
    :try_start_0
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 39518284
    .line 39518285
    const-class v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518286
    .line 39518287
    invoke-virtual {p2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39518288
    .line 39518289
    .line 39518290
    move-result-object p2

    .line 39518291
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518292
    .line 39518293
    invoke-virtual {p0, v3, p2, p1}, Lied/t1;->k(Ljava/lang/Object;Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39518294
    .line 39518295
    .line 39518296
    goto :goto_0

    .line 39518297
    :catchall_0
    move-exception p1

    .line 39518298
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518299
    .line 39518300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518301
    .line 39518302
    .line 39518303
    const-string v0, "parse customizedPhoto error:"

    .line 39518304
    .line 39518305
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518306
    .line 39518307
    .line 39518308
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518309
    .line 39518310
    .line 39518311
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object p1

    .line 39518315
    new-array p2, v2, [Ljava/lang/Object;

    .line 39518316
    .line 39518317
    invoke-static {v1, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518318
    .line 39518319
    .line 39518320
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/core/TKBridge;->f()Ljava/lang/String;

    .line 39518321
    .line 39518322
    .line 39518323
    move-result-object p1

    .line 39518324
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Lcom/yxcorp/gifshow/entity/QPhoto;Lorg/json/JSONObject;)V
    .locals 7

    .line 51445760
    const-class v4, Lied/t1;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    instance-of v0, p1, Loaa/h;

    .line 51445776
    .line 51445777
    if-eqz v0, :cond_8

    .line 51445778
    .line 51445779
    const-string v0, "bizType"

    .line 51445780
    .line 51445781
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v0

    .line 51445785
    const-string v1, "mediaType"

    .line 51445786
    .line 51445787
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v1

    .line 51445791
    const-string v2, "page2"

    .line 51445792
    .line 51445793
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p3

    .line 51445797
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51445798
    .line 51445799
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 51445800
    .line 51445801
    .line 51445802
    new-instance v3, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51445803
    .line 51445804
    invoke-direct {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;-><init>()V

    .line 51445805
    .line 51445806
    .line 51445807
    new-instance v4, Lnv7/s;

    .line 51445808
    .line 51445809
    check-cast p1, Loaa/h;

    .line 51445810
    .line 51445811
    invoke-direct {v4, p1}, Lnv7/s;-><init>(Loaa/h;)V

    .line 51445812
    .line 51445813
    .line 51445814
    invoke-virtual {v3, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 51445815
    .line 51445816
    .line 51445817
    new-instance v4, Lpv7/a;

    .line 51445818
    .line 51445819
    invoke-direct {v4, p1}, Lpv7/a;-><init>(Loaa/h;)V

    .line 51445820
    .line 51445821
    .line 51445822
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 51445823
    .line 51445824
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 51445825
    .line 51445826
    .line 51445827
    const/16 v5, 0x59

    .line 51445828
    .line 51445829
    iput v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 51445830
    .line 51445831
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v6

    .line 51445835
    if-nez v6, :cond_3

    .line 51445836
    .line 51445837
    iput-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51445838
    .line 51445839
    const-class p3, Lied/t1;

    .line 51445840
    .line 51445841
    const-string v6, "3"

    .line 51445842
    .line 51445843
    invoke-static {p1, p0, p3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445844
    .line 51445845
    .line 51445846
    move-result p3

    .line 51445847
    if-eqz p3, :cond_1

    .line 51445848
    .line 51445849
    goto :goto_0

    .line 51445850
    :cond_1
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 51445851
    .line 51445852
    const-string v6, "USER_TAG_SEARCH"

    .line 51445853
    .line 51445854
    invoke-static {p3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51445855
    .line 51445856
    .line 51445857
    move-result p3

    .line 51445858
    if-eqz p3, :cond_2

    .line 51445859
    .line 51445860
    const/16 v5, 0x91

    .line 51445861
    .line 51445862
    :cond_2
    iput v5, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 51445863
    .line 51445864
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 51445865
    .line 51445866
    invoke-static {p2, v3, v4, p1}, Lnv7/x;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;Lov7/c;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lov7/a;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p1

    .line 51445870
    invoke-virtual {p1, v2}, Lov7/a;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51445871
    .line 51445872
    .line 51445873
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445874
    .line 51445875
    .line 51445876
    move-result p1

    .line 51445877
    if-nez p1, :cond_5

    .line 51445878
    .line 51445879
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->bizType:Ljava/lang/String;

    .line 51445880
    .line 51445881
    :cond_5
    if-eqz v1, :cond_6

    .line 51445882
    .line 51445883
    iput v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->mediaType:I

    .line 51445884
    .line 51445885
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 51445886
    .line 51445887
    invoke-direct {p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 51445888
    .line 51445889
    .line 51445890
    iput-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 51445891
    .line 51445892
    new-instance p3, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51445893
    .line 51445894
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 51445895
    .line 51445896
    .line 51445897
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p1

    .line 51445901
    const-string p3, "StatMetaData().setStatPackage(statPackage)"

    .line 51445902
    .line 51445903
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445904
    .line 51445905
    .line 51445906
    if-eqz p2, :cond_7

    .line 51445907
    .line 51445908
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p2

    .line 51445912
    if-eqz p2, :cond_7

    .line 51445913
    .line 51445914
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51445915
    .line 51445916
    .line 51445917
    :cond_7
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 51445918
    .line 51445919
    .line 51445920
    :cond_8
    return-void
.end method
