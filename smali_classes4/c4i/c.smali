.class public final Lc4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc4i/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4i/c$a;
    }
.end annotation


# static fields
.field public static final q:Lc4i/c$a;


# instance fields
.field public final p:Lc4i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc4i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc4i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc4i/c;->q:Lc4i/c$a;

    return-void
.end method

.method public constructor <init>(Lc4i/d;)V
    .locals 1

    .line 16777216
    const-string v0, "contextProvider"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lc4i/c;->p:Lc4i/d;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public J0(Lgl7/a;Landroid/content/Context;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lc4i/c;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "bridgeContext"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "context"

    .line 68288534
    .line 68288535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string p2, "test"

    .line 68288539
    .line 68288540
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string p2, "callback"

    .line 68288544
    .line 68288545
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object p2

    .line 68288552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    const-string v1, "call test bridge "

    .line 68288558
    .line 68288559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    const/16 p1, 0x20

    .line 68288566
    .line 68288567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288568
    .line 68288569
    .line 68288570
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288574
    .line 68288575
    .line 68288576
    iget-object p1, p0, Lc4i/c;->p:Lc4i/d;

    .line 68288577
    .line 68288578
    invoke-interface {p1}, Lc4i/d;->V1()Lcom/kwai/framework/model/user/User;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object p1

    .line 68288582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object p1

    .line 68288589
    const/4 p3, 0x0

    .line 68288590
    new-array p3, p3, [Ljava/lang/Object;

    .line 68288591
    .line 68288592
    const-string v0, "CollectBridgeModuleImpl"

    .line 68288593
    .line 68288594
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288595
    .line 68288596
    .line 68288597
    new-instance p1, Le4i/a;

    .line 68288598
    .line 68288599
    invoke-direct {p1}, Le4i/a;-><init>()V

    .line 68288600
    .line 68288601
    .line 68288602
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68288603
    .line 68288604
    .line 68288605
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lc4i/a;->a(Lc4i/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s9(Lgl7/a;Ljava/util/List;Lvk7/h;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;",
            ">;)V"
        }
    .end annotation

    .line 52559872
    move-object/from16 v0, p2

    .line 52559873
    .line 52559874
    move-object/from16 v7, p3

    .line 52559875
    .line 52559876
    const-class v5, Lc4i/c;

    .line 52559877
    .line 52559878
    const-string v6, "2"

    .line 52559879
    .line 52559880
    move-object/from16 v1, p1

    .line 52559881
    .line 52559882
    move-object/from16 v2, p2

    .line 52559883
    .line 52559884
    move-object/from16 v3, p3

    .line 52559885
    .line 52559886
    move-object/from16 v4, p0

    .line 52559887
    .line 52559888
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559889
    .line 52559890
    .line 52559891
    move-result v1

    .line 52559892
    if-eqz v1, :cond_0

    .line 52559893
    .line 52559894
    return-void

    .line 52559895
    :cond_0
    const-string v1, "bridgeContext"

    .line 52559896
    .line 52559897
    move-object/from16 v2, p1

    .line 52559898
    .line 52559899
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559900
    .line 52559901
    .line 52559902
    const-string v1, "keys"

    .line 52559903
    .line 52559904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559905
    .line 52559906
    .line 52559907
    const-string v2, "callback"

    .line 52559908
    .line 52559909
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559910
    .line 52559911
    .line 52559912
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;->Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult$a;

    .line 52559913
    .line 52559914
    move-object/from16 v3, p0

    .line 52559915
    .line 52559916
    iget-object v4, v3, Lc4i/c;->p:Lc4i/d;

    .line 52559917
    .line 52559918
    invoke-interface {v4}, Lc4i/d;->V1()Lcom/kwai/framework/model/user/User;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v4

    .line 52559922
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559923
    .line 52559924
    .line 52559925
    const-string v5, "user_name"

    .line 52559926
    .line 52559927
    const-string v6, "user_id"

    .line 52559928
    .line 52559929
    const-string v8, "ProfileUserFieldResult"

    .line 52559930
    .line 52559931
    const-class v9, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult$a;

    .line 52559932
    .line 52559933
    const-string v10, "1"

    .line 52559934
    .line 52559935
    invoke-static {v4, v0, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559936
    .line 52559937
    .line 52559938
    move-result-object v2

    .line 52559939
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52559940
    .line 52559941
    if-eq v2, v9, :cond_1

    .line 52559942
    .line 52559943
    check-cast v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;

    .line 52559944
    .line 52559945
    goto/16 :goto_8

    .line 52559946
    .line 52559947
    :cond_1
    const-string v2, "user"

    .line 52559948
    .line 52559949
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559950
    .line 52559951
    .line 52559952
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559953
    .line 52559954
    .line 52559955
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;

    .line 52559956
    .line 52559957
    const/4 v1, 0x0

    .line 52559958
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;-><init>(Lrfk/u;)V

    .line 52559959
    .line 52559960
    .line 52559961
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v9

    .line 52559965
    if-eqz v9, :cond_2

    .line 52559966
    .line 52559967
    const v0, 0x1e84e

    .line 52559968
    .line 52559969
    .line 52559970
    iput v0, v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;->result:I

    .line 52559971
    .line 52559972
    goto/16 :goto_8

    .line 52559973
    .line 52559974
    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 52559975
    .line 52559976
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52559977
    .line 52559978
    .line 52559979
    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52559980
    .line 52559981
    .line 52559982
    move-result-object v0

    .line 52559983
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52559984
    .line 52559985
    .line 52559986
    move-result v10

    .line 52559987
    if-eqz v10, :cond_10

    .line 52559988
    .line 52559989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559990
    .line 52559991
    .line 52559992
    move-result-object v10

    .line 52559993
    check-cast v10, Ljava/lang/String;

    .line 52559994
    .line 52559995
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52559996
    .line 52559997
    .line 52559998
    move-result v11

    .line 52559999
    if-eqz v11, :cond_3

    .line 52560000
    .line 52560001
    goto/16 :goto_7

    .line 52560002
    .line 52560003
    :cond_3
    invoke-static {v10, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v11

    .line 52560007
    if-eqz v11, :cond_4

    .line 52560008
    .line 52560009
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v10

    .line 52560013
    const-string v11, "user.id"

    .line 52560014
    .line 52560015
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560019
    .line 52560020
    .line 52560021
    goto :goto_0

    .line 52560022
    :cond_4
    invoke-static {v10, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52560023
    .line 52560024
    .line 52560025
    move-result v11

    .line 52560026
    if-eqz v11, :cond_5

    .line 52560027
    .line 52560028
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 52560029
    .line 52560030
    .line 52560031
    move-result-object v10

    .line 52560032
    const-string v11, "user.name"

    .line 52560033
    .line 52560034
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560035
    .line 52560036
    .line 52560037
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560038
    .line 52560039
    .line 52560040
    goto :goto_0

    .line 52560041
    :cond_5
    new-instance v11, Lkotlin/text/Regex;

    .line 52560042
    .line 52560043
    const-string v12, "\\."

    .line 52560044
    .line 52560045
    invoke-direct {v11, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 52560046
    .line 52560047
    .line 52560048
    const/4 v12, 0x0

    .line 52560049
    invoke-virtual {v11, v10, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 52560050
    .line 52560051
    .line 52560052
    move-result-object v11

    .line 52560053
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 52560054
    .line 52560055
    .line 52560056
    move-result v13

    .line 52560057
    const/4 v14, 0x1

    .line 52560058
    if-nez v13, :cond_8

    .line 52560059
    .line 52560060
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 52560061
    .line 52560062
    .line 52560063
    move-result v13

    .line 52560064
    invoke-interface {v11, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 52560065
    .line 52560066
    .line 52560067
    move-result-object v13

    .line 52560068
    :cond_6
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 52560069
    .line 52560070
    .line 52560071
    move-result v15

    .line 52560072
    if-eqz v15, :cond_8

    .line 52560073
    .line 52560074
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v15

    .line 52560078
    check-cast v15, Ljava/lang/String;

    .line 52560079
    .line 52560080
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 52560081
    .line 52560082
    .line 52560083
    move-result v15

    .line 52560084
    if-nez v15, :cond_7

    .line 52560085
    .line 52560086
    const/4 v15, 0x1

    .line 52560087
    goto :goto_1

    .line 52560088
    :cond_7
    const/4 v15, 0x0

    .line 52560089
    :goto_1
    if-nez v15, :cond_6

    .line 52560090
    .line 52560091
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 52560092
    .line 52560093
    .line 52560094
    move-result v13

    .line 52560095
    add-int/2addr v13, v14

    .line 52560096
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object v11

    .line 52560100
    goto :goto_2

    .line 52560101
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 52560102
    .line 52560103
    .line 52560104
    move-result-object v11

    .line 52560105
    :goto_2
    new-array v13, v12, [Ljava/lang/String;

    .line 52560106
    .line 52560107
    invoke-interface {v11, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52560108
    .line 52560109
    .line 52560110
    move-result-object v11

    .line 52560111
    const-string v13, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52560112
    .line 52560113
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560114
    .line 52560115
    .line 52560116
    check-cast v11, [Ljava/lang/String;

    .line 52560117
    .line 52560118
    array-length v13, v11

    .line 52560119
    if-nez v13, :cond_9

    .line 52560120
    .line 52560121
    goto :goto_3

    .line 52560122
    :cond_9
    const/4 v14, 0x0

    .line 52560123
    :goto_3
    if-eqz v14, :cond_a

    .line 52560124
    .line 52560125
    goto/16 :goto_7

    .line 52560126
    .line 52560127
    :cond_a
    array-length v13, v11

    .line 52560128
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52560129
    .line 52560130
    .line 52560131
    move-result-object v11

    .line 52560132
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 52560133
    .line 52560134
    .line 52560135
    move-result-object v11

    .line 52560136
    if-nez v1, :cond_b

    .line 52560137
    .line 52560138
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52560139
    .line 52560140
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52560141
    .line 52560142
    .line 52560143
    move-result-object v1

    .line 52560144
    new-instance v13, Lorg/json/JSONObject;

    .line 52560145
    .line 52560146
    invoke-direct {v13, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52560147
    .line 52560148
    .line 52560149
    move-object v1, v13

    .line 52560150
    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 52560151
    .line 52560152
    .line 52560153
    move-result v13

    .line 52560154
    move-object v15, v1

    .line 52560155
    const/4 v14, 0x0

    .line 52560156
    :goto_4
    if-ge v14, v13, :cond_f

    .line 52560157
    .line 52560158
    if-nez v15, :cond_c

    .line 52560159
    .line 52560160
    goto :goto_6

    .line 52560161
    :cond_c
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object v16

    .line 52560165
    move-object/from16 v12, v16

    .line 52560166
    .line 52560167
    check-cast v12, Ljava/lang/String;

    .line 52560168
    .line 52560169
    move-object/from16 p2, v0

    .line 52560170
    .line 52560171
    add-int/lit8 v0, v13, -0x1

    .line 52560172
    .line 52560173
    if-ne v14, v0, :cond_e

    .line 52560174
    .line 52560175
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 52560176
    .line 52560177
    .line 52560178
    move-result-object v0

    .line 52560179
    if-eqz v0, :cond_d

    .line 52560180
    .line 52560181
    invoke-interface {v9, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560182
    .line 52560183
    .line 52560184
    move-object/from16 v16, v1

    .line 52560185
    .line 52560186
    const/4 v3, 0x0

    .line 52560187
    goto :goto_5

    .line 52560188
    :cond_d
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v0

    .line 52560192
    move-object/from16 v16, v1

    .line 52560193
    .line 52560194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52560195
    .line 52560196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560197
    .line 52560198
    .line 52560199
    const-string v3, "fetch context key:"

    .line 52560200
    .line 52560201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560202
    .line 52560203
    .line 52560204
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560205
    .line 52560206
    .line 52560207
    const-string v3, " is null!"

    .line 52560208
    .line 52560209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560210
    .line 52560211
    .line 52560212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560213
    .line 52560214
    .line 52560215
    move-result-object v1

    .line 52560216
    const/4 v3, 0x0

    .line 52560217
    new-array v12, v3, [Ljava/lang/Object;

    .line 52560218
    .line 52560219
    invoke-virtual {v0, v8, v1, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560220
    .line 52560221
    .line 52560222
    goto :goto_5

    .line 52560223
    :cond_e
    move-object/from16 v16, v1

    .line 52560224
    .line 52560225
    const/4 v3, 0x0

    .line 52560226
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52560227
    .line 52560228
    .line 52560229
    move-result-object v15

    .line 52560230
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 52560231
    .line 52560232
    move-object/from16 v3, p0

    .line 52560233
    .line 52560234
    move-object/from16 v0, p2

    .line 52560235
    .line 52560236
    move-object/from16 v1, v16

    .line 52560237
    .line 52560238
    const/4 v12, 0x0

    .line 52560239
    goto :goto_4

    .line 52560240
    :cond_f
    :goto_6
    move-object/from16 p2, v0

    .line 52560241
    .line 52560242
    move-object/from16 v16, v1

    .line 52560243
    .line 52560244
    move-object/from16 v3, p0

    .line 52560245
    .line 52560246
    move-object/from16 v0, p2

    .line 52560247
    .line 52560248
    move-object/from16 v1, v16

    .line 52560249
    .line 52560250
    goto/16 :goto_0

    .line 52560251
    .line 52560252
    :cond_10
    :goto_7
    iput-object v9, v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;->data:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560253
    .line 52560254
    goto :goto_8

    .line 52560255
    :catch_0
    move-exception v0

    .line 52560256
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 52560257
    .line 52560258
    .line 52560259
    move-result-object v1

    .line 52560260
    const-string v3, "fetchContextData error!"

    .line 52560261
    .line 52560262
    invoke-virtual {v1, v8, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52560263
    .line 52560264
    .line 52560265
    const/4 v1, -0x1

    .line 52560266
    iput v1, v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;->result:I

    .line 52560267
    .line 52560268
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52560269
    .line 52560270
    .line 52560271
    move-result-object v0

    .line 52560272
    iput-object v0, v2, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/result/ProfileUserFieldResult;->message:Ljava/lang/String;

    .line 52560273
    .line 52560274
    :goto_8
    invoke-interface {v7, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 52560275
    .line 52560276
    .line 52560277
    return-void
.end method
