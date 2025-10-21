.class public Lcom/yxcorp/gifshow/reminder/friend/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 524294
    .line 524295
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

.method public static a(Z)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    if-eqz p0, :cond_8

    .line 16973841
    .line 16973842
    const/4 p0, -0x7

    .line 16973843
    invoke-static {p0}, Ljei/b;->b(I)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    const/4 v4, 0x1

    .line 16973848
    if-lez v2, :cond_1

    .line 16973849
    .line 16973850
    const/4 v2, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v2, 0x0

    .line 16973853
    :goto_0
    if-eqz v2, :cond_5

    .line 16973854
    .line 16973855
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v5, "2"

    .line 16973861
    .line 16973862
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v5

    .line 16973866
    if-eq v5, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast v5, Ljava/lang/Number;

    .line 16973869
    .line 16973870
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v5

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    invoke-static {}, Ldqc/a;->b()J

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-wide v5

    .line 16973879
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    const-string v6, "lastRedDotEliminatedTime"

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v6, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v5, "1"

    .line 16973889
    .line 16973890
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    if-eq v1, v0, :cond_3

    .line 16973895
    .line 16973896
    check-cast v1, Ljava/lang/Number;

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_3
    invoke-static {}, Ldqc/a;->b()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v0

    .line 16973907
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-wide v5

    .line 16973911
    invoke-static {v0, v1, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    if-eqz v0, :cond_4

    .line 16973916
    .line 16973917
    invoke-static {}, Ldqc/a;->c()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_4
    invoke-static {v4}, Ldqc/a;->p(I)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "redDotEliminatedCount"

    .line 16973930
    .line 16973931
    invoke-virtual {v2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_5
    move-object v2, v3

    .line 16973936
    :goto_3
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973937
    .line 16973938
    invoke-static {p0, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p0

    .line 16973942
    check-cast p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973943
    .line 16973944
    if-eqz p0, :cond_9

    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973947
    .line 16973948
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v0

    .line 16973952
    if-lez v0, :cond_9

    .line 16973953
    .line 16973954
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 16973955
    .line 16973956
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object p0, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16973960
    .line 16973961
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p0

    .line 16973965
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v1

    .line 16973969
    if-eqz v1, :cond_6

    .line 16973970
    .line 16973971
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16973976
    .line 16973977
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16973978
    .line 16973979
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v5, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 16973983
    .line 16973984
    const-string v6, "feedId"

    .line 16973985
    .line 16973986
    invoke-virtual {v4, v6, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 16973990
    .line 16973991
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    const-string v5, "type"

    .line 16973996
    .line 16973997
    invoke-virtual {v4, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_4

    .line 16974004
    :cond_6
    if-nez v2, :cond_7

    .line 16974005
    .line 16974006
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 16974007
    .line 16974008
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    move-object v2, p0

    .line 16974012
    :cond_7
    const-string p0, "filteredFeeds"

    .line 16974013
    .line 16974014
    invoke-virtual {v2, p0, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_5

    .line 16974018
    :cond_8
    move-object v2, v3

    .line 16974019
    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v3

    .line 16974025
    :cond_a
    return-object v3
.end method

.method public static b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 16908301
    .line 16908302
    const/4 v1, -0x7

    .line 16908303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public static c()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const/4 v0, -0x7

    .line 786445
    invoke-static {v0}, Ljei/b;->b(I)I

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-gtz v2, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-static {}, Ldqc/a;->c()I

    .line 786453
    .line 786454
    .line 786455
    move-result v2

    .line 786456
    const/4 v3, 0x1

    .line 786457
    add-int/2addr v2, v3

    .line 786458
    invoke-static {v2}, Ldqc/a;->p(I)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Ly4k/j1;->j()J

    .line 786462
    .line 786463
    .line 786464
    move-result-wide v4

    .line 786465
    invoke-static {v4, v5}, Ldqc/a;->o(J)V

    .line 786466
    .line 786467
    .line 786468
    const-class v2, Lcii/k;

    .line 786469
    .line 786470
    const-string v4, "16"

    .line 786471
    .line 786472
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786477
    .line 786478
    if-eq v1, v2, :cond_2

    .line 786479
    .line 786480
    check-cast v1, Ljava/lang/Boolean;

    .line 786481
    .line 786482
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v1

    .line 786486
    goto :goto_0

    .line 786487
    :cond_2
    const v1, 0x78443100

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v1

    .line 786494
    check-cast v1, Lcii/j;

    .line 786495
    .line 786496
    invoke-virtual {v1}, Lcii/j;->d()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v1

    .line 786500
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mEnableFriendTabContactNotify:Z

    .line 786501
    .line 786502
    :goto_0
    if-eqz v1, :cond_4

    .line 786503
    .line 786504
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786511
    .line 786512
    if-eqz v0, :cond_3

    .line 786513
    .line 786514
    iget v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotSubType:I

    .line 786515
    .line 786516
    goto :goto_1

    .line 786517
    :cond_3
    const/4 v0, 0x0

    .line 786518
    :goto_1
    invoke-static {v0}, Lsii/d;->e(I)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {v3}, Lsii/d;->g(I)V

    .line 786522
    .line 786523
    .line 786524
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786525
    .line 786526
    .line 786527
    move-result-wide v0

    .line 786528
    invoke-static {v0, v1}, Lsii/d;->f(J)V

    .line 786529
    .line 786530
    .line 786531
    :cond_4
    return-void
.end method

.method public static d()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/util/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v0

    .line 786441
    if-eqz v0, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786445
    .line 786446
    const/4 v1, -0x7

    .line 786447
    invoke-static {v1, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 786452
    .line 786453
    if-eqz v0, :cond_5

    .line 786454
    .line 786455
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786456
    .line 786457
    if-nez v2, :cond_1

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786461
    .line 786462
    new-instance v3, Liki/r;

    .line 786463
    .line 786464
    invoke-direct {v3, v0}, Liki/r;-><init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v2, v3}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    if-nez v2, :cond_2

    .line 786476
    .line 786477
    new-instance v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 786478
    .line 786479
    invoke-direct {v2}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786483
    .line 786484
    iget-object v4, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedId:Ljava/lang/String;

    .line 786485
    .line 786486
    iput-object v4, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 786487
    .line 786488
    iget v3, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedType:I

    .line 786489
    .line 786490
    iput v3, v2, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 786491
    .line 786492
    invoke-static {}, Ly4k/j1;->j()J

    .line 786493
    .line 786494
    .line 786495
    move-result-wide v3

    .line 786496
    iput-wide v3, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->c:J

    .line 786497
    .line 786498
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 786499
    .line 786500
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786501
    .line 786502
    .line 786503
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/reminder/friend/util/k;->a:Ljava/util/Map;

    .line 786504
    .line 786505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    invoke-static {}, Lcii/k;->e()Z

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    if-eqz v1, :cond_5

    .line 786517
    .line 786518
    sget-object v1, Lsii/c;->a:Lsii/c;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Lsii/c;->b()J

    .line 786521
    .line 786522
    .line 786523
    move-result-wide v2

    .line 786524
    const-wide/16 v4, 0x0

    .line 786525
    .line 786526
    cmp-long v6, v2, v4

    .line 786527
    .line 786528
    if-eqz v6, :cond_3

    .line 786529
    .line 786530
    invoke-virtual {v1, v4, v5}, Lsii/c;->g(J)V

    .line 786531
    .line 786532
    .line 786533
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 786534
    .line 786535
    if-eqz v0, :cond_4

    .line 786536
    .line 786537
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 786538
    .line 786539
    if-eqz v0, :cond_4

    .line 786540
    .line 786541
    goto :goto_0

    .line 786542
    :cond_4
    const-string v0, ""

    .line 786543
    .line 786544
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786545
    .line 786546
    .line 786547
    move-result-wide v2

    .line 786548
    const/4 v4, 0x1

    .line 786549
    invoke-virtual {v1, v2, v3, v4, v0}, Lsii/c;->e(JILjava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    :cond_5
    :goto_1
    return-void
.end method
