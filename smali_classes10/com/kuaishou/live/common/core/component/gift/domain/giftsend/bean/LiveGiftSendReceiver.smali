.class public final Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/framework/model/user/UserInfo;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;Ljava/util/List;ZLcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/UserInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;Z",
            "Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "anchor"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "receiver"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "source"

    .line 101908491
    .line 101908492
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908496
    .line 101908497
    .line 101908498
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 101908499
    .line 101908500
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 101908501
    .line 101908502
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    .line 101908503
    .line 101908504
    iput-boolean p4, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    .line 101908505
    .line 101908506
    iput-object p5, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    .line 101908507
    .line 101908508
    iput-object p6, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    .line 101908509
    .line 101908510
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;Ljava/util/List;ZLcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;Ljava/util/Map;ILrfk/u;)V
    .locals 9

    .line 136249344
    and-int/lit8 v0, p7, 0x4

    .line 136249345
    .line 136249346
    const/4 v1, 0x0

    .line 136249347
    if-eqz v0, :cond_0

    .line 136249348
    .line 136249349
    move-object v5, v1

    .line 136249350
    goto :goto_0

    .line 136249351
    :cond_0
    move-object v5, p3

    .line 136249352
    :goto_0
    and-int/lit8 v0, p7, 0x8

    .line 136249353
    .line 136249354
    if-eqz v0, :cond_1

    .line 136249355
    .line 136249356
    const/4 v0, 0x0

    .line 136249357
    const/4 v6, 0x0

    .line 136249358
    goto :goto_1

    .line 136249359
    :cond_1
    move v6, p4

    .line 136249360
    :goto_1
    and-int/lit8 v0, p7, 0x10

    .line 136249361
    .line 136249362
    if-eqz v0, :cond_2

    .line 136249363
    .line 136249364
    sget-object v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;->UNDEFINE:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    .line 136249365
    .line 136249366
    move-object v7, v0

    .line 136249367
    goto :goto_2

    .line 136249368
    :cond_2
    move-object v7, p5

    .line 136249369
    :goto_2
    and-int/lit8 v0, p7, 0x20

    .line 136249370
    .line 136249371
    if-eqz v0, :cond_3

    .line 136249372
    .line 136249373
    move-object v8, v1

    .line 136249374
    goto :goto_3

    .line 136249375
    :cond_3
    move-object v8, p6

    .line 136249376
    :goto_3
    move-object v2, p0

    .line 136249377
    move-object v3, p1

    .line 136249378
    move-object v4, p2

    .line 136249379
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;-><init>(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;Ljava/util/List;ZLcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;Ljava/util/Map;)V

    .line 136249380
    .line 136249381
    .line 136249382
    return-void
.end method

