.class public final Line/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Line/m;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/LabelFeatureEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Line/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Line/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Line/m;->a:Line/m;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Line/m;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Line/m;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    const/4 v1, 0x0

    .line 18022428
    if-eqz p1, :cond_2

    .line 18022429
    .line 18022430
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLabelFeatureEntry:Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    move-object p1, v1

    .line 18022434
    :goto_0
    if-eqz p1, :cond_3

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMStyleInfo()Lcom/kuaishou/android/model/mix/StyleInfo;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    if-eqz v2, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/StyleInfo;->getMTagUiInfo()Lcom/kuaishou/android/model/mix/WeakStyleInfo;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    goto :goto_1

    .line 18022447
    :cond_3
    move-object v2, v1

    .line 18022448
    :goto_1
    if-eqz p1, :cond_4

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;->getMLabelLiveInfo()Lcom/kuaishou/android/model/mix/LabelLiveInfo;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    :cond_4
    if-eqz v1, :cond_8

    .line 18022455
    .line 18022456
    if-eqz v2, :cond_8

    .line 18022457
    .line 18022458
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/LabelLiveInfo;->getMLiveReservationId()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    const/4 v1, 0x0

    .line 18022463
    if-eqz p1, :cond_6

    .line 18022464
    .line 18022465
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result p1

    .line 18022469
    if-nez p1, :cond_5

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_5
    const/4 p1, 0x0

    .line 18022473
    goto :goto_3

    .line 18022474
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 18022475
    :goto_3
    if-eqz p1, :cond_7

    .line 18022476
    .line 18022477
    goto :goto_4

    .line 18022478
    :cond_7
    return v1

    .line 18022479
    :cond_8
    :goto_4
    return v0
.end method

.method public final b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;
    .locals 2

    .line 17235968
    const-class v0, Line/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "reservationId"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Line/m;->b:Ljava/util/Map;

    .line 17235989
    .line 17235990
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    check-cast p1, Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 17235995
    .line 17235996
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lcom/kuaishou/android/model/mix/LabelFeatureEntry;)V
    .locals 4

    .line 33947648
    const-class v0, Line/m;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "reservationId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "labelFeatureEntry"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v2, "\u7f13\u5b58\u8d34\u7eb8\u4fe1\u606f id: "

    .line 33947679
    .line 33947680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string v2, " -- entry:  +"

    .line 33947687
    .line 33947688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    const/4 v2, 0x0

    .line 33947699
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947700
    .line 33947701
    const-string v3, "LiveSubscribeElement"

    .line 33947702
    .line 33947703
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    sget-object v0, Line/m;->b:Ljava/util/Map;

    .line 33947707
    .line 33947708
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method
