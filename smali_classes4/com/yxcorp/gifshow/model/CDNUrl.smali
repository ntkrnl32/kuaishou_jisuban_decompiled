.class public Lcom/yxcorp/gifshow/model/CDNUrl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn"
    .end annotation
.end field

.field public mCodec:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "codec"
    .end annotation
.end field

.field public mFeature:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feature"
    .end annotation
.end field

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headers"
    .end annotation
.end field

.field public mIp:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ip"
    .end annotation
.end field

.field public mIsFreeTrafficCdn:Z
    .annotation runtime Lxs/c;
        value = "freeTrafficCdn"
    .end annotation
.end field

.field public mPushCdn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pushCdn"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mUrlPattern:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlPattern"
    .end annotation
.end field

.field public mUrlType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    if-eqz p1, :cond_2

    .line 17170436
    .line 17170437
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 17170438
    .line 17170439
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 17170440
    .line 17170441
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17170442
    .line 17170443
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 17170446
    .line 17170447
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 17170450
    .line 17170451
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 17170452
    .line 17170453
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_0

    .line 17170456
    .line 17170457
    new-instance v0, Ljava/util/HashSet;

    .line 17170458
    .line 17170459
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 17170460
    .line 17170461
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 17170465
    .line 17170466
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_1

    .line 17170473
    .line 17170474
    new-instance v0, Ljava/util/HashMap;

    .line 17170475
    .line 17170476
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170477
    .line 17170478
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 17170479
    .line 17170480
    .line 17170481
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 17170482
    .line 17170483
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 17170486
    .line 17170487
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170488
    .line 17170489
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170490
    .line 17170491
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 17170492
    .line 17170493
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 17170494
    .line 17170495
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 68288516
    .line 68288517
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 68288518
    .line 68288519
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 68288520
    .line 68288521
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 68288522
    .line 68288523
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803585
    .line 84803586
    .line 84803587
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 84803588
    .line 84803589
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 84803590
    .line 84803591
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 84803592
    .line 84803593
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 84803594
    .line 84803595
    iput-object p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 84803596
    .line 84803597
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 102170624
    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170625
    .line 102170626
    .line 102170627
    iput-object p6, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 102170628
    .line 102170629
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 85262340
    .line 85262341
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 85262342
    .line 85262343
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 85262344
    .line 85262345
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 85262346
    .line 85262347
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 85262348
    .line 85262349
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 152436736
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152436737
    .line 152436738
    .line 152436739
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 152436740
    .line 152436741
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 152436742
    .line 152436743
    iput-object p7, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 152436744
    .line 152436745
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 152436746
    .line 152436747
    iput-object p6, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 152436748
    .line 152436749
    iput-object p8, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 152436750
    .line 152436751
    iput-object p9, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 152436752
    .line 152436753
    iput-object p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 152436754
    .line 152436755
    iput-object p4, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 152436756
    .line 152436757
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 50528260
    .line 50528261
    iput-object p2, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 50528262
    .line 50528263
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 50528264
    .line 50528265
    return-void
.end method

.method public static fromJsonArray(Lorg/json/JSONArray;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_2

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-nez v0, :cond_0

    .line 17170439
    .line 17170440
    goto :goto_1

    .line 17170441
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 17170442
    .line 17170443
    .line 17170444
    move-result v0

    .line 17170445
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170446
    .line 17170447
    const/4 v2, 0x0

    .line 17170448
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    new-instance v11, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170455
    .line 17170456
    const-string v4, "cdn"

    .line 17170457
    .line 17170458
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v5

    .line 17170462
    const-string v4, "url"

    .line 17170463
    .line 17170464
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v6

    .line 17170468
    const-string v4, "ip"

    .line 17170469
    .line 17170470
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v7

    .line 17170474
    const-string v4, "urlPattern"

    .line 17170475
    .line 17170476
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v8

    .line 17170480
    const-string v4, "urlType"

    .line 17170481
    .line 17170482
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v9

    .line 17170486
    const-string v4, "codec"

    .line 17170487
    .line 17170488
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v10

    .line 17170492
    move-object v4, v11

    .line 17170493
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    aput-object v11, v1, v2

    .line 17170497
    .line 17170498
    add-int/lit8 v2, v2, 0x1

    .line 17170499
    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_1
    return-object v1

    .line 17170502
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 17170503
    return-object p0
.end method

.method public static toJsonArray([Lcom/yxcorp/gifshow/model/CDNUrl;)Lorg/json/JSONArray;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 17170432
    if-eqz p0, :cond_2

    .line 17170433
    .line 17170434
    array-length v0, p0

    .line 17170435
    if-nez v0, :cond_0

    .line 17170436
    .line 17170437
    goto :goto_1

    .line 17170438
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 17170439
    .line 17170440
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    array-length v1, p0

    .line 17170444
    const/4 v2, 0x0

    .line 17170445
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17170446
    .line 17170447
    aget-object v3, p0, v2

    .line 17170448
    .line 17170449
    new-instance v4, Lorg/json/JSONObject;

    .line 17170450
    .line 17170451
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const-string v6, "cdn"

    .line 17170457
    .line 17170458
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v4

    .line 17170462
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const-string v6, "url"

    .line 17170465
    .line 17170466
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v4

    .line 17170470
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 17170471
    .line 17170472
    const-string v6, "ip"

    .line 17170473
    .line 17170474
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v4

    .line 17170478
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170479
    .line 17170480
    const-string v6, "urlPattern"

    .line 17170481
    .line 17170482
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v4

    .line 17170486
    iget-object v5, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 17170487
    .line 17170488
    const-string v6, "urlType"

    .line 17170489
    .line 17170490
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v4

    .line 17170494
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 17170495
    .line 17170496
    const-string v5, "codec"

    .line 17170497
    .line 17170498
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v3

    .line 17170502
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17170503
    .line 17170504
    .line 17170505
    add-int/lit8 v2, v2, 0x1

    .line 17170506
    .line 17170507
    goto :goto_0

    .line 17170508
    :cond_1
    return-object v0

    .line 17170509
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 17170510
    return-object p0
.end method


# virtual methods
.method public getCdn()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFeature()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getFeatures()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 655360
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 655361
    .line 655362
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 655365
    .line 655366
    .line 655367
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 655371
    goto :goto_0

    .line 655372
    :catch_0
    move-exception v0

    .line 655373
    invoke-virtual {v0}, Ljava/net/MalformedURLException;->printStackTrace()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 655377
    .line 655378
    :goto_0
    return-object v0
.end method

.method public getPushCdn()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getSpecialSizeUrl(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    if-lez p1, :cond_0

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-nez v0, :cond_0

    .line 17170441
    .line 17170442
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    const-string v1, "\\{[h,w]\\}"

    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    return-object p1

    .line 17170455
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    return-object p1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getUrlPattern()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getUrlType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public isFreeTrafficCdn()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public setFeature(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 16777217
    .line 16777218
    return-void
.end method