.method public static b(Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;Ljava/util/List;ZLcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;Ljava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;
    .locals 17

    .line 152698880
    move-object/from16 v0, p0

    .line 152698881
    .line 152698882
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 152698883
    .line 152698884
    const-class v2, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 152698885
    .line 152698886
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698887
    .line 152698888
    .line 152698889
    move-result v3

    .line 152698890
    const/4 v4, 0x1

    .line 152698891
    const/4 v5, 0x2

    .line 152698892
    const/4 v6, 0x4

    .line 152698893
    const/4 v7, 0x0

    .line 152698894
    const/4 v8, 0x6

    .line 152698895
    const/4 v9, 0x5

    .line 152698896
    const/4 v10, 0x3

    .line 152698897
    const/4 v11, 0x0

    .line 152698898
    if-eqz v3, :cond_0

    .line 152698899
    .line 152698900
    const/16 v3, 0x9

    .line 152698901
    .line 152698902
    new-array v3, v3, [Ljava/lang/Object;

    .line 152698903
    .line 152698904
    aput-object v0, v3, v11

    .line 152698905
    .line 152698906
    aput-object v7, v3, v4

    .line 152698907
    .line 152698908
    aput-object p2, v3, v5

    .line 152698909
    .line 152698910
    aput-object p3, v3, v10

    .line 152698911
    .line 152698912
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698913
    .line 152698914
    .line 152698915
    move-result-object v12

    .line 152698916
    aput-object v12, v3, v6

    .line 152698917
    .line 152698918
    aput-object v7, v3, v9

    .line 152698919
    .line 152698920
    aput-object v7, v3, v8

    .line 152698921
    .line 152698922
    const/4 v12, 0x7

    .line 152698923
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698924
    .line 152698925
    .line 152698926
    move-result-object v13

    .line 152698927
    aput-object v13, v3, v12

    .line 152698928
    .line 152698929
    const/16 v12, 0x8

    .line 152698930
    .line 152698931
    aput-object v7, v3, v12

    .line 152698932
    .line 152698933
    const-string v12, "12"

    .line 152698934
    .line 152698935
    invoke-static {v3, v7, v2, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698936
    .line 152698937
    .line 152698938
    move-result-object v3

    .line 152698939
    if-eq v3, v1, :cond_0

    .line 152698940
    .line 152698941
    check-cast v3, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 152698942
    .line 152698943
    return-object v3

    .line 152698944
    :cond_0
    and-int/lit8 v3, p7, 0x1

    .line 152698945
    .line 152698946
    if-eqz v3, :cond_1

    .line 152698947
    .line 152698948
    iget-object v3, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 152698949
    .line 152698950
    goto :goto_0

    .line 152698951
    :cond_1
    move-object v3, v7

    .line 152698952
    :goto_0
    and-int/lit8 v12, p7, 0x2

    .line 152698953
    .line 152698954
    if-eqz v12, :cond_2

    .line 152698955
    .line 152698956
    iget-object v12, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 152698957
    .line 152698958
    goto :goto_1

    .line 152698959
    :cond_2
    move-object/from16 v12, p2

    .line 152698960
    .line 152698961
    :goto_1
    and-int/lit8 v13, p7, 0x4

    .line 152698962
    .line 152698963
    if-eqz v13, :cond_3

    .line 152698964
    .line 152698965
    iget-object v13, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    .line 152698966
    .line 152698967
    goto :goto_2

    .line 152698968
    :cond_3
    move-object/from16 v13, p3

    .line 152698969
    .line 152698970
    :goto_2
    and-int/lit8 v14, p7, 0x8

    .line 152698971
    .line 152698972
    if-eqz v14, :cond_4

    .line 152698973
    .line 152698974
    iget-boolean v14, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    .line 152698975
    .line 152698976
    goto :goto_3

    .line 152698977
    :cond_4
    move/from16 v14, p4

    .line 152698978
    .line 152698979
    :goto_3
    and-int/lit8 v15, p7, 0x10

    .line 152698980
    .line 152698981
    if-eqz v15, :cond_5

    .line 152698982
    .line 152698983
    iget-object v15, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    .line 152698984
    .line 152698985
    goto :goto_4

    .line 152698986
    :cond_5
    move-object v15, v7

    .line 152698987
    :goto_4
    and-int/lit8 v16, p7, 0x20

    .line 152698988
    .line 152698989
    if-eqz v16, :cond_6

    .line 152698990
    .line 152698991
    iget-object v7, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    .line 152698992
    .line 152698993
    :cond_6
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152698994
    .line 152698995
    .line 152698996
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698997
    .line 152698998
    .line 152698999
    move-result v16

    .line 152699000
    if-eqz v16, :cond_7

    .line 152699001
    .line 152699002
    new-array v8, v8, [Ljava/lang/Object;

    .line 152699003
    .line 152699004
    aput-object v3, v8, v11

    .line 152699005
    .line 152699006
    aput-object v12, v8, v4

    .line 152699007
    .line 152699008
    aput-object v13, v8, v5

    .line 152699009
    .line 152699010
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152699011
    .line 152699012
    .line 152699013
    move-result-object v4

    .line 152699014
    aput-object v4, v8, v10

    .line 152699015
    .line 152699016
    aput-object v15, v8, v6

    .line 152699017
    .line 152699018
    aput-object v7, v8, v9

    .line 152699019
    .line 152699020
    const-string v4, "11"

    .line 152699021
    .line 152699022
    invoke-static {v8, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152699023
    .line 152699024
    .line 152699025
    move-result-object v0

    .line 152699026
    if-eq v0, v1, :cond_7

    .line 152699027
    .line 152699028
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 152699029
    .line 152699030
    goto :goto_5

    .line 152699031
    :cond_7
    const-string v0, "anchor"

    .line 152699032
    .line 152699033
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699034
    .line 152699035
    .line 152699036
    const-string v0, "receiver"

    .line 152699037
    .line 152699038
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699039
    .line 152699040
    .line 152699041
    const-string v0, "source"

    .line 152699042
    .line 152699043
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699044
    .line 152699045
    .line 152699046
    new-instance v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 152699047
    .line 152699048
    move-object/from16 p0, v0

    .line 152699049
    .line 152699050
    move-object/from16 p1, v3

    .line 152699051
    .line 152699052
    move-object/from16 p2, v12

    .line 152699053
    .line 152699054
    move-object/from16 p3, v13

    .line 152699055
    .line 152699056
    move/from16 p4, v14

    .line 152699057
    .line 152699058
    move-object/from16 p5, v15

    .line 152699059
    .line 152699060
    move-object/from16 p6, v7

    .line 152699061
    .line 152699062
    invoke-direct/range {p0 .. p6}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;-><init>(Lcom/kwai/framework/model/user/UserInfo;Ljava/util/List;Ljava/util/List;ZLcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;Ljava/util/Map;)V

    .line 152699063
    .line 152699064
    .line 152699065
    :goto_5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-nez p1, :cond_2

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    if-eq v1, v2, :cond_3

    .line 16973872
    .line 16973873
    :goto_0
    const/4 v3, 0x0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    instance-of v0, p1, Ljava/util/Collection;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_4

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_6

    .line 16973899
    .line 16973900
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Lkotlin/Pair;

    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    check-cast v1, Lcom/kwai/framework/model/user/UserInfo;

    .line 16973911
    .line 16973912
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 16973919
    .line 16973920
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v0

    .line 16973926
    if-nez v0, :cond_5

    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_6
    :goto_1
    return v3
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/util/Map;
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

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    const/4 v1, 0x0

    .line 393238
    const/4 v2, 0x1

    .line 393239
    if-eq v0, v2, :cond_1

    .line 393240
    .line 393241
    return-object v1

    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393243
    .line 393244
    const/4 v3, 0x0

    .line 393245
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 393250
    .line 393251
    instance-of v4, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393252
    .line 393253
    if-eqz v4, :cond_4

    .line 393254
    .line 393255
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getCrossRoomLiveStreamId()Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v4

    .line 393261
    if-eqz v4, :cond_3

    .line 393262
    .line 393263
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    if-nez v4, :cond_2

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_2
    const/4 v2, 0x0

    .line 393271
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 393272
    .line 393273
    return-object v0

    .line 393274
    :cond_4
    return-object v1
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()I
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x3

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-le v0, v2, :cond_2

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    .line 393246
    .line 393247
    const/4 v3, 0x0

    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 393253
    .line 393254
    .line 393255
    move-result v4

    .line 393256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    if-ne v4, v0, :cond_1

    .line 393261
    .line 393262
    const/4 v3, 0x1

    .line 393263
    :cond_1
    if-eqz v3, :cond_2

    .line 393264
    .line 393265
    const/4 v1, 0x6

    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393268
    .line 393269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-le v0, v2, :cond_3

    .line 393274
    .line 393275
    const/4 v1, 0x7

    .line 393276
    goto :goto_0

    .line 393277
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    .line 393278
    .line 393279
    if-eqz v0, :cond_4

    .line 393280
    .line 393281
    goto :goto_0

    .line 393282
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->m()Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-eqz v0, :cond_5

    .line 393287
    .line 393288
    const/4 v1, 0x1

    .line 393289
    goto :goto_0

    .line 393290
    :cond_5
    sget-object v0, Llz4/c;->a:Llz4/c$a;

    .line 393291
    .line 393292
    invoke-virtual {v0}, Llz4/c$a;->a()Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    if-eqz v0, :cond_6

    .line 393297
    .line 393298
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->o(I)Z

    .line 393299
    .line 393300
    .line 393301
    move-result v0

    .line 393302
    if-eqz v0, :cond_6

    .line 393303
    .line 393304
    const/16 v1, 0x8

    .line 393305
    .line 393306
    goto :goto_0

    .line 393307
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->n()Z

    .line 393308
    .line 393309
    .line 393310
    move-result v0

    .line 393311
    if-eqz v0, :cond_7

    .line 393312
    .line 393313
    const/4 v1, 0x5

    .line 393314
    goto :goto_0

    .line 393315
    :cond_7
    const/4 v1, 0x2

    .line 393316
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    const-string v1, "14"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/kwai/framework/model/user/UserInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 262177
    .line 262178
    return-object v0
.end method

.method public final j()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393232
    .line 393233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    const/4 v1, 0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-eq v0, v1, :cond_1

    .line 393240
    .line 393241
    return-object v2

    .line 393242
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393243
    .line 393244
    const/4 v1, 0x0

    .line 393245
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 393250
    .line 393251
    instance-of v1, v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393252
    .line 393253
    if-eqz v1, :cond_2

    .line 393254
    .line 393255
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getSubRecipientInfo()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    return-object v0

    .line 393262
    :cond_2
    return-object v2
.end method

.method public final l()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->k()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393238
    .line 393239
    const/4 v1, 0x0

    .line 393240
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    const-string v1, "null cannot be cast to non-null type com.kuaishou.live.common.core.component.gift.domain.giftsend.bean.LiveGiftReceiverUserInfo"

    .line 393245
    .line 393246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    return-object v0
.end method

.method public final m()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    const/4 v1, 0x0

    .line 393242
    const/4 v2, 0x1

    .line 393243
    if-ne v0, v2, :cond_1

    .line 393244
    .line 393245
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 393246
    .line 393247
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 393252
    .line 393253
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 393254
    .line 393255
    iget-object v3, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    .line 393256
    .line 393257
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    if-eqz v0, :cond_1

    .line 393264
    .line 393265
    const/4 v1, 0x1

    .line 393266
    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public final o(I)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftReceiverUserInfo;->getCrossRoomType()Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-ne v0, p1, :cond_2

    .line 16973861
    .line 16973862
    const/4 p1, 0x1

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973865
    :goto_1
    return p1
.end method

.method public final p()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final r(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    const-string v1, "13"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveGiftSendReceiver(anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->a:Lcom/kwai/framework/model/user/UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allReceivers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSendToAllGuest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->e:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver$ReceiverSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
