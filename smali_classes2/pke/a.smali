.class public final Lpke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpke/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lpke/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lpke/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lpke/a;->a:Lpke/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lpke/a;->b:Ljava/util/Map;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/HyperTag;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lpke/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "photo"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "hyperTag"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34209819
    .line 34209820
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-eqz v1, :cond_1

    .line 34209828
    .line 34209829
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    const-string v2, "1"

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mUserInfos:Ljava/util/List;

    .line 34209843
    .line 34209844
    if-eqz p1, :cond_3

    .line 34209845
    .line 34209846
    const/4 v1, 0x0

    .line 34209847
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v2

    .line 34209851
    :goto_0
    if-ge v1, v2, :cond_3

    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecommend()Z

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v3

    .line 34209857
    if-eqz v3, :cond_2

    .line 34209858
    .line 34209859
    const/4 v3, 0x2

    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_2
    const/4 v3, 0x1

    .line 34209862
    :goto_1
    add-int/2addr v3, v1

    .line 34209863
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v3

    .line 34209867
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object v4

    .line 34209871
    check-cast v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 34209872
    .line 34209873
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 34209874
    .line 34209875
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    add-int/lit8 v1, v1, 0x1

    .line 34209879
    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p0

    .line 34209885
    const-string p1, "uidObject.toString()"

    .line 34209886
    .line 34209887
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lpke/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "photo"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    sget-object v0, Lpke/a;->b:Ljava/util/Map;

    .line 18022422
    .line 18022423
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v1

    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v1

    .line 18022433
    check-cast v1, Ljava/lang/String;

    .line 18022434
    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    return-object v1

    .line 18022438
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v1

    .line 18022446
    const-string v2, "randomUUID().toString()"

    .line 18022447
    .line 18022448
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    return-object v1
.end method
