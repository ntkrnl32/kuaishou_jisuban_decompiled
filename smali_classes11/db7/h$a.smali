.class public final Ldb7/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldb7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ldb7/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Ldb7/h$a;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "event"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "value"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-virtual {p0, p1, p3, p2}, Ldb7/h$a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    if-eqz p3, :cond_1

    .line 51118110
    .line 51118111
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p2

    .line 51118115
    const/16 p3, 0x14

    .line 51118116
    .line 51118117
    invoke-static {p1, p2, p3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118118
    .line 51118119
    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    const-string p1, "TKTrace"

    .line 51118122
    .line 51118123
    const-string p2, "sample fail, not need to report"

    .line 51118124
    .line 51118125
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    :goto_0
    return-void
.end method

.method public final b(IIILjava/lang/String;JJJZ)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 139853824
    const-class v0, Ldb7/h$a;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    if-eqz v1, :cond_0

    .line 139853831
    .line 139853832
    const/16 v1, 0x8

    .line 139853833
    .line 139853834
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853835
    .line 139853836
    const/4 v2, 0x0

    .line 139853837
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853838
    .line 139853839
    .line 139853840
    move-result-object v3

    .line 139853841
    aput-object v3, v1, v2

    .line 139853842
    .line 139853843
    const/4 v2, 0x1

    .line 139853844
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853845
    .line 139853846
    .line 139853847
    move-result-object v3

    .line 139853848
    aput-object v3, v1, v2

    .line 139853849
    .line 139853850
    const/4 v2, 0x2

    .line 139853851
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853852
    .line 139853853
    .line 139853854
    move-result-object v3

    .line 139853855
    aput-object v3, v1, v2

    .line 139853856
    .line 139853857
    const/4 v2, 0x3

    .line 139853858
    aput-object p4, v1, v2

    .line 139853859
    .line 139853860
    const/4 v2, 0x4

    .line 139853861
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853862
    .line 139853863
    .line 139853864
    move-result-object v3

    .line 139853865
    aput-object v3, v1, v2

    .line 139853866
    .line 139853867
    const/4 v2, 0x5

    .line 139853868
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853869
    .line 139853870
    .line 139853871
    move-result-object v3

    .line 139853872
    aput-object v3, v1, v2

    .line 139853873
    .line 139853874
    const/4 v2, 0x6

    .line 139853875
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853876
    .line 139853877
    .line 139853878
    move-result-object v3

    .line 139853879
    aput-object v3, v1, v2

    .line 139853880
    .line 139853881
    const/4 v2, 0x7

    .line 139853882
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853883
    .line 139853884
    .line 139853885
    move-result-object v3

    .line 139853886
    aput-object v3, v1, v2

    .line 139853887
    .line 139853888
    const-string v2, "7"

    .line 139853889
    .line 139853890
    move-object/from16 v15, p0

    .line 139853891
    .line 139853892
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853893
    .line 139853894
    .line 139853895
    move-result v0

    .line 139853896
    if-eqz v0, :cond_1

    .line 139853897
    .line 139853898
    return-void

    .line 139853899
    :cond_0
    move-object/from16 v15, p0

    .line 139853900
    .line 139853901
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ldb7/h$a;->d()Z

    .line 139853902
    .line 139853903
    .line 139853904
    move-result v0

    .line 139853905
    if-eqz v0, :cond_2

    .line 139853906
    .line 139853907
    return-void

    .line 139853908
    :cond_2
    new-instance v0, Ldb7/h$a$a;

    .line 139853909
    .line 139853910
    move-object v3, v0

    .line 139853911
    move/from16 v4, p1

    .line 139853912
    .line 139853913
    move/from16 v5, p2

    .line 139853914
    .line 139853915
    move/from16 v6, p3

    .line 139853916
    .line 139853917
    move-object/from16 v7, p4

    .line 139853918
    .line 139853919
    move-wide/from16 v8, p5

    .line 139853920
    .line 139853921
    move-wide/from16 v10, p7

    .line 139853922
    .line 139853923
    move-wide/from16 v12, p9

    .line 139853924
    .line 139853925
    move/from16 v14, p11

    .line 139853926
    .line 139853927
    invoke-direct/range {v3 .. v14}, Ldb7/h$a$a;-><init>(IIILjava/lang/String;JJJZ)V

    .line 139853928
    .line 139853929
    .line 139853930
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 139853931
    .line 139853932
    .line 139853933
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z
    .locals 6

    .line 51118080
    const-class v4, Ldb7/h$a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const-string v0, "event"

    .line 51118104
    .line 51118105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118106
    .line 51118107
    .line 51118108
    const-string v0, "value"

    .line 51118109
    .line 51118110
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    const v0, 0x6735a839

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    check-cast v0, Lhb7/a;

    .line 51118121
    .line 51118122
    invoke-interface {v0, p1, p2, p3}, Lfb7/g;->R2(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result p1

    .line 51118126
    return p1
.end method

.method public final d()Z
    .locals 2

    .line 0
    const-class v0, Ldb7/h$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, 0x6735a839

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lhb7/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lfb7/g;->e0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method
