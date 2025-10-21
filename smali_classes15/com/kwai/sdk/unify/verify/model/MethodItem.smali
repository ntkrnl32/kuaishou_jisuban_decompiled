.class public final Lcom/kwai/sdk/unify/verify/model/MethodItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final beforeActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "beforeActions"
    .end annotation
.end field

.field public final disabled:Z
    .annotation runtime Lxs/c;
        value = "disabled"
    .end annotation
.end field

.field public final disabledActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "disabledActions"
    .end annotation
.end field

.field public final doVerifyActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "doVerifyActions"
    .end annotation
.end field

.field public index:I

.field public final loggerInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logInfo"
    .end annotation
.end field

.field public final methodCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "methodCode"
    .end annotation
.end field

.field public final methodName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "methodName"
    .end annotation
.end field

.field public final onFailActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onFailActions"
    .end annotation
.end field

.field public final onFinishActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onFinishActions"
    .end annotation
.end field

.field public final onSuccessActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "onSuccessActions"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 170524672
    const-string v0, "methodCode"

    .line 170524673
    .line 170524674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524675
    .line 170524676
    .line 170524677
    const-string v0, "methodName"

    .line 170524678
    .line 170524679
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170524680
    .line 170524681
    .line 170524682
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170524683
    .line 170524684
    .line 170524685
    iput-boolean p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    .line 170524686
    .line 170524687
    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    .line 170524688
    .line 170524689
    iput-object p3, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    .line 170524690
    .line 170524691
    iput-object p4, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    .line 170524692
    .line 170524693
    iput-object p5, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    .line 170524694
    .line 170524695
    iput-object p6, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    .line 170524696
    .line 170524697
    iput-object p7, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    .line 170524698
    .line 170524699
    iput-object p8, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    .line 170524700
    .line 170524701
    iput-object p9, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    .line 170524702
    .line 170524703
    iput-object p10, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    .line 170524704
    .line 170524705
    const/4 p1, -0x1

    .line 170524706
    iput p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->index:I

    .line 170524707
    .line 170524708
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 9

    .line 206503936
    move/from16 v0, p11

    .line 206503937
    .line 206503938
    and-int/lit8 v1, v0, 0x2

    .line 206503939
    .line 206503940
    const-string v2, ""

    .line 206503941
    .line 206503942
    if-eqz v1, :cond_0

    .line 206503943
    .line 206503944
    move-object v1, v2

    .line 206503945
    goto :goto_0

    .line 206503946
    :cond_0
    move-object v1, p2

    .line 206503947
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 206503948
    .line 206503949
    if-eqz v3, :cond_1

    .line 206503950
    .line 206503951
    goto :goto_1

    .line 206503952
    :cond_1
    move-object v2, p3

    .line 206503953
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 206503954
    .line 206503955
    if-eqz v3, :cond_2

    .line 206503956
    .line 206503957
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206503958
    .line 206503959
    .line 206503960
    move-result-object v3

    .line 206503961
    goto :goto_2

    .line 206503962
    :cond_2
    move-object v3, p4

    .line 206503963
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 206503964
    .line 206503965
    if-eqz v4, :cond_3

    .line 206503966
    .line 206503967
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206503968
    .line 206503969
    .line 206503970
    move-result-object v4

    .line 206503971
    goto :goto_3

    .line 206503972
    :cond_3
    move-object v4, p5

    .line 206503973
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 206503974
    .line 206503975
    if-eqz v5, :cond_4

    .line 206503976
    .line 206503977
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206503978
    .line 206503979
    .line 206503980
    move-result-object v5

    .line 206503981
    goto :goto_4

    .line 206503982
    :cond_4
    move-object v5, p6

    .line 206503983
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 206503984
    .line 206503985
    if-eqz v6, :cond_5

    .line 206503986
    .line 206503987
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206503988
    .line 206503989
    .line 206503990
    move-result-object v6

    .line 206503991
    goto :goto_5

    .line 206503992
    :cond_5
    move-object/from16 v6, p7

    .line 206503993
    .line 206503994
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 206503995
    .line 206503996
    if-eqz v7, :cond_6

    .line 206503997
    .line 206503998
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206503999
    .line 206504000
    .line 206504001
    move-result-object v7

    .line 206504002
    goto :goto_6

    .line 206504003
    :cond_6
    move-object/from16 v7, p8

    .line 206504004
    .line 206504005
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 206504006
    .line 206504007
    if-eqz v8, :cond_7

    .line 206504008
    .line 206504009
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 206504010
    .line 206504011
    .line 206504012
    move-result-object v8

    .line 206504013
    goto :goto_7

    .line 206504014
    :cond_7
    move-object/from16 v8, p9

    .line 206504015
    .line 206504016
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 206504017
    .line 206504018
    if-eqz v0, :cond_8

    .line 206504019
    .line 206504020
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 206504021
    .line 206504022
    .line 206504023
    move-result-object v0

    .line 206504024
    goto :goto_8

    .line 206504025
    :cond_8
    move-object/from16 v0, p10

    .line 206504026
    .line 206504027
    :goto_8
    move-object p2, p0

    .line 206504028
    move p3, p1

    .line 206504029
    move-object p4, v1

    .line 206504030
    move-object p5, v2

    .line 206504031
    move-object p6, v3

    .line 206504032
    move-object/from16 p7, v4

    .line 206504033
    .line 206504034
    move-object/from16 p8, v5

    .line 206504035
    .line 206504036
    move-object/from16 p9, v6

    .line 206504037
    .line 206504038
    move-object/from16 p10, v7

    .line 206504039
    .line 206504040
    move-object/from16 p11, v8

    .line 206504041
    .line 206504042
    move-object/from16 p12, v0

    .line 206504043
    .line 206504044
    invoke-direct/range {p2 .. p12}, Lcom/kwai/sdk/unify/verify/model/MethodItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 206504045
    .line 206504046
    .line 206504047
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/unify/verify/model/MethodItem;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    return v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/unify/verify/model/MethodItem;"
        }
    .end annotation

    const-string v0, "methodCode"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-object v1, v0

    move v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/sdk/unify/verify/model/MethodItem;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;

    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBeforeActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDisabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDisabledActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDoVerifyActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->index:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLoggerInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMethodCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMethodName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnFailActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnFinishActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOnSuccessActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->index:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "MethodItem{"

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    const-string v1, "index="

    .line 720907
    .line 720908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->index:I

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const-string v1, ", disabled="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabled:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", methodCode="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodCode:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", methodName="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->methodName:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", beforeActions="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->beforeActions:Ljava/util/List;

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", doVerifyActions="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->doVerifyActions:Ljava/util/List;

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", onSuccessActions="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onSuccessActions:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", onFailActions="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFailActions:Ljava/util/List;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", onFinishActions="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->onFinishActions:Ljava/util/List;

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", disabledActions="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->disabledActions:Ljava/util/List;

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v1, ", logInfo="

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/MethodItem;->loggerInfo:Ljava/util/Map;

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    const-string/jumbo v1, "}"

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721020
    .line 721021
    .line 721022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 721027
    .line 721028
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    return-object v0
.end method
